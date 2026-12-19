import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_54_69_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [575,16,51,0,1,1,18,3,9,0,1,0,9,5,17,3,2,0,0,0,2,1,5,3,0,3,0,0,1,4,0,0,1,0,1,0,0,0,1,0,9,3,0,2,1,1,2,3,3,3,0,0,0,3,0,2,4,7,2,0,1,4,1,0,5,4,0,3,3,2,1,3,0,3,0,1,0,0,0,0,0,1,2,2,0,0,1,2,0,0,0,3,1,2,1,0,1,1,0,2,1,3,7,1,3,2,0,0,5,3,2,1,1,0,1,0,0,1,10,1,0,7,4,1,0,4,3,0,0,0,0,1,2,2,0,0,2,2,1,3,3,1,0,1,5,2,2,0,0,0,0,2,1,2,0,0,0,0,1,0,3,1,0,0,1,0,1,1,0,1,3,1,0,0,1,4,0,1,1,0,7,0,0,1,0,2,8,1,0,3,2,6,0,1,0,0,0,2,6,7,0,0,2,0,0,2,0,0,1,0,1,0,3,5,0,1,0,5,5,4,1,0,2,2,0,0,0,5,0,1,3,0,1,0,1,2,6,0,4,6,6,0,9,2,4,7,9,5,1,1,1,0,0,1,0,3,11,6,0,6,6,3,3,3,2,1,3,2,0,6,0,0,0,3,0,1,3,0,1,1,4,6,4,1,1,3,1,1,4,12,1,13,0,1,0,6,0,6,4,0,2,0,0,2,0,0,2,7,0,2,1,0,1,3,3,0,0,1,0,2,11,0,3,4,3,2,0,2,0,0,0,1,3,3,0,1,0,2,0,1,0,0,2,1,4,3,2,0,1,2,2,2,3,0,0,0,0,0,0,0,3,1,4,1,3,0,1,1,2,0,0,0,1,1,0,0,2,0,2,1,0,0,3,1,0,0,1,9,0,0,3,1,10,2,12,5,5,0,4,1,20,1,9,0,0,0,5,8,0,5,7,1,3,20,0,1,5,3,3,1,0,1,3,5,0,2,20,11,5,8,2,1,1,2,4,0,3,8,5,2,1,7,5,1,0,2,1,0,1,1,2,13,0,1,7,4,1,1,4,1,0,1,0,0,0,2,0,1,0,2,0,1,3,1,1,0,1,4,2,0,0,2,1,0,2,0,0,1,0,4,0,1,0,0,2,0,2,0,5,1,0,0,0,0,0,0,0,0,3,0,0,0,3,4,0,3,5,0,0,4,0,1,2,0,0,0,0,0,1,1,1,0,0,3,0,2,0,1,0,0,0,0,1,0,0,0,0,0,0,1,1,0,3,1,1,8,0,2,2,0,0,0,2,0,0,1,2,1,0,0,0,3,0,2,1,0,0,3,2,0,0,2,12,1,3,3,0,0,0,0,2,5,2,0,1,3,1,1,2,1,3,0,3,3,0,2,2,0,0,0,1,2,2,2,1,2,0,0,14,14,1,8,9,3,9,2,2,0,10,7,0,3,3,3,5,1,5,1,2,4,0,2,12,5,8,4,0,9,4,7,3,0,1,12,0,2,0,2,2,2,0,2,0,4,2,7,10,0,0,1,0,2,0,0,1,2,4,8,1,17,3,0,1,9,1,1,0,6,1,0,5,0,1,2,0,0,3,4,5,1,1,4,1,1,2,4,1,0,0,1,1,0,0,3,1,2,0,2,3,3,1,2,0,1,3,1,2,1,0,4,5,1,1,1,3,0,2,2,3,4,2,5,3,0,1,0,3,0,3,5,6,2,2,0,1,1,0,3,2,5,1,2,0,0,0,13,0,1,4,1,1,5,4,0,1,10,1,3,0,0,2,0,6,0,2,2,4,0,6,0,0,1,2,0,4,1,2,0,1,0,0,0,2,1,4,0,0,0,0,3,0,0,2,2,0,0,1,1,1,2,0,1,0,0,0,0,1,0,0,0,1,3,1,3,0,0,4,0,0,1,0,0,0,0,1,2,2,1,0,0,0,1,1,1,3,0,0,2,0,4,2,0,0,0,0,1,0,0,0,0,0,5,0,1,5,2,2,1,3,0,2,1,0,1,0,0,2,1,0,0,0,2,1,1,0,0,0,5,1,1,0,1,3,1,10,1,0,3,0,4,0,1,3,2,0,0,0,0,2,2,2,1,0,1,1,0,0,0,2,0,1,0,0,3,4,0,1,4,0,4,0,2,0,7,0,4,3,2,1,1,1,0,5,0,2,3,0,2,0,2,7,0,1,2,3,3,4,1,1,0,4,0,0,0,0,3,0,2,1,1,0,0,0,5,1,0,0,2,1,0,4,0,0,0,0,5,1,2,0,0,1,0,0,1,0,2,0,3,1,7,1,3,0,0,1,0,0,0,1,0,1,4,0,0,1,0,1,0,0,1,2,1,2,7,0,0,0,4,1,1,3,0,0,0,1,3,0,0,0,2,0,0,1,4,0,0,0,0,1,5,0,0,8,4,0,2,1,2,3,0,0,1,1,1,7,0,5,3,1,0,2,0,14,3,0,0,0,11,0,3,4,0,3,4,5,0,0,0,10,1,4,0,0,1,0,0,1,2,1,1,10,1,0,1,0,0,0,0,0,0,7,0,0,6,2,0,2,1,7,0,1,1,0,1,1,0,0,3,1,11,2,1,1,3,0,1,1,0,0,0,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,1,0,0,8,0,0,6,1,4,1,1,4,0,0,12,0,2,3,0,2,0,4,3,2,3,0,0,4,1,2,5,7,0,1,2,4,1,1,0,1,4,0,0,3,3,0,1,1,11,5,1,1,3,0,4,1,2,1,0,0,3,1,0,3,0,4,0,0,0,1,1,5,2,0,3,1,1,0,0,1,1,0,1,2,0,3,2,1,0,1,1,2,1,5,2,1,1,4,0,0,0,2,1,0,0,2,2,1,0,3,1,0,1,0,0,2,0,1,1,0,0,0,0,0,1,7,0,0,1,2,1,1,5,5,0,0,5,2,6,4,1,0,0,2,0,0,1,1,2,1,0,0,0,0,1,0,4,6,2,3,0,3,0,3,2,1,0,2,3,9,0,0,9,0,0,0,1,2,1,4,0,5,4,1,0,1,3,5,0,8,1,5,1,0,0,0,3,1,2,0,0,6,1,4,19,3,3,22,13,5,6,21,4,1,6,3,7,2,0,12,2,7,1,0,7,6,0,7,8,12,4,5,0,6,3,0,4,1,5,1,18,29,4,4,0,1,5,6,2,2,8,3,11,4,4,1,5,4,2,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,3,3,7,3,3,7,7,11,3,7,7,7,7,7,3,3,3,3,3,3,3,3,7,7,3,3,7,7,7,3,3,7,3,3,3,3,7,3,3,3,3,11,3,7,7,11,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,7,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,4,1,0,0,0,1,0,0,5,1,1,1,0,1,4,1,4,5,1,0,2,0,1,1,2,0,0,1,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,1,0,0,0,0,1,0,0,0,0,1,1,1,0,0,2,1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,1,0,1,0,1,4,0,0,0,0,2,0,1,2,2,0,0,1,2,1,0,0,2,0,3,9,3,3,1,10,54,1,7,2,0,0,1,0,0,0,0,1,1,1,0,2,4,0,0,1,0,2,0,1,0,0,0,0,0,0,0,1,1,0,1,0,0,0,1,0,2,0,0,0,2,2,0,1,1,0,3,0,2,0,1,0,3,2,3,0,1,1,0,1,0,4,3,1,1,0,3,3,2,4,1,0,2,2,0,1,1,0,1,0,2,1,0,0,0,2,0,0,0,1,1,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,2,0,0,1,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,1,0,0,0,0,1,1,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,2,0,0,2,0,0,0,1,1,1,0,2,0,3,1,1,0,0,0,2,0,0,0,1,1,2,3,0,2,1,0,0,0,0,0,6,0,0,3,0,0,3,0,0,10,2,2,0,3,4,3,2,1,0,0,0,1,0,0,0,0,0,1,0,1,4,2,1,1,1,0,2,0,1,0,0,0,1,0,0,0,0,0,2,2,0,1,0,1,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,1,2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,3,0,7,2,4,8,21]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [43,2,2,1,4,20,23,2,7,62,12,1,48,10,3,1,16,83,67]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,41,1,7,1,3,10,1,7,6,5,3,60,7,13,7,8,0,1,1,0,0,2,9,0,5,0,9,5,7,1,96,2,25,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [42,4,3,9,1,0,1,8,20,6,1,31,5,4,1,1,3,2,2,0,0,4,8,0,0,0,2,2,0,1,1,0,0,1,0,0,5,0,0,3,1,1,10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [46,0,7,0,14,9,3,7,24,18,8,15,0,1,1,12,95]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,2,4,30,0,105,7,14,11,9,12,8,1,5,38,24,7,5,2,3,8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [41,1,5,0,11,4,10,7,12,20,3,1,0,3,0,0,0,0,6,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [45,0,1,0,5,3,3,0,0,1,0,1,0,1,0,0,0,0,1,0,0,2,0,2,2,0,7,5,0,0,1,3,3,0,0,7,0,5,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [60,4,0,2,0,0,2,3,0,1,7,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [66,2,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [12,0,17,3,54,1,4,15,21,48,36]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [12,0,9,7,3,35,10,19,1,4,8,1,4,11,9]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [55,2,0,0,0,2,0,2,3,0,1,6,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [20,3,1,2,0,61,0,15,1,14,21,8,0,2,9,9,34,1]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [55]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [147,2,0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [12,0,5,2,0,3,1,1,1,0,0,34,47,6,12,0,1,1,2,1,8,1,0,1,1,0,10,1,0,6,15,8,3,9]
noncomputable def av016 := keep p016 av006
def p017 : List ℕ := [34,2,0,9,3,0,0,1,0,1,2,0,0,0,1,0,0,6,2,0,4,8,0,0,1,2,4,0,6]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [98,24,27,1,2,0,2,11,29,4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [34,6,3,6,2,0,2,16,1,0,1,4,2,2]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [53]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [17,1,2,98,3,0,0,0,1,2,0,1,1,1,11,13,1,8,1,0,1,1,0,0,13,0,18,15,1]
noncomputable def av021 := keep p021 av016
def p022 : List ℕ := [31,2,0,9,3,1,1,0,1,2,0,0,0,3,6,2,14,0,0,4,4,0,6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [31]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [45,54,5,11]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [8,11,0,34,3,0,3,0,6,17,1,17,8,2,0,1,2,11,3,1,0,1,2,4,7,12,0,0,5,24]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [12,0,5,0,1,0,3,1,1,1,0,0,119,2,0,1,0,0,4,8,1,0,0,0,1,0,10,2,6,9,5,8,0,1,0,3,5,9,34,1,2]
noncomputable def av026 := keep p026 av005
def p027 : List ℕ := [31,6,35,12,27,4,0,0,0,10]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [29,18,4,5,2,1,3,0,3,7,17,0,3,5,3,0,5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [34,2,6,3,3,0,0,1,1,2,0,2,2,5,8,5,1,4,4,7,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [45,10,17,7,13]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [45,10,42,0,2,45,5,19,12]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [18,2,26,16,23,29,0,0,0,1,2,0,1,2,12,14,8,1,2,0,13,5,12]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [122,37,12,0,22]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [32,9,6,0,0,6,0,4,30,8,3]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [18,2,114,0,0,0,1,2,0,1,2,12,14,8,1,2,0,13,5,0,11]
noncomputable def av035 := keep p035 av027
def p036 : List ℕ := [49,1,8,1,3,0,11,17,0,3,9,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [8,115,5,12,5,5,12,12,0,21]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [27,1,3,12,1,2,3,0,18,14,7,8,7,0]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [100]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [168]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [8,12,29,8,72,2,0,4,12,3,1,0,1,2,12,12,0,4]
noncomputable def av041 := keep p041 av035
def p042 : List ℕ := [198]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [25,18,53,9,6,8]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [6,1,9,2,0,0,50,47,22,0,0,0,0,1,1,0,0,0,0,1,0,2,5,1,1,3,3,0,0,0,1,1,1,4,1,1,2,0,3,9,3,0,0,5,6]
noncomputable def av044 := keep p044 av026
def p045 : List ℕ := [25,54,26,0,4,0,0,6,3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [9,132,13,36]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [23,1,4,15,12,48,13,0]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [94,3,14]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [94]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [9,121,6,12,13,11,3]
noncomputable def av050 := keep p050 av044
def p051 : List ℕ := [24,82,4,0,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [44,3,0,0,0,8,10,20,12,26,0,4,0,0,0,7,10,1,0,2]
noncomputable def av052 := keep p052 av004
def p053 : List ℕ := [46,1,1,0,1,0,7,1,1,1,0,0,1,0,1,0,0,0,1,0,0,0,2,0,6,2,0,13,0,0,2,3,5,0,0,2,4,2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [47,5,5,1,0,0,2,0,0,0,0,0,2,0,0,2,0,3,0,0,1,1,7,1,2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,0,2,4,30,31,5,8,43,1,5,84]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [41,1,0,4,2,0,0,2,0,1,0,0,0,1,0,1,2,42,77,28]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [31,21,30,24]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [13,9,7,41,12,4,9,2,22,49]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [40,0,12,2]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [56]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [12,8,3,1,4,1,6,2,14,0,14,1,15,40,8]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [26,55]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [42,0,0,3,0,0,1,1,3,0,1,0,1,1,0,3,1,0,5,1]
noncomputable def av063 := keep p063 av054
def p064 : List ℕ := [44,0,0,0,1,0,0,0,6]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [40,11,0,1,23,33,5]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [1,33,48,2,23]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [1,2,12,9,7,3,0,0,0,4,5,0,8,2,9,9,2,0,0,4,2,5,1,3,0,6,4,4,4,2,12,5,1,3,1]
noncomputable def av067 := keep p067 av053
def p068 : List ℕ := [49,0,2,2,0,2,0,2,0,4,2,0,3,0,2]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [14,12,1,33,3,6,14,12,4,21,69]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [61]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [22,6,0,32,7,12,43,3,9]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [34,0,4,0,2,1,2,0,0,0,1,7,1,0,2]
noncomputable def av072 := keep p072 av068
def p073 : List ℕ := [32,43,37,22]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [0,13,5,2,3,1,2,0,52,2,13,0,1,15,2,18,8,3,9]
noncomputable def av074 := keep p074 av067
def p075 : List ℕ := [73,5,2,2,9,0,7,29,2,1,2,16,35,3]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [48,0,2,14,2,2]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [20,58,3,9,9,2,25,14,19]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [26,0,10,3,2,2,0,1,0,3,8,0,1,1,3]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [44]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [124,2,36]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [0,0,2,11,0,9,7,3,0,0,18,82,5,0,1,4,4,4,1,2,2,12,5,1,3,1,48]
noncomputable def av081 := keep p081 av052
def p082 : List ℕ := [36,4,9,1,1,5,2,1,0,2,0,3,0,6,17,0,0,2,9,9,139]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [37,0,0,1,5,4,0,0,1,1,0,0,0,1,2,0,4,0,4,2,6,3,0,4,0,9,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [49,2,0,0,0,2,0,2,3,0,1,9,1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [21,3,1,38,3,4,15,39,8,0,58]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [86,51]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [32,0,0,6,11,19]
noncomputable def av087 := keep p087 av084
def p088 : List ℕ := [18,2,3,1,2,0,0,5,23,25,15,1,1,13,21,8,0,2,9,49]
noncomputable def av088 := keep p088 av083
def p089 : List ℕ := [80,1,0,2,7,1,7,19,10,3,2,0,50]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [46,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [61,41,62]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [26,14,4,0,2,0,18,6]
noncomputable def av092 := keep p092 av088
def p093 : List ℕ := [18,0,1,3,1,2,0,83,1,13,0,0,1,13,15,5,8,0,1,0,3,5,49]
noncomputable def av093 := keep p093 av082
def p094 : List ℕ := [6,0,14,0,86,0,2,8,37,1,2,0,20,13,15]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [27,2,5,4,0,0,1,1,0,0,0,4,0,4,8,6,4,5,9,0,76]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [26,24,1,16]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [17,67,0,3,0,1,11,3,14,25]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [60,8]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [145]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [17,3,8,14,45,14,2,1,1,4,4,5,3,5,4,1,12,10,5]
noncomputable def av100 := keep p100 av094
def p101 : List ℕ := [157,14,5]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [20,0,3,12,0,0,4,38,8,3]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [25,0,0,3,2,5,4,0,0,1,1,1,0,10,2,7,4,4,4,0,0,8,3]
noncomputable def av103 := keep p103 av093
def p104 : List ℕ := [27,18,0,6,1,7,16]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [19,8,17,5,15,18,0,0,1,3,1,2,13,23,1,2,0,14,5,13]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [7,10,0,1,0,2,0,0,2,0,0,93,6,1,1,1,0,0,1,5,1,0,0,1,0,9,2,1,0,12,5,5,1,0,0,1,0,1,0,0,5,9,19,19,1]
noncomputable def av106 := keep p106 av081
def p107 : List ℕ := [25,3,0,9,3,8,0,0,3,0,3,0,6,17,1,2,3,5,4,2,3]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [26,0,2,4,2,2,0,0,1,0,3,0,10,0,13,1,2,0,4,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [85,1,5,11,70]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [22,12,18]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [8,11,8,0,7,6,0,41,12,0,2,0,0,0,1,2,11,3,1,0,3,1,26,0,0]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [24,11,1,4,0,30,5]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [24,18,37,26,12,7]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [8,11,0,100,0,2,0,0,0,1,2,11,3,1,0,1,1,1,12,13,0,0,5]
noncomputable def av114 := keep p114 av106
def p115 : List ℕ := [107,12,7,5,11,3]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [22,14,3,10,16,22,9,85]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [22,134,30]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [19,0,1,3,0,9,3,10,22,7,8,3,5,2]
noncomputable def av118 := keep p118 av114
def p119 : List ℕ := [35,5,5,0,0,11,17,11,8]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [100,19,28]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [1,2,5,5,0,5,2,0,0,2,0,0,1,1,0,0,0,0,2,1,0,23,86,4,18,0,1,0,0,0,1,0,0,0,1,2,3,0,1,0,1,0,1,0,0,9,0,2,1,0,0,0,3,1,14,5,2,3,2,7,50]
noncomputable def av121 := keep p121 av003
def p122 : List ℕ := [34,3,20,11,43,2,1,8,7,1,0,0,1]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [7,1,8,3,0,109,11,0,2,0,0,0,1,0,2,4,2,3,0,2,1,0,1,0,1,1,4,2,0,1,1,0,5,0,8,4,0,9,4,2,5,2,3,7]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [0,22,5,25,13,17,21,2,1,0,1]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [23,3,13,14,0,40,12,5]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [43,11,0,0,11,25,5,0,58]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [102,48]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [9,119,11,13,3,8,0,3,5,22,2]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [22,17,69,9,2]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [10,7,10,82,4,12,8,0,0,0,9,11,1,3,8,0,3,4]
noncomputable def av130 := keep p130 av123
def p131 : List ℕ := [21,104]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [24,3,0,1,0,1,6,5,4,7,13,17,22,0,0,2,1,4,8,0,0,1,0,0,0]
noncomputable def av132 := keep p132 av122
def p133 : List ℕ := [27,1,1,9,3,9,0,3,0,3,0,6,2,17,2,4,2,0,0,5,2,62]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [30,0,7,2,0,0,1,0,1,2,0,1,8,0,4,8,2,2,1,1]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [28,5,8,2,0,2,0,2,9,3,3,3]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [156]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [47]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [9,24,8,24,10,0,2,1,0,1,3,11,3,1,0,4,1,4,2,2,1,15,4,15]
noncomputable def av138 := keep p138 av134
def p139 : List ℕ := [0,8,8,80,3,1,0,1,3,11,3,1,0,2,1,1,4,2,0,1,1,0,14,4,15]
noncomputable def av139 := keep p139 av133
def p140 : List ℕ := [114,19,1,8,3]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [21,0,15,0,1,7,0,16,14,1]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [9,2,10,5,11,13,46,13,3,0,1,0,0,0,0,1,0,2,4,5,0,3,1,0,1,0,1,1,4,2,0,1,0,0,0,15,4,0,6,7]
noncomputable def av142 := keep p142 av132
def p143 : List ℕ := [24,22,2,2,0,33,2,2,1,3,0,4]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [41,30]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [72]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [19,1,0,90,23,4,10,9]
noncomputable def av146 := keep p146 av142
def p147 : List ℕ := [88,8]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [97]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [0,8,2,5,3,0,126,5,1,0,1,0,0,0,0,1,0,2,10,0,0,2,0,0,0,1,0,1,1,4,2,0,1,0,0,0,3,11,0,3,0,0,5,7]
noncomputable def av149 := keep p149 av121
def p150 : List ℕ := [6,5,2,1,122,10,0,5,2,12,5,0,0,6,7,1,0,6,5,2,3,4,2,0]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [21,0,1,24,11,67,9,2]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [22,77,13,12]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [18,4,1,0,1,3,4,5,4,4,11,24,18,4,18,0,0,1,6,1,0,0]
noncomputable def av153 := keep p153 av149
def p154 : List ℕ := [24,22,13,42,4,0,6,85]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [17,104,6,15,5,0,7]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [20,74,1]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [20,69]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [20]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [18,0,1,53,20,1,4,4]
noncomputable def av159 := keep p159 av154
def p160 : List ℕ := [19,1,66,10,1,6,34]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [88]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [17,96,22,14,7]
noncomputable def av162 := keep p162 av159
def p163 : List ℕ := [18,121]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [12,0,1,1,0,0,79,17,10,0,0,1,3,15,7,6,6,0,1,25]
noncomputable def av164 := keep p164 av153
def p165 : List ℕ := [18,22,55,4,0,4,8]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [15,121]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [0,0,2,5,5,0,5,0,1,0,0,2,0,0,0,0,1,0,0,0,0,37,136,3,3,1,1,0,0,0,0,0,0,0,0,1,2,0,0,1,0,1,0,0,0,0,1,0,0,9,0,2,1,0,0,0,3,1,8,1,3,5,1,0,0,1,0,1,0,0,6,9,0,5,13,19,1]
noncomputable def av167 := keep p167 av002
def p168 : List ℕ := [26,18,28,6,25,20,5,6,0,22,0,1,2,2,0,0,5,1,3,1,1,7]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [6,1,11,137,20,2,0,1,2,4,6,3,0,0,0,1,2,12,1,0,0,10,0,0,4,2,6,5,2,3,6,0]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [18,4,0,11,1,0,9,12,13,30,5,4,8,2,4,8,2,2,4,0,0,4,2]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [23,6,27,51,18,8,1]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [29,33,6,12,28,2,2,1,4]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [25,0,20,77,4]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [30,15,10,52,0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [185]
noncomputable def av175 := keep p175 av171
def p176 : List ℕ := [9,156,10,14]
noncomputable def av176 := keep p176 av170
def p177 : List ℕ := [9,167,11,10,1,1,5,4,3,2,13]
noncomputable def av177 := keep p177 av169
def p178 : List ℕ := [154]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [21,2,2,3,1,0,4,1,0,5,3,2,4,4,13,30,5,4,16,8,2,8,1,11,1]
noncomputable def av179 := keep p179 av168
def p180 : List ℕ := [24,1,3,76,4,2,12,0,2,4,0,1,1,0]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [28,23,7,6,41,2,2,1,70,14]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [26,4,22,54,0,11]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [8,120,2,2,11,5,5,12,13,0,4,22]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [42,9,3,0,11,18,0,3,11]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [24,2,10,4,3,0,34,19]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [20,95,2,17,1,1]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [10,9,21,9,74,0,13,3,1,1,6,3]
noncomputable def av187 := keep p187 av183
def p188 : List ℕ := [89]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [21,0,0,1,17,9,16,6,7,8,6,4,2,3,9]
noncomputable def av189 := keep p189 av182
def p190 : List ℕ := [24,2,7,1,2,3,0,5,0,3,0,9,12,0,0]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [31,4,0,52,0]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [142,13,0]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [8,26,15,0,27,0,32,0,4,11,3,1,0,1,2,12,13,0]
noncomputable def av193 := keep p193 av189
def p194 : List ℕ := [8,11,0,110,2,0,1,2,11,3,1,0,1,2,12,13,0,4]
noncomputable def av194 := keep p194 av181
def p195 : List ℕ := [10,119,13,11,3,36,5]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [19,0,2,53,28,4,7,6]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [39,50,11]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [10,125,11]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [8,2,8,0,115,2,1,0,0,1,2,10,0,3,1,0,1,2,4,3,3,1,8,3,0,0,4]
noncomputable def av199 := keep p199 av180
def p200 : List ℕ := [24,31,6,44,2,1]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [17,137]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [18,0,2,78,0,5,7]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [19,18]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [136,44]
noncomputable def av204 := keep p204 av199
def p205 : List ℕ := [8,2,8,0,132,1,0,0,1,2,10,0,3,1,0,1,2,4,3,3,5,4,3,0,0,4,16]
noncomputable def av205 := keep p205 av179
def p206 : List ℕ := [20,5,76,24,5,1,1,43]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [20,172]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [8,2,2,0,1,1,0,3,1,18,96,22,0,1,1,3,0,0,6,4,1,1,8,0,0,0,0,0,0,0,1,0,9,0,0,2,0,0,0,1,2,4,1,1,3,3,6,3,0,3,0,0,1,14]
noncomputable def av208 := keep p208 av167
def p209 : List ℕ := [183,2,1,4,5,4,0,4,4,3,6,11,6,0]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [44,19,66,24,7,13,42,1]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [122,37]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [196,4]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [12,31,119,13,0,0,2,4,11,1,4,15,7]
noncomputable def av213 := keep p213 av209
def p214 : List ℕ := [210]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [62]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [15,7,1,0,13,3,2,4,11,6,25,20,12,4,8,10,7,0,6,1,0,2]
noncomputable def av216 := keep p216 av208
def p217 : List ℕ := [14,2,2,6,1,0,32,30,5,4,6,2,15,0,0,2,4,1]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [16,4,21,83,47]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [14,0,36,43,28]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [14]
noncomputable def av220 := keep p220 av217
def p221 : List ℕ := [16,145,3,4,5,7,1,0,4,0]
noncomputable def av221 := keep p221 av216
def p222 : List ℕ := [140]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [15,150]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [1,3,5,1,2,0,0,2,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,5,6,18,85,7,35,21,0,9,5,1,9,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,1,0,2,1,0,0,0,1,0,0,0,0,2,0,0,0,1,0,1,1,1,3,1,0,0,0,0,1,0,0,0,0,0,3,3,0,8,0,2,1,0,0,3,0,0,1,7,19]
noncomputable def av224 := keep p224 av001
def p225 : List ℕ := [20,1,3,5,9,1,7,1,4,5,3,71,3,0,3,1,5,3,0,0,2,0,1,1,0,0,1,0,0,1,1,3,0,0,0,0,1,3,0,4,1,1,10]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [181,1,4,5,4,0,0,5,1,6,0,2,17,7,0]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [18,6,10,0,12,16,6,33,5,4,32,6,11,41,8]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [16,3,11,34,49,0,16,1,0,1,1,7,2]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [186]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [12,37,16,84,6,5,0,3,4,0,2,4,14,22]
noncomputable def av230 := keep p230 av226
def p231 : List ℕ := [17,0,0,0,4,2,0,6,0,0,4,5,0,16,6,33,5,4,1,6,1,21,6,5,0,1,0,0,0,0,0]
noncomputable def av231 := keep p231 av225
def p232 : List ℕ := [16,0,3,5,31,1,23,22,2,12,2,3,1,34,16,3]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [16,4,21,59,0,5,0,4,1,1,0,1]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [2,14,2,23,50,4]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [137,0,5]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [15,2,11,2,20,40,4,8]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [17,109,4,5,5,5]
noncomputable def av237 := keep p237 av233
def p238 : List ℕ := [100,15]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [139,4,5,11,1,20]
noncomputable def av239 := keep p239 av232
def p240 : List ℕ := [16,4,96]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [14,1,10,31,64,1,0,16,0,4,1,4,12,4,0,24]
noncomputable def av241 := keep p241 av231
def p242 : List ℕ := [15,1,104,1,10]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [0,1,1,9,3,39,149,6,2,0,2,2,0,2,1,2,0,1,7,3,0,1,12,9,9,0,4]
noncomputable def av243 := keep p243 av224
def p244 : List ℕ := [5,2,0,1,201,3,0,4,0,0,0,6,0,2,0,0,1,14,2,0,0,1,0,0,0]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [11,7,23,5,5,84,16,2,1,0,2,5,4,9,8,5,14,21]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [33,8,88,10,11,1,0,7,0,11,6,3,21,7]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [6,35,122,12,10,29,0]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [1,2,1,12,2,22,94,19,16,9,8,4,5,5,3,1,0,4,0,2,2,4,1,0,1,0]
noncomputable def av248 := keep p248 av244
def p249 : List ℕ := [13,0,1,6,2,1,10,4,2,1,2,6,84,16,2,2,2,5,4,0,8,8,2,0,0,0]
noncomputable def av249 := keep p249 av243
def p250 : List ℕ := [13,0,5,1,19,8,41,33,0,4,5,8,2,2,0,1,5,6,4,1,5,27,3]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [16,8,0,27,6,32,5,4,10,15,1,8,9]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [4,4,160,0,9,1,0,2,3,15,3,0,6]
noncomputable def av252 := keep p252 av250
def p253 : List ℕ := [4,2,0,0,3,3,0,114,17,0,2,14,4,9,5,0,4,2,3,2,0,4,2,13,2,0,0]
noncomputable def av253 := keep p253 av249
def p254 : List ℕ := [135]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [0,0,1,1,5,1,2,0,0,2,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,4,12,200,3,2,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,4,0,0,2,1,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,0,1,3,1,0,0,0,0,1,1,0,0,0,0,3,3,2,1,4,0,0,0,0,1,0,0,0,0,1,0,0,1,7,9,9,2,0]
noncomputable def av255 := keep p255 av000
def p256 : List ℕ := [19,11,15,15,6,2,7,62,89,28,9,3,20]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [17,210,18,4]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [18,0,33,5,5,3,41,26,23,15]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [6,6,207,9,2,4,0,2,0,1,2,6,2,2,5,2,2,0,1,2]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [12,7,7,10,1,96,1,20,3,0,2,9,0,5,0,11,2,1,2]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [65,59,11,21,0,1,2,3,3,12,44]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [221]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [1,162,4,3,22,8,25,0]
noncomputable def av263 := keep p263 av260
def p264 : List ℕ := [1,0,5,0,1,203,0,7,0,0,0,0,0,0,2,2,2,5,5,3,0,1,1]
noncomputable def av264 := keep p264 av259
def p265 : List ℕ := [14,1,1,8,1,1,9,1,4,6,4,79,1,20,3,0,2,9,0,6,11,2,6,1]
noncomputable def av265 := keep p265 av258
def p266 : List ℕ := [17,1,5,9,25,53,12,0,3,15,1,3,0,1,2,2,0,3,0,10,1,0,2]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [107,7,31,7,1,34]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [2,9,3,90,7,39,5,2,2,3,8,15,0,26,8]
noncomputable def av268 := keep p268 av266
def p269 : List ℕ := [1,0,6,2,0,180,8,3,0,1,8,0,1,3,8,5,4,0,5,1,0]
noncomputable def av269 := keep p269 av265
def p270 : List ℕ := [160,3,13,3,22]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [7,3,152,17,2,2,8,1,1,7]
noncomputable def av271 := keep p271 av269
def p272 : List ℕ := [2,6,0,1,0,0,4,0,193,12,0,5,0,1,2,0,0,1,1,1,4,0,5,0,1,11,1,2,0,0,3,0,2]
noncomputable def av272 := keep p272 av257
def p273 : List ℕ := [1,2,2,212,1,1,0,0,0,1,0,2,0,2,0,3,1,6,2,0,0,0]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [226,3]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [13,6,1,19,5,51,87,10,9]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [9,19,134,5,4,5,0,9,6]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [207,0,4,1,3,2,2]
noncomputable def av277 := keep p277 av275
def p278 : List ℕ := [10,0,1,2,4,1,1,9,1,4,2,4,0,4,0,3,41,26,9,1,11,13,22,10,0,3,4,1,0]
noncomputable def av278 := keep p278 av272
def p279 : List ℕ := [10,94,20,16,1,1,3,1,8,5,0,14]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [27,117,1,6,0,7,4]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [1,5,146,0,7,4,17,5,0]
noncomputable def av281 := keep p281 av279
def p282 : List ℕ := [1,2,2,182,4,0,0,0,5,0,3,3,1,0,2,8]
noncomputable def av282 := keep p282 av278
def p283 : List ℕ := [192]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [7,140,16,15]
noncomputable def av284 := keep p284 av282
def p285 : List ℕ := [1,0,2,1,0,0,0,0,0,0,7,207,0,5,0,1,0,0,0,0,0,0,0,1,0,1,4,0,0,0,0,1,1,0,0,0,3,1,1,1,1,1,2,0,0,3,0,1,0]
noncomputable def av285 := keep p285 av256
def p286 : List ℕ := [226]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [226,0,11]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [6,0,11,1,1,16,7,5,46,109,1]
noncomputable def av288 := keep p288 av286
def p289 : List ℕ := [0,8,193,4,1,9,3]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [1,0,2,1,0,0,0,1,0,5,2,8,2,28,166,6,0,0,1,3,0,0,0,0,0,0,0,0,0,0,1,0,1,4,0,0,0,0,0,1,2,0,1,0,0,2,2,0,3,1,1,0,0,1,3,0,1,0]
noncomputable def av290 := keep p290 av255
def p291 : List ℕ := [5,2,6,40,148,3,13,2,18]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [0,3,212,0,1,0,1,0,0,0,0,3,1,5,0]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [7,45,157,11]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [4,12,189,0]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [210]
noncomputable def av295 := keep p295 av292
def p296 : List ℕ := [6,0,1,0,6,2,17,7,8,85,48,14,5,0,0]
noncomputable def av296 := keep p296 av291
def p297 : List ℕ := [24,67,37,81]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [6,19,17,64,22,19,6,5,4,5,0,4,4,4,0]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [0,3,143,49,0,6,2,2,1]
noncomputable def av299 := keep p299 av297
def p300 : List ℕ := [8,15,6,9,46,62,32,5,1]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [0,1,7,13,105,20,49,0,5,0,3,1,2,6]
noncomputable def av301 := keep p301 av296
def p302 : List ℕ := [32,74,65,0,4,4,5]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [0,0,0,1,217,1,7,3,2,1,4]
noncomputable def av303 := keep p303 av290
def p304 : List ℕ := [52,162,19]
noncomputable def av304 := keep p304 av303
end State
namespace L000
def region : Geom := ⟨640,128,1728,1744,2208,2210,16,17⟩
noncomputable def hor := Physical.table [(58,128),(0,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,17179607040),(0,1099510579200),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,2199021158400),(0,3298534621184),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,63488),(0,2233785552614850569)]
noncomputable def ver := Physical.table [(44,175636480),(0,1071644672),(0,140733193682944),(0,35183298347008),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,63488),(0,2146435072),(0,17112760320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169067277 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,128,1728,1744,2210,2212,16,17⟩
noncomputable def hor := Physical.table [(58,128),(0,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,1080864048008003593)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193682944),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,137371844608),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170525488 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,256,1728,1744,2208,2210,34,35⟩
noncomputable def hor := Physical.table [(58,896),(0,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,1080864048008003593)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193682944),(0,35183837315072),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,63488),(0,2146435072),(0,137371844608),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170915969 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,256,1728,1744,2208,2210,35,36⟩
noncomputable def hor := Physical.table [(58,896),(0,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,1649265344512),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,2233785552614850569)]
noncomputable def ver := Physical.table [(44,242745344),(0,1071644672),(0,140733193682944),(0,35183837315072),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,103012106240),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170915969 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,256,1728,1744,2210,2212,34,35⟩
noncomputable def hor := Physical.table [(58,128),(0,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,402636800),(0,17179607040),(0,1099510579200),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,2748776972288),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,63488),(0,1080864048008003593)]
noncomputable def ver := Physical.table [(44,7864320),(0,1071644672),(0,140733193682944),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,17112760320),(0,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171725378 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,256,1728,1744,2210,2212,35,36⟩
noncomputable def hor := Physical.table [(58,896),(0,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,2233786102370664457)]
noncomputable def ver := Physical.table [(44,242745344),(0,1071644672),(0,140733193682944),(0,35183837315072),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,137371844608),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172288294 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,3456,3472,4416,4420,9,10⟩
noncomputable def hor := Physical.table [(58,6016),(0,4064),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,17179607040),(0,1099510579200),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,63488),(0,1116893669660688393)]
noncomputable def ver := Physical.table [(44,242745344),(0,1071644672),(0,140733193682944),(0,35183837315072),(0,18014265658834944),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979437056),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,34292629504),(0,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172470815 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,3472,3488,4416,4420,18,19⟩
noncomputable def hor := Physical.table [(58,1920),(0,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,17179607040),(0,1099510579200),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,63488),(0,1080872844101025801)]
noncomputable def ver := Physical.table [(44,242745344),(0,1071644672),(0,140733193682944),(0,35183837315072),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,34292629504),(0,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172676030 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,3472,3488,4416,4420,19,20⟩
noncomputable def hor := Physical.table [(58,7936),(0,4064),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,1116893669660688393)]
noncomputable def ver := Physical.table [(44,242745344),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014265658834944),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979437056),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,137371844608),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173133075 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,256,1728,1744,2210,2212,36,37⟩
noncomputable def hor := Physical.table [(58,768),(0,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9151323651226861577)]
noncomputable def ver := Physical.table [(44,242745344),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,137371844608),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172626405 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,256,1728,1744,2210,2212,37,38⟩
noncomputable def hor := Physical.table [(58,1920),(0,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,6845472739273342985)]
noncomputable def ver := Physical.table [(44,242745344),(0,1071644672),(0,140733193682944),(0,35183837315072),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,137371844608),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173016011 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,1728,1744,2210,2212,19,20⟩
noncomputable def hor := Physical.table [(58,7936),(0,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,1080864391605387273)]
noncomputable def ver := Physical.table [(44,242745344),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014265658834944),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,137371844608),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173047885 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,256,1728,1744,2212,2214,32,33⟩
noncomputable def hor := Physical.table [(58,128),(0,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,17179607040),(0,1099510579200),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,3298533834752),(0,1649265344512),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,1080864048008003593)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,562947806011392),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,17112760320),(0,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171019202 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,256,1728,1744,2212,2214,33,34⟩
noncomputable def hor := Physical.table [(58,128),(0,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9151314855133839369)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193682944),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,137371844608),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171465209 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,3456,3472,4424,4428,17,18⟩
noncomputable def hor := Physical.table [(58,128),(0,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,17179607040),(0,1099510579200),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,1080864391605387273)]
noncomputable def ver := Physical.table [(44,242745344),(0,1071644672),(0,140733193682944),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,34292629504),(0,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171312886 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,3472,3488,4424,4428,17,18⟩
noncomputable def hor := Physical.table [(58,896),(0,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9151315748487036937)]
noncomputable def ver := Physical.table [(44,242745344),(0,1071644672),(0,140733193682944),(0,35183837315072),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,137371844608),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172273024 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,3456,3472,4428,4432,16,17⟩
noncomputable def hor := Physical.table [(58,128),(0,992),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,536854528),(0,17179607040),(0,1099510579200),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,1080873118978932745)]
noncomputable def ver := Physical.table [(44,242745344),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,34292629504),(0,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171038222 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,256,3472,3488,4428,4432,32,33⟩
noncomputable def hor := Physical.table [(58,128),(0,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,1099510579200),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187343995750187017)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,137371844608),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171094091 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,3472,3488,4428,4432,33,34⟩
noncomputable def hor := Physical.table [(58,128),(0,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,1099510579200),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9151314923853316105)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,137371844608),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171526900 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,3456,3472,4428,4432,17,18⟩
noncomputable def hor := Physical.table [(58,128),(0,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,17179607040),(0,1099510579200),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,1116903633984815113)]
noncomputable def ver := Physical.table [(44,242745344),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,34292629504),(0,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169718009 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,3472,3488,4428,4432,17,18⟩
noncomputable def hor := Physical.table [(58,128),(0,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187354166232743945)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193682944),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,137371844608),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171281007 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,3456,3472,4424,4428,9,10⟩
noncomputable def hor := Physical.table [(58,128),(0,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,17179607040),(0,1099510579200),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,63488),(0,1116903633984815113)]
noncomputable def ver := Physical.table [(44,242745344),(0,1071644672),(0,140733193682944),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,34292629504),(0,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170495224 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,3472,3488,4424,4428,18,19⟩
noncomputable def hor := Physical.table [(58,896),(0,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9151315473609129993)]
noncomputable def ver := Physical.table [(44,242745344),(0,1071644672),(0,140733193682944),(0,35183837315072),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,137371844608),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172297160 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,3472,3488,4424,4428,19,20⟩
noncomputable def hor := Physical.table [(58,768),(0,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,1116903633984815113)]
noncomputable def ver := Physical.table [(44,242745344),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,137371844608),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171567219 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,1728,1744,2214,2216,18,19⟩
noncomputable def hor := Physical.table [(58,128),(0,992),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187354166232743945)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193682944),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16),(0,61440),(0,2146435072),(0,137371844608),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170103331 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,1728,1744,2214,2216,19,20⟩
noncomputable def hor := Physical.table [(58,768),(0,992),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187354166232743945)]
noncomputable def ver := Physical.table [(44,242745344),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16),(0,61440),(0,2146435072),(0,137371844608),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169039553 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,3488,3504,4416,4420,16,17⟩
noncomputable def hor := Physical.table [(58,896),(0,992),(0,2305842871775002643),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,1099510579200),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9151314580255932425)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193682944),(0,35183837315072),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,63488),(0,2146435072),(0,137371844608),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169753285 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,3488,3504,4416,4420,17,18⟩
noncomputable def hor := Physical.table [(58,896),(0,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9151314580255932425)]
noncomputable def ver := Physical.table [(44,242745344),(0,1071644672),(0,140733193682944),(0,35183837315072),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,137371844608),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170835500 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,256,3488,3504,4420,4424,32,33⟩
noncomputable def hor := Physical.table [(58,128),(0,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,1099510579200),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9151314580255932425)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193682944),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,137371844608),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169806379 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,256,3488,3504,4420,4424,33,34⟩
noncomputable def hor := Physical.table [(58,128),(0,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9151314580255932425)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193682944),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,137371844608),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170206500 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,3488,3504,4420,4424,34,35⟩
noncomputable def hor := Physical.table [(58,128),(0,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9151314580255932425)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193682944),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,137371844608),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171407996 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,3488,3504,4420,4424,35,36⟩
noncomputable def hor := Physical.table [(58,896),(0,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9151314580255932425)]
noncomputable def ver := Physical.table [(44,242745344),(0,1071644672),(0,140733193682944),(0,35183837315072),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,137371844608),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172154397 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,1752,1760,2208,2212,16,17⟩
noncomputable def hor := Physical.table [(59,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592167170048),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9151314580255932425)]
noncomputable def ver := Physical.table [(44,4194304),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,549688705024),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168868842 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,3504,3520,4416,4420,17,18⟩
noncomputable def hor := Physical.table [(58,768),(0,4064),(0,2305842871775002643),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592167170048),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9151314580255932425)]
noncomputable def ver := Physical.table [(44,6291456),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979437056),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,63488),(0,2146435072),(0,549688705024),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169239881 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,3504,3520,4420,4424,17,18⟩
noncomputable def hor := Physical.table [(58,768),(0,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592167170048),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9151314580255932425)]
noncomputable def ver := Physical.table [(44,6291456),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,549688705024),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170783916 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,3488,3504,4416,4420,36,37⟩
noncomputable def hor := Physical.table [(58,896),(0,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9151314580255932425)]
noncomputable def ver := Physical.table [(44,242745344),(0,1071644672),(0,140733193682944),(0,35183837315072),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,137371844608),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171901450 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,256,3488,3504,4416,4420,37,40⟩
noncomputable def hor := Physical.table [(58,7936),(0,4064),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,3386716677948440585)]
noncomputable def ver := Physical.table [(44,40894464),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014265658834944),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979437056),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,137371844608),(0,201863462912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173536035 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,3504,3520,4416,4420,18,19⟩
noncomputable def hor := Physical.table [(58,7936),(0,4064),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592167170048),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9151314580255932425)]
noncomputable def ver := Physical.table [(44,6291456),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014265658834944),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979437056),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,549688705024),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171675573 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,3504,3520,4416,4420,19,20⟩
noncomputable def hor := Physical.table [(58,7936),(0,4064),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592167170048),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9151323926104768521)]
noncomputable def ver := Physical.table [(44,6291456),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014265658834944),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979437056),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,549688705024),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172892956 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,3488,3504,4420,4424,18,19⟩
noncomputable def hor := Physical.table [(58,6912),(0,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,3386707881855418377)]
noncomputable def ver := Physical.table [(44,242745344),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014265658834944),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,137371844608),(0,201863462912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173191328 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,3488,3504,4420,4424,19,20⟩
noncomputable def hor := Physical.table [(58,7936),(0,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,2233786927004385289)]
noncomputable def ver := Physical.table [(44,74448896),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014265658834944),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,137371844608),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173494321 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,3504,3520,4420,4424,18,19⟩
noncomputable def hor := Physical.table [(58,2816),(0,992),(0,288230238713020435),(0,8),(0,3072),(0,30404608),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,1099511103488),(0,17179738112),(0,134184960),(0,129024),(0,9151323376348954633)]
noncomputable def ver := Physical.table [(45,1071644672),(0,140733193388032),(0,35183837315072),(0,18014265658834944),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,549688705024),(0,270582939648),(0,549755813888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172988544 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,3504,3520,4420,4424,19,20⟩
noncomputable def hor := Physical.table [(58,7936),(0,992),(0,288230238713020435),(0,8),(0,3072),(0,33550336),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,1099511103488),(0,17179738112),(0,134184960),(0,129024),(0,9187352448245825545)]
noncomputable def ver := Physical.table [(44,4194304),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014265658834944),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480),(0,824633720832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173340119 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,256,3488,3504,4424,4428,32,33⟩
noncomputable def hor := Physical.table [(58,128),(0,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,1099510579200),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9151314580255932425)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,137371844608),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170715621 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,3488,3504,4424,4428,33,34⟩
noncomputable def hor := Physical.table [(58,128),(0,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187352723123732489)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193682944),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,137371844608),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171550207 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,3504,3520,4424,4428,16,17⟩
noncomputable def hor := Physical.table [(59,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592167170048),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9151314580255932425)]
noncomputable def ver := Physical.table [(44,4194304),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,549688705024),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170299791 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,256,3488,3504,4424,4428,34,35⟩
noncomputable def hor := Physical.table [(59,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,6597050892288),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,4398045462528),(0,137438691328),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9151314648975409161)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193682944),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,549688705024),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172276446 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,256,3488,3504,4424,4428,35,36⟩
noncomputable def hor := Physical.table [(59,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,8796074147840),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,6597068718080),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187345026542338057)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193420800),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,549688705024),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172387916 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,3504,3520,4424,4428,17,18⟩
noncomputable def hor := Physical.table [(58,768),(0,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592167170048),(0,17592181850112),(0,8796092497920),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187352723123732489)]
noncomputable def ver := Physical.table [(44,6291456),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,549688705024),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172007488 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,128,6976,7008,8856,8860,16,17⟩
noncomputable def hor := Physical.table [(58,128),(0,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,6597068718080),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9151323651226861577)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,549688705024),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171674518 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,256,6976,7008,8860,8864,32,33⟩
noncomputable def hor := Physical.table [(59,992),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,10995097403392),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,6597068718080),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187343927030710281)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,562947806011392),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16),(0,61440),(0,2146435072),(0,549688705024),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171709560 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,256,6976,7008,8860,8864,33,34⟩
noncomputable def hor := Physical.table [(59,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,1099510579200),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,6597068718080),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9151324750738489353)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,137371844608),(0,167503724544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171898387 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,6976,6992,8856,8864,17,18⟩
noncomputable def hor := Physical.table [(59,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187343720872280073)]
noncomputable def ver := Physical.table [(44,6291456),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,274810798080),(0,201863462912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172104665 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,6992,7008,8856,8864,17,18⟩
noncomputable def hor := Physical.table [(59,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592167170048),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9151314923853316105)]
noncomputable def ver := Physical.table [(44,6291456),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,549688705024),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171717429 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,3504,3520,4428,4432,16,17⟩
noncomputable def hor := Physical.table [(59,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592167170048),(0,17592181850112),(0,17592185520128),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9151314855133839369)]
noncomputable def ver := Physical.table [(44,4194304),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,549688705024),(0,820338753536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171013945 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,3504,3520,4428,4432,17,18⟩
noncomputable def hor := Physical.table [(58,768),(0,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,1099511103488),(0,17179738112),(0,134184960),(0,129024),(0,9151315748487036937)]
noncomputable def ver := Physical.table [(45,1071644672),(0,140733193388032),(0,35183837315072),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172035472 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,3488,3504,4424,4428,18,19⟩
noncomputable def hor := Physical.table [(58,768),(0,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,6597068718080),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9151323719946338313)]
noncomputable def ver := Physical.table [(44,175636480),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,137371844608),(0,201863462912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172663488 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,3504,3520,4424,4428,18,19⟩
noncomputable def hor := Physical.table [(58,6912),(0,992),(0,288230238713020435),(0,8),(0,3072),(0,33550336),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,1099511103488),(0,17179738112),(0,134184960),(0,129024),(0,9151315404889653257)]
noncomputable def ver := Physical.table [(45,1071644672),(0,140733193388032),(0,35183837315072),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480),(0,824633720832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172991960 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,256,1744,1760,2212,2214,38,39⟩
noncomputable def hor := Physical.table [(58,5888),(0,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,13194120658944),(0,17592181850112),(0,13194139009024),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,6597068718080),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9151324750738489353)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,549688705024),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173284768 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,256,1744,1760,2212,2214,39,40⟩
noncomputable def hor := Physical.table [(58,7936),(0,992),(0,288230238713020435),(0,8),(0,3072),(0,33550336),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,1099511103488),(0,17179738112),(0,134184960),(0,129024),(0,9187354166232743945)]
noncomputable def ver := Physical.table [(44,4194304),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014265658834944),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480),(0,824633720832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172993980 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,3488,3504,4428,4432,18,19⟩
noncomputable def hor := Physical.table [(59,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,8796074147840),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187354166232743945)]
noncomputable def ver := Physical.table [(44,6291456),(0,1071644672),(0,140733193388032),(0,35182226702336),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,137371844608),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170765626 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,3488,3504,4428,4432,19,20⟩
noncomputable def hor := Physical.table [(58,768),(0,992),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592167170048),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187354166232743945)]
noncomputable def ver := Physical.table [(44,6291456),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16),(0,61440),(0,2146435072),(0,549688705024),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169656478 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,3504,3520,4428,4432,18,19⟩
noncomputable def hor := Physical.table [(58,768),(0,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,1099511103488),(0,17179738112),(0,134184960),(0,129024),(0,9151316023364943881)]
noncomputable def ver := Physical.table [(45,1071644672),(0,140733193388032),(0,35183837315072),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172247411 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,3504,3520,4428,4432,19,20⟩
noncomputable def hor := Physical.table [(58,768),(0,992),(0,288230238713020435),(0,8),(0,3072),(0,33550336),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,1099511103488),(0,17179738112),(0,134184960),(0,129024),(0,9187354166232743945)]
noncomputable def ver := Physical.table [(45,1071644672),(0,140733193388032),(0,35183837315072),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480),(0,824633720832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171623900 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,1728,1744,2208,2210,20,21⟩
noncomputable def hor := Physical.table [(58,7936),(0,4064),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,1080864391605387273)]
noncomputable def ver := Physical.table [(44,242745344),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014265658834944),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979437056),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,34292629504),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173212062 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,1728,1744,2208,2210,21,22⟩
noncomputable def hor := Physical.table [(58,16128),(0,4064),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,63488),(0,1116903633984815113)]
noncomputable def ver := Physical.table [(44,242745344),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014265658834944),(0,281474931621888),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979437056),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,34292629504),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172129305 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,3456,3472,4420,4424,10,11⟩
noncomputable def hor := Physical.table [(58,8064),(0,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,1099510579200),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,63488),(0,1116903633984815113)]
noncomputable def ver := Physical.table [(44,242745344),(0,1071644672),(0,140733193682944),(0,35183837315072),(0,18014265658834944),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,34292629504),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170561048 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,3472,3488,4420,4424,10,11⟩
noncomputable def hor := Physical.table [(58,7936),(0,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,1116903633984815113)]
noncomputable def ver := Physical.table [(44,242745344),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014265658834944),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,137371844608),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171953978 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,1728,1736,2208,2212,11,12⟩
noncomputable def hor := Physical.table [(58,16256),(0,4064),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,1099510579200),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,63488),(0,1116903633984815113)]
noncomputable def ver := Physical.table [(44,242745344),(0,1071644672),(0,140733193682944),(0,35183837315072),(0,18014265658834944),(0,281474931621888),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979437056),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16),(0,61440),(0,2146435072),(0,34292629504),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170247493 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,1736,1744,2208,2212,11,12⟩
noncomputable def hor := Physical.table [(58,16128),(0,4064),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,63488),(0,1116903633984815113)]
noncomputable def ver := Physical.table [(44,242745344),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014265658834944),(0,281474931621888),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979437056),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,34292629504),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170860776 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,3488,3504,4416,4420,20,21⟩
noncomputable def hor := Physical.table [(58,7936),(0,4064),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,3386707400819081225)]
noncomputable def ver := Physical.table [(44,242745344),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014265658834944),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979437056),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,34292629504),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173714394 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,3504,3520,4416,4420,20,21⟩
noncomputable def hor := Physical.table [(58,16128),(0,4064),(0,288230238713020435),(0,8),(0,3072),(0,33550336),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187352998001639433)]
noncomputable def ver := Physical.table [(44,4194304),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014265658834944),(0,281474931621888),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979437056),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480),(0,824633720832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173967247 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,1744,1760,2208,2210,21,22⟩
noncomputable def hor := Physical.table [(58,16128),(0,4064),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,13194120658944),(0,17592181850112),(0,13194139009024),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,1099509530624),(0,6597068718080),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,63488),(0,7998403246131642377)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014265658834944),(0,281474931621888),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,562932775583744),(0,4397979437056),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,68652367872),(0,270582939648),(0,274877906944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174113868 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,64,3488,3504,4420,4424,10,11⟩
noncomputable def hor := Physical.table [(58,7936),(0,4064),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592167170048),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187354166232743945)]
noncomputable def ver := Physical.table [(44,6291456),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014265658834944),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979437056),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,549688705024),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172783181 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,3504,3520,4420,4424,10,11⟩
noncomputable def hor := Physical.table [(58,7936),(0,4064),(0,288230238713020435),(0,8),(0,3072),(0,33550336),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,1099511103488),(0,17179738112),(0,134184960),(0,129024),(0,9187343720872280073)]
noncomputable def ver := Physical.table [(44,4194304),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014265658834944),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979437056),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480),(0,824633720832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173880925 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,1744,1760,2208,2210,22,23⟩
noncomputable def hor := Physical.table [(58,16128),(0,4064),(0,288230238713020435),(0,8),(0,3072),(0,33550336),(0,4294950912),(0,34359476224),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187354166232743945)]
noncomputable def ver := Physical.table [(44,6291456),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014265658834944),(0,281474931621888),(0,2251797112684544),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,562932775583744),(0,4397979437056),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480),(0,824633720832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173708805 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,1744,1760,2208,2210,23,24⟩
noncomputable def hor := Physical.table [(58,16128),(0,4064),(0,288230238713020435),(0,8),(0,3072),(0,33550336),(0,4294950912),(0,34359476224),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187354166232743945)]
noncomputable def ver := Physical.table [(44,6291456),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014265658834944),(0,281474931621888),(0,2251797112684544),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,562932775583744),(0,4397979437056),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480),(0,824633720832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173345723 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,1744,1760,2210,2212,22,23⟩
noncomputable def hor := Physical.table [(58,16128),(0,4064),(0,288230238713020435),(0,8),(0,3072),(0,33550336),(0,4294950912),(0,34359476224),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187354166232743945)]
noncomputable def ver := Physical.table [(44,4194304),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014265658834944),(0,281474931621888),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979437056),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480),(0,824633720832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172271834 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,1744,1760,2210,2212,23,24⟩
noncomputable def hor := Physical.table [(58,16128),(0,4064),(0,288230238713020435),(0,8),(0,3072),(0,33550336),(0,4294950912),(0,34359476224),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187354166232743945)]
noncomputable def ver := Physical.table [(44,6291456),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014265658834944),(0,281474931621888),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979437056),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480),(0,824633720832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171584906 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,32,1728,1736,2212,2216,5,6⟩
noncomputable def hor := Physical.table [(58,896),(0,992),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,1099510579200),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,63488),(0,1116903633984815113)]
noncomputable def ver := Physical.table [(44,242745344),(0,1071644672),(0,140733193682944),(0,35183837315072),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16),(0,61440),(0,2146435072),(0,34292629504),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168015983 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,1736,1744,2212,2216,10,11⟩
noncomputable def hor := Physical.table [(58,7936),(0,992),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,1116903633984815113)]
noncomputable def ver := Physical.table [(44,242745344),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014265658834944),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16),(0,61440),(0,2146435072),(0,137371844608),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169969096 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,1736,1744,2212,2216,11,12⟩
noncomputable def hor := Physical.table [(58,7936),(0,992),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592167170048),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,63488),(0,1116903633984815113)]
noncomputable def ver := Physical.table [(44,242745344),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014265658834944),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115655416087402774547),(0,16),(0,61440),(0,2146435072),(0,34292629504),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169229605 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,3488,3504,4424,4428,20,21⟩
noncomputable def hor := Physical.table [(58,7936),(0,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592167170048),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187354166232743945)]
noncomputable def ver := Physical.table [(44,6291456),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014265658834944),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,549688705024),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170956370 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,3488,3504,4424,4428,21,22⟩
noncomputable def hor := Physical.table [(58,7936),(0,992),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592167170048),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187354166232743945)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014265658834944),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16),(0,61440),(0,2146435072),(0,549688705024),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170269442 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,64,3488,3504,4428,4432,10,11⟩
noncomputable def hor := Physical.table [(58,768),(0,992),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592167170048),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187354166232743945)]
noncomputable def ver := Physical.table [(44,6291456),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16),(0,61440),(0,2146435072),(0,549688705024),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168960803 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,128,3504,3520,4424,4428,20,21⟩
noncomputable def hor := Physical.table [(58,7936),(0,992),(0,288230238713020435),(0,8),(0,3072),(0,33550336),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,1099511103488),(0,17179738112),(0,134184960),(0,129024),(0,9187354166232743945)]
noncomputable def ver := Physical.table [(44,4194304),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014265658834944),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480),(0,824633720832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172532977 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,128,3504,3520,4424,4428,21,22⟩
noncomputable def hor := Physical.table [(58,7936),(0,4064),(0,288230238713020435),(0,8),(0,3072),(0,33550336),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,1099511103488),(0,17179738112),(0,134184960),(0,129024),(0,9187354166232743945)]
noncomputable def ver := Physical.table [(44,4194304),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014265658834944),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979437056),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480),(0,824633720832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172132856 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,3504,3520,4428,4432,20,21⟩
noncomputable def hor := Physical.table [(58,7936),(0,992),(0,144115050637164563),(0,8),(0,3072),(0,33550336),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,1099511103488),(0,17179738112),(0,134184960),(0,129024),(0,9187354166232743945)]
noncomputable def ver := Physical.table [(44,4194304),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014265658834944),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480),(0,824633720832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170839468 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,3504,3520,4428,4432,21,22⟩
noncomputable def hor := Physical.table [(58,7936),(0,992),(0,144115050637164563),(0,8),(0,3072),(0,33550336),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,35184369991680),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,1099511103488),(0,17179738112),(0,134184960),(0,129024),(0,9187354166232743945)]
noncomputable def ver := Physical.table [(44,4194304),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014265658834944),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480),(0,824633720832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170046555 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,1744,1760,2212,2214,22,23⟩
noncomputable def hor := Physical.table [(58,16128),(0,4064),(0,144115050637164563),(0,8),(0,3072),(0,33550336),(0,4294950912),(0,34359476224),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187354166232743945)]
noncomputable def ver := Physical.table [(44,4194304),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014265658834944),(0,281474931621888),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979437056),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480),(0,824633720832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170750199 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,128,1744,1760,2212,2214,23,24⟩
noncomputable def hor := Physical.table [(58,16128),(0,4064),(0,144115050637164563),(0,8),(0,3072),(0,33550336),(0,4294950912),(0,34359476224),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,35184369991680),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187354166232743945)]
noncomputable def ver := Physical.table [(44,6291456),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014265658834944),(0,281474931621888),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979437056),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115655416087402774547),(0,16),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480),(0,824633720832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170182132 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,1744,1760,2214,2216,11,12⟩
noncomputable def hor := Physical.table [(58,7936),(0,992),(0,144115050637164563),(0,8),(0,3072),(0,33550336),(0,4294950912),(0,34359476224),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,35184369991680),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187354166232743945)]
noncomputable def ver := Physical.table [(44,4194304),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014265658834944),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115655416087402774547),(0,16),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480),(0,824633720832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168898541 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,64,3456,3472,4432,4436,8,9⟩
noncomputable def hor := Physical.table [(59,992),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,17179607040),(0,1099510579200),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,1116903633984815113)]
noncomputable def ver := Physical.table [(44,242745344),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,562947806011392),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16),(0,61440),(0,2146435072),(0,34292629504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168267256 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,3472,3488,4432,4436,16,17⟩
noncomputable def hor := Physical.table [(59,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,1099510579200),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187354166232743945)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,562947806011392),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,137371844608),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170063857 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,3472,3488,4432,4436,17,18⟩
noncomputable def hor := Physical.table [(59,992),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187354166232743945)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,562947806011392),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16),(0,61440),(0,2146435072),(0,137371844608),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169408045 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,1728,1744,2218,2220,8,9⟩
noncomputable def hor := Physical.table [(59,992),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,1099510579200),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187354166232743945)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,562947806011392),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16),(0,61440),(0,2146435072),(0,137371844608),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167126487 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,864,872,1108,1110,9,10⟩
noncomputable def hor := Physical.table [(58,128),(0,992),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187354166232743945)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193682944),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16),(0,61440),(0,2146435072),(0,137371844608),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167151509 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,64,864,872,1110,1112,8,9⟩
noncomputable def hor := Physical.table [(59,992),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187354166232743945)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,1125895792812032),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,137371844608),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164041621 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,64,864,872,1110,1112,9,10⟩
noncomputable def hor := Physical.table [(59,992),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,1116908032031326217)]
noncomputable def ver := Physical.table [(44,242745344),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,562947806011392),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,137371844608),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164394682 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,256,6976,7008,8864,8868,32,33⟩
noncomputable def hor := Physical.table [(59,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,1099510579200),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,6597068718080),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187353066721116169)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,562947806011392),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,549688705024),(0,98784247808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170820886 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,256,6976,7008,8864,8868,33,34⟩
noncomputable def hor := Physical.table [(59,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,6597068718080),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187354166232743945)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,562947806011392),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16),(0,61440),(0,2146435072),(0,137371844608),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170820886 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,128,6976,7008,8868,8872,16,17⟩
noncomputable def hor := Physical.table [(59,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,1099510579200),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,6597068718080),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187354166232743945)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,562947806011392),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16),(0,61440),(0,2146435072),(0,137371844608),(0,236223201280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169645321 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,256,3488,3504,4432,4436,34,35⟩
noncomputable def hor := Physical.table [(59,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,6597068718080),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187354166232743945)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,562947806011392),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16),(0,61440),(0,2146435072),(0,137371844608),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169593166 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,256,3488,3504,4432,4436,35,36⟩
noncomputable def hor := Physical.table [(59,992),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592167170048),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187354166232743945)]
noncomputable def ver := Physical.table [(44,4194304),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16),(0,61440),(0,2146435072),(0,549688705024),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168906238 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,256,3504,3520,4432,4436,32,33⟩
noncomputable def hor := Physical.table [(59,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,1099511103488),(0,68719345664),(0,134184960),(0,129024),(0,9187352791843209225)]
noncomputable def ver := Physical.table [(45,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,549688705024),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170606288 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,256,3504,3520,4432,4436,33,34⟩
noncomputable def hor := Physical.table [(59,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,1099511103488),(0,68719345664),(0,134184960),(0,129024),(0,9187344751664431113)]
noncomputable def ver := Physical.table [(45,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170871385 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,3504,3520,4432,4436,17,18⟩
noncomputable def hor := Physical.table [(59,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,1099511103488),(0,68719345664),(0,134184960),(0,129024),(0,9187354166232743945)]
noncomputable def ver := Physical.table [(45,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170852099 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,64,3488,3504,4436,4440,8,9⟩
noncomputable def hor := Physical.table [(59,992),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592167170048),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187354166232743945)]
noncomputable def ver := Physical.table [(44,4194304),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,562947806011392),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16),(0,61440),(0,2146435072),(0,549688705024),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167959845 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,256,3504,3520,4436,4440,32,33⟩
noncomputable def hor := Physical.table [(59,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,1099511103488),(0,68719345664),(0,134184960),(0,129024),(0,9187354166232743945)]
noncomputable def ver := Physical.table [(45,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,562947806011392),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169311813 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,256,3504,3520,4436,4440,33,36⟩
noncomputable def hor := Physical.table [(59,992),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,1099511103488),(0,68719345664),(0,134184960),(0,129024),(0,9187354166232743945)]
noncomputable def ver := Physical.table [(45,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,562947806011392),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168840080 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,64,3488,3504,4432,4436,9,10⟩
noncomputable def hor := Physical.table [(59,992),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592167170048),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187354166232743945)]
noncomputable def ver := Physical.table [(44,6291456),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16),(0,61440),(0,2146435072),(0,549688705024),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168130997 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,3504,3520,4432,4436,18,19⟩
noncomputable def hor := Physical.table [(59,992),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,1099511103488),(0,68719345664),(0,134184960),(0,129024),(0,9187354166232743945)]
noncomputable def ver := Physical.table [(45,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170121458 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,3504,3520,4432,4436,19,20⟩
noncomputable def hor := Physical.table [(58,768),(0,992),(0,144115050637164563),(0,8),(0,3072),(0,33550336),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,1099511103488),(0,17179738112),(0,134184960),(0,129024),(0,9187354166232743945)]
noncomputable def ver := Physical.table [(45,1071644672),(0,140733193388032),(0,35183837315072),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480),(0,824633720832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169661718 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,64,1744,1760,2218,2220,9,10⟩
noncomputable def hor := Physical.table [(59,992),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,35184369991680),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,1099511103488),(0,68719345664),(0,134184960),(0,129024),(0,9187354166232743945)]
noncomputable def ver := Physical.table [(45,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167219948 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,128,872,880,1110,1112,16,17⟩
noncomputable def hor := Physical.table [(59,992),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,1099511103488),(0,68719345664),(0,134184960),(0,129024),(0,9187354166232743945)]
noncomputable def ver := Physical.table [(45,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,562947806011392),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165987109 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,128,872,880,1110,1112,17,18⟩
noncomputable def hor := Physical.table [(59,992),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,4397994082304),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187354166232743945)]
noncomputable def ver := Physical.table [(44,5242880),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,1125895792812032),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583339801667174419),(0,16),(0,61440),(0,2146435072),(0,137371844608),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165987109 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,64,872,880,1110,1112,9,10⟩
noncomputable def hor := Physical.table [(59,992),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592167170048),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,6597068718080),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187354166232743945)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,1125895792812032),(0,562947806011392),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,412249751552),(0,270582939648),(0,274877906944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165476932 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,128,432,436,554,556,20,21⟩
noncomputable def hor := Physical.table [(58,512),(0,992),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,1116903633984815113)]
noncomputable def ver := Physical.table [(44,242745344),(0,1071644672),(0,140733193388032),(0,35183298347008),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,1125895792812032),(0,562947806011392),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,137371844608),(0,201863462912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164967756 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨160,128,432,436,554,556,21,22⟩
noncomputable def hor := Physical.table [(58,4864),(0,992),(0,72057456599236627),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592167170048),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,63488),(0,1116903633984815113)]
noncomputable def ver := Physical.table [(44,242745344),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014265658834944),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,137371844608),(0,133143986176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165071381 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨160,128,432,436,554,556,22,23⟩
noncomputable def hor := Physical.table [(58,7936),(0,992),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592167170048),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,63488),(0,1116908032031326217)]
noncomputable def ver := Physical.table [(44,242745344),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014265658834944),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,137371844608),(0,133143986176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165402753 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨160,128,432,436,554,556,23,24⟩
noncomputable def hor := Physical.table [(58,7936),(0,992),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592167170048),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,63488),(0,1116908032031326217)]
noncomputable def ver := Physical.table [(44,242745344),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014265658834944),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,34292629504),(0,133143986176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164559549 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,64,1744,1752,2216,2220,10,11⟩
noncomputable def hor := Physical.table [(58,768),(0,992),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592167170048),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,6597068718080),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,8034432661625896969)]
noncomputable def ver := Physical.table [(44,39845888),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115583339664228220947),(0,16),(0,61440),(0,2146435072),(0,274810798080),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167274498 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,64,1752,1760,2216,2220,10,11⟩
noncomputable def hor := Physical.table [(58,768),(0,992),(0,144115050637164563),(0,8),(0,3072),(0,33550336),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,35184369991680),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,1099511103488),(0,17179738112),(0,134184960),(0,129024),(0,9187354166232743945)]
noncomputable def ver := Physical.table [(44,4194304),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480),(0,824633720832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168182170 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,64,872,880,1108,1110,11,12⟩
noncomputable def hor := Physical.table [(58,7936),(0,992),(0,144115050637164563),(0,8),(0,3072),(0,3141632),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,6597068718080),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,63488),(0,9187354166232743945)]
noncomputable def ver := Physical.table [(44,6291456),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014265658834944),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,562947806011392),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115583338014960779283),(0,16),(0,61440),(0,2146435072),(0,480969228288),(0,1095216660480),(0,824633720832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167068443 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,64,872,880,1110,1112,10,11⟩
noncomputable def hor := Physical.table [(58,512),(0,992),(0,144115050637164563),(0,8),(0,3072),(0,4190208),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,8796090925056),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187358564279255049)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193388032),(0,35183298347008),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,562947806011392),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480),(0,274877906944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166057356 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,64,872,880,1110,1112,11,12⟩
noncomputable def hor := Physical.table [(58,7936),(0,992),(0,144115050637164563),(0,8),(0,3072),(0,4190208),(0,1073725440),(0,34359476224),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,13194137436160),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,6597068718080),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,63488),(0,9187358564279255049)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,562947806011392),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480),(0,274877906944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166214101 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,32,864,872,1104,1106,6,7⟩
noncomputable def hor := Physical.table [(58,16128),(0,4064),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592167170048),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,63488),(0,1116903633984815113)]
noncomputable def ver := Physical.table [(44,242745344),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014265658834944),(0,281474931621888),(0,2251797112684544),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979437056),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115655416087402774547),(0,16),(0,61440),(0,2146435072),(0,34292629504),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168306737 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,32,864,872,1106,1108,6,7⟩
noncomputable def hor := Physical.table [(58,16128),(0,992),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,536854528),(0,17179607040),(0,1099510579200),(0,10995097403392),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,1099511365632),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,34359214080),(0,8589803520),(0,134184960),(0,63488),(0,1116908032031326217)]
noncomputable def ver := Physical.table [(43,1572864),(0,242745344),(0,1071644672),(0,140733193682944),(0,35183837315072),(0,18014265658834944),(0,281474931621888),(0,2251783019823104),(0,562945839390720),(0,562947806011392),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,17112760320),(0,253403070464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165287179 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨160,32,432,436,552,554,7,8⟩
noncomputable def hor := Physical.table [(58,16128),(0,992),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,1099510579200),(0,10995097403392),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,549755551744),(0,1099510579200),(0,549754765312),(0,2199022206976),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,63488),(0,1116908032031326217)]
noncomputable def ver := Physical.table [(43,1835008),(0,242745344),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014265658834944),(0,281474931621888),(0,2251797112684544),(0,562945839390720),(0,562947806011392),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115583337465204965395),(0,16),(0,61440),(0,2146435072),(0,17112760320),(0,236223201280),(0,274877906944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164911722 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,64,1744,1752,2208,2212,12,13⟩
noncomputable def hor := Physical.table [(58,16128),(0,4064),(0,288230238713020435),(0,8),(0,3072),(0,33550336),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592167170048),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,1116903633984815113)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014265658834944),(0,281474931621888),(0,2251797112684544),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979437056),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,137371844608),(0,270582939648),(0,824633720832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170727678 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,64,1752,1760,2208,2212,12,13⟩
noncomputable def hor := Physical.table [(58,16128),(0,4064),(0,288230238713020435),(0,8),(0,3072),(0,33550336),(0,4294950912),(0,34359476224),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187354166232743945)]
noncomputable def ver := Physical.table [(44,6291456),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014265658834944),(0,281474931621888),(0,2251797112684544),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,562932775583744),(0,4397979437056),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480),(0,824633720832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172346349 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,64,1744,1752,2208,2212,13,14⟩
noncomputable def hor := Physical.table [(58,16128),(0,4064),(0,144115050637164563),(0,8),(0,3072),(0,33550336),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592167170048),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,63488),(0,1116903633984815113)]
noncomputable def ver := Physical.table [(44,242745344),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014265658834944),(0,281474931621888),(0,2251797112684544),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979437056),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115655416087402774547),(0,16),(0,61440),(0,2146435072),(0,137371844608),(0,270582939648),(0,824633720832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170175162 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,64,1752,1760,2208,2212,13,14⟩
noncomputable def hor := Physical.table [(58,16128),(0,4064),(0,144115050637164563),(0,8),(0,3072),(0,33550336),(0,4294950912),(0,68719214592),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,35184369991680),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,68719214592),(0,68718952448),(0,17179738112),(0,133136384),(0,129024),(0,1116903633984815113)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014265658834944),(0,281474931621888),(0,2251797112684544),(0,562946980241408),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979437056),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115655416087402774547),(0,16),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480),(0,1924145348608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171044806 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,64,872,880,1106,1108,12,13⟩
noncomputable def hor := Physical.table [(58,16128),(0,4064),(0,144115050637164563),(0,8),(0,3072),(0,33550336),(0,4294950912),(0,34359476224),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,35184369991680),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187354166232743945)]
noncomputable def ver := Physical.table [(44,6291456),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014265658834944),(0,281474931621888),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979437056),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115655416087402774547),(0,16),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480),(0,824633720832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169015283 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,64,872,880,1106,1108,13,14⟩
noncomputable def hor := Physical.table [(58,16128),(0,992),(0,144115050637164563),(0,8),(0,3072),(0,4190208),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,13194137436160),(0,4398046248960),(0,4398045462528),(0,1649265344512),(0,6597068718080),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,63488),(0,1116903633984815113)]
noncomputable def ver := Physical.table [(44,40894464),(0,1071644672),(0,140733193388032),(0,35182226702336),(0,18014265658834944),(0,281474931621888),(0,2251797112684544),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115655416087402774547),(0,16),(0,61440),(0,2146435072),(0,171731582976),(0,1095216660480),(0,274877906944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168404248 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,32,872,876,1104,1108,7,8⟩
noncomputable def hor := Physical.table [(58,16128),(0,992),(0,144115050637164563),(0,8),(0,3072),(0,33550336),(0,4294950912),(0,68719214592),(0,2199022206976),(0,17592167170048),(0,17592181850112),(0,8796092497920),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,133136384),(0,63488),(0,1116903633984815113)]
noncomputable def ver := Physical.table [(44,242745344),(0,1071644672),(0,140733193388032),(0,35182761476096),(0,18014265658834944),(0,281474931621888),(0,2251797112684544),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115583339664228220947),(0,16),(0,61440),(0,2146435072),(0,137371844608),(0,270582939648),(0,1924145348608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168062349 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,32,876,880,1104,1108,7,8⟩
noncomputable def hor := Physical.table [(58,16128),(0,4064),(0,144115050637164563),(0,8),(0,3072),(0,33550336),(0,4294950912),(0,68719214592),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,35184369991680),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,68719214592),(0,68718952448),(0,17179738112),(0,133136384),(0,129024),(0,1116903633984815113)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014265658834944),(0,281474931621888),(0,2251797112684544),(0,562946980241408),(0,281472829300736),(0,35183835222016),(0,1125882729005056),(0,4397979437056),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115655416087402774547),(0,16),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480),(0,1924145348608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169762583 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨160,64,432,436,554,556,12,13⟩
noncomputable def hor := Physical.table [(58,8064),(0,992),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,536854528),(0,17179607040),(0,1099510579200),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,34359214080),(0,8589803520),(0,134184960),(0,63488),(0,1116908032031326217)]
noncomputable def ver := Physical.table [(43,1572864),(0,242745344),(0,1071644672),(0,140733193682944),(0,35183837315072),(0,18014265658834944),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,562947806011392),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,17112760320),(0,219043332096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164556897 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨160,64,432,436,554,556,13,14⟩
noncomputable def hor := Physical.table [(58,16128),(0,992),(0,72057456599236627),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592167170048),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,63488),(0,1116908032031326217)]
noncomputable def ver := Physical.table [(44,242745344),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014265658834944),(0,281474931621888),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,34292629504),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164240441 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨160,32,432,436,554,556,7,8⟩
noncomputable def hor := Physical.table [(58,16128),(0,992),(0,72057456599236627),(0,8),(0,3072),(0,33550336),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592167170048),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,63488),(0,1116945415426670601)]
noncomputable def ver := Physical.table [(44,242745344),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014265658834944),(0,281474931621888),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,34292629504),(0,270582939648),(0,824633720832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163841441 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,32,872,880,1108,1110,6,7⟩
noncomputable def hor := Physical.table [(58,16128),(0,992),(0,144115050637164563),(0,8),(0,3072),(0,33550336),(0,4294950912),(0,68719214592),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,35184369991680),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,2269829536638173193)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014265658834944),(0,281474394750976),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480),(0,1924145348608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166970078 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,64,872,880,1110,1112,12,13⟩
noncomputable def hor := Physical.table [(58,16128),(0,992),(0,144115050637164563),(0,8),(0,3072),(0,2093056),(0,1073725440),(0,34359476224),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,17592183947264),(0,4398046248960),(0,4398045462528),(0,1099509530624),(0,6597068718080),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,63488),(0,8034437059672408073)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193388032),(0,35182226702336),(0,18014265658834944),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,562947806011392),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,446609489920),(0,1095216660480),(0,274877906944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166460415 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,64,872,880,1110,1112,13,14⟩
noncomputable def hor := Physical.table [(58,16128),(0,992),(0,72057456599236627),(0,8),(0,3072),(0,33550336),(0,4294950912),(0,68719214592),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,35184369991680),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187358564279255049)]
noncomputable def ver := Physical.table [(44,6291456),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014265658834944),(0,281474931621888),(0,2251783019823104),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882729005056),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480),(0,1924145348608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166460415 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨160,64,436,440,554,556,14,15⟩
noncomputable def hor := Physical.table [(58,16128),(0,992),(0,72057456599236627),(0,8),(0,3072),(0,33550336),(0,4294950912),(0,68719214592),(0,10995115229184),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,35184369991680),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,1116908032031326217)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014265658834944),(0,281474931621888),(0,2251791743975424),(0,562945839390720),(0,562947806011392),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480),(0,10720238370816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166473918 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨160,64,436,440,554,556,15,16⟩
noncomputable def hor := Physical.table [(58,16128),(0,4064),(0,72057456599236627),(0,8),(0,3072),(0,33550336),(0,4294950912),(0,68719214592),(0,10995115229184),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,17592183947264),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,63488),(0,1116908032031326217)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014265658834944),(0,281474931621888),(0,2251797112684544),(0,562945839390720),(0,281472829300736),(0,70368207310848),(0,1125882729005056),(0,4397979437056),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480),(0,17317308137472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166028016 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,128,864,872,1112,1114,16,17⟩
noncomputable def hor := Physical.table [(59,992),(0,72057456599236627),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187358564279255049)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,1125895792812032),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,137371844608),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162956222 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,128,864,872,1112,1114,17,18⟩
noncomputable def hor := Physical.table [(59,992),(0,72057456599236627),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187358564279255049)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,1125895792812032),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,137371844608),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164025975 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,64,864,872,1112,1114,9,10⟩
noncomputable def hor := Physical.table [(59,992),(0,72057456599236627),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,10995097403392),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,1116910231054581769)]
noncomputable def ver := Physical.table [(44,41418752),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,1125895792812032),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,137371844608),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163530520 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,64,864,872,1114,1116,8,9⟩
noncomputable def hor := Physical.table [(59,224),(0,72057456599236627),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187395947674599433)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,4503582833508352),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,137371844608),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162131093 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,64,864,872,1114,1116,9,10⟩
noncomputable def hor := Physical.table [(59,224),(0,72057456599236627),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,10995097403392),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,1116945415426670601)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,4503582833508352),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,137371844608),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162131093 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,64,872,880,1112,1114,8,9⟩
noncomputable def hor := Physical.table [(59,992),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,15393110360064),(0,17592181850112),(0,13194139009024),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187358564279255049)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,1125895792812032),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,137371844608),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163963460 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,64,872,880,1112,1114,9,10⟩
noncomputable def hor := Physical.table [(59,992),(0,72057456599236627),(0,8),(0,3072),(0,30404608),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,13194139009024),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,1099511103488),(0,17179738112),(0,134184960),(0,129024),(0,9187358564279255049)]
noncomputable def ver := Physical.table [(45,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,562947806011392),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,549688705024),(0,820338753536),(0,824633720832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164461044 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,128,872,880,1114,1116,16,17⟩
noncomputable def hor := Physical.table [(59,224),(0,72057456599236627),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,4398045986816),(0,21990230458368),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,1099511103488),(0,68719345664),(0,134184960),(0,129024),(0,9187358564279255049)]
noncomputable def ver := Physical.table [(45,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,4503582833508352),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,549688705024),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162508685 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,128,872,880,1114,1116,17,18⟩
noncomputable def hor := Physical.table [(59,224),(0,72057456599236627),(0,8),(0,3072),(0,2093056),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,13194139009024),(0,21990230458368),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,68719214592),(0,137438429184),(0,17179738112),(0,134184960),(0,129024),(0,9187395947674599433)]
noncomputable def ver := Physical.table [(44,5242880),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,4503582833508352),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162508685 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,64,872,880,1114,1116,9,10⟩
noncomputable def hor := Physical.table [(59,224),(0,72057456599236627),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,13194120658944),(0,17592181850112),(0,17592185520128),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,6597068718080),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187395947674599433)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,4503582833508352),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480),(0,274877906944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163233628 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,32,864,868,1112,1116,5,6⟩
noncomputable def hor := Physical.table [(59,992),(0,72057456599236627),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,1099510579200),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,63488),(0,1116945415426670601)]
noncomputable def ver := Physical.table [(44,242745344),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,1125895792812032),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,34292629504),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162454973 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,32,1736,1744,2224,2228,5,6⟩
noncomputable def hor := Physical.table [(59,992),(0,72057456599236627),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592167170048),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,1116945415426670601)]
noncomputable def ver := Physical.table [(44,242745344),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,1125895792812032),(0,562947806011392),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,137371844608),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163795926 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,32,1736,1744,2228,2232,5,6⟩
noncomputable def hor := Physical.table [(59,992),(0,72057456599236627),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,15393143914496),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,1116945415426670601)]
noncomputable def ver := Physical.table [(44,108003328),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,4503582833508352),(0,1125895792812032),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,137371844608),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162261081 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,64,872,880,1112,1114,10,11⟩
noncomputable def hor := Physical.table [(59,992),(0,72057456599236627),(0,8),(0,3072),(0,33550336),(0,2684338176),(0,34359476224),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,17592183947264),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,755913719808),(0,17179738112),(0,134184960),(0,129024),(0,9187358564279255049)]
noncomputable def ver := Physical.table [(44,4194304),(0,1071644672),(0,140733193388032),(0,35183298347008),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,562947806011392),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480),(0,824633720832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165083659 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,64,872,880,1112,1114,11,12⟩
noncomputable def hor := Physical.table [(58,768),(0,992),(0,72057456599236627),(0,8),(0,3072),(0,33550336),(0,4294950912),(0,68719214592),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,35184369991680),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187395947674599433)]
noncomputable def ver := Physical.table [(44,6291456),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,562947806011392),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480),(0,1924145348608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165652599 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,32,1744,1752,2228,2232,5,6⟩
noncomputable def hor := Physical.table [(58,768),(0,992),(0,72057456599236627),(0,8),(0,3072),(0,33550336),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,1117297259147558921)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,1125895792812032),(0,562947806011392),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480),(0,824633720832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163564965 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,32,1752,1760,2228,2232,5,6⟩
noncomputable def hor := Physical.table [(58,768),(0,992),(0,72057456599236627),(0,8),(0,3072),(0,33550336),(0,4294950912),(0,68719214592),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,35184369991680),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187395947674599433)]
noncomputable def ver := Physical.table [(44,4194304),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,1125895792812032),(0,562947806011392),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480),(0,1924145348608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164603625 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,32,864,872,1116,1118,4,5⟩
noncomputable def hor := Physical.table [(59,96),(0,72057456599236627),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130048),(0,9187765383581532169)]
noncomputable def ver := Physical.table [(44,6291456),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,549688705024),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160030724 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,32,864,872,1116,1118,5,6⟩
noncomputable def hor := Physical.table [(59,224),(0,72057456599236627),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592167170048),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130048),(0,9187765383581532169)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,4503582833508352),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,137371844608),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160030724 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,64,872,880,1116,1118,8,9⟩
noncomputable def hor := Physical.table [(59,96),(0,72057456599236627),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592167170048),(0,17592181850112),(0,17592185520128),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,343596859392),(0,17179738112),(0,134184960),(0,130048),(0,9187395947674599433)]
noncomputable def ver := Physical.table [(44,6291456),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,4503582749622272),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161222685 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,64,872,880,1116,1118,9,12⟩
noncomputable def hor := Physical.table [(59,224),(0,72057456599236627),(0,8),(0,3072),(0,33550336),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,35184369991680),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,1099511103488),(0,68719345664),(0,134184960),(0,129024),(0,9187413539860643849)]
noncomputable def ver := Physical.table [(45,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,4503582833508352),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480),(0,824633720832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162211930 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨160,16,432,440,559,560,2,3⟩
noncomputable def hor := Physical.table [(60,72057456599236627),(0,8),(0,3072),(0,1044480),(0,67092480),(0,17179607040),(0,1099510579200),(0,13194087104512),(0,17592181850112),(0,17592185520128),(0,4398044413952),(0,2199022993408),(0,1099510579200),(0,1649265344512),(0,8796091973632),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,64768),(0,9190017183395217417)]
noncomputable def ver := Physical.table [(44,5242880),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,17112760320),(0,996432412672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159287199 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨320,32,864,868,1112,1116,6,7⟩
noncomputable def hor := Physical.table [(58,768),(0,992),(0,72057456599236627),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,2199004381184),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,63488),(0,1117314851333603337)]
noncomputable def ver := Physical.table [(44,242745344),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,1125895792812032),(0,562947806011392),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,34292629504),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161975950 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨320,32,868,872,1112,1116,6,7⟩
noncomputable def hor := Physical.table [(58,4864),(0,992),(0,72057456599236627),(0,8),(0,3072),(0,1044480),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592167170048),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,63488),(0,1116945415426670601)]
noncomputable def ver := Physical.table [(44,242745344),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,1125895792812032),(0,562947806011392),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,137371844608),(0,270582939648),(0,274877906944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163243379 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨160,32,432,436,556,558,7,8⟩
noncomputable def hor := Physical.table [(58,7936),(0,992),(0,72057456599236627),(0,8),(0,3072),(0,33550336),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592167170048),(0,17592181850112),(0,4398045986816),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,63488),(0,1117314851333603337)]
noncomputable def ver := Physical.table [(44,242745344),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014265658834944),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,562947806011392),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,34292629504),(0,270582939648),(0,824633720832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161663669 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨320,64,872,880,1112,1114,12,13⟩
noncomputable def hor := Physical.table [(58,7936),(0,992),(0,72057456599236627),(0,8),(0,3072),(0,33550336),(0,4294950912),(0,68719214592),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,35184369991680),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187395947674599433)]
noncomputable def ver := Physical.table [(44,6291456),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014265658834944),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,562947806011392),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480),(0,1924145348608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165802151 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨320,64,872,880,1112,1114,13,14⟩
noncomputable def hor := Physical.table [(58,7936),(0,992),(0,72057456599236627),(0,8),(0,3072),(0,33550336),(0,4294950912),(0,68719214592),(0,10995115229184),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,35184369991680),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,3422788424640364553)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014265658834944),(0,281474394750976),(0,2251783019823104),(0,562945839390720),(0,562947806011392),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480),(0,10720238370816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165802151 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨640,32,1744,1752,2228,2232,6,7⟩
noncomputable def hor := Physical.table [(58,768),(0,992),(0,72057456599236627),(0,8),(0,3072),(0,33550336),(0,536854528),(0,34359476224),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,4398044413952),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,1117314851333603337)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193388032),(0,35183837315072),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,1125895792812032),(0,562947806011392),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480),(0,824633720832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163227443 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨640,32,1752,1760,2228,2232,6,7⟩
noncomputable def hor := Physical.table [(58,768),(0,992),(0,72057456599236627),(0,8),(0,3072),(0,33550336),(0,4294950912),(0,68719214592),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,35184369991680),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,9187413539860643849)]
noncomputable def ver := Physical.table [(44,4194304),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,1125895792812032),(0,562947806011392),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480),(0,1924145348608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164838044 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨320,32,872,880,1112,1114,7,8⟩
noncomputable def hor := Physical.table [(58,16128),(0,992),(0,72057456599236627),(0,8),(0,3072),(0,33550336),(0,4294950912),(0,68719214592),(0,17592184995840),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,35184369991680),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,1116945415426670601)]
noncomputable def ver := Physical.table [(44,7340032),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014265658834944),(0,281474931621888),(0,2251783019823104),(0,562945839390720),(0,562947806011392),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480),(0,17317308137472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165750781 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨320,32,872,880,1114,1116,7,8⟩
noncomputable def hor := Physical.table [(58,7936),(0,992),(0,72057456599236627),(0,8),(0,3072),(0,33550336),(0,4294950912),(0,68719214592),(0,17592184995840),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,35184369991680),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,1117314851333603337)]
noncomputable def ver := Physical.table [(44,6291456),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014265658834944),(0,281474260533248),(0,2251783019823104),(0,562945839390720),(0,562947806011392),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480),(0,17317308137472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163745528 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨80,32,216,220,279,280,6,7⟩
noncomputable def hor := Physical.table [(59,992),(0,72057456599236627),(0,8),(0,3072),(0,33550336),(0,4294950912),(0,68719214592),(0,2199022206976),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,35184369991680),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,1099511103488),(0,17179738112),(0,134184960),(0,129024),(0,9187765383581532169)]
noncomputable def ver := Physical.table [(44,4194304),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014261073412096),(0,281474260533248),(0,2251783019823104),(0,1125895792812032),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480),(0,1924145348608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160817982 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨80,32,216,220,279,280,7,8⟩
noncomputable def hor := Physical.table [(58,7936),(0,992),(0,72057456599236627),(0,8),(0,3072),(0,33550336),(0,4294950912),(0,68719214592),(0,17592184995840),(0,17592133615616),(0,17592181850112),(0,17592185520128),(0,35184369991680),(0,4398046248960),(0,4398045462528),(0,2199021158400),(0,8796091973632),(0,137438691328),(0,68718952448),(0,17179738112),(0,134184960),(0,129024),(0,1117314851333603337),(0,12288)]
noncomputable def ver := Physical.table [(44,6291456),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,18014265658834944),(0,281474260533248),(0,2251783019823104),(0,1125895792812032),(0,562947806011392),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,302231310788744095989779),(0,16),(0,61440),(0,2146435072),(0,549688705024),(0,1095216660480),(0,17317308137472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160197410 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L177
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,54,55,69,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 136052281 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,54,55,69,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 136052281 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,108,110,138,139,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 136052281 137343232 = true) ∧ (PieceCheck.feeOK ⟨40,16,108,110,138,139,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 137343232 141126325 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,220,276,277,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 141126325 149073418 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,220,276,277,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 149073418 151512419 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,436,552,554,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 151512419 155864764 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,8,108,110,138,139,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 136052281 137343232 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,108,110,138,139,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 137343232 141126325 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,16,216,220,276,277,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 141126325 149073418 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,216,220,276,277,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 149073418 151512419 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,552,554,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 151512419 155864764 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,864,872,1104,1106,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 155864764 159630769 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,872,1104,1106,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 159630769 165186435 = true) ∧ (PieceCheck.feeOK ⟨320,128,864,872,1104,1106,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 165186435 168308308 = true) ∧ (PieceCheck.feeOK ⟨640,128,1728,1744,2208,2210,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 168308308 169067277 = true) ∧ (PieceCheck.feeOK ⟨640,128,1728,1744,2210,2212,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p010 State.av008 168308308 170525488 = true) ∧ (PieceCheck.feeOK ⟨320,128,864,872,1104,1106,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p011 State.av007 165186435 168314108 = true) ∧ (PieceCheck.feeOK ⟨640,128,1728,1744,2208,2210,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p012 State.av011 168314108 170915969 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,32,864,872,1104,1106,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 155864764 159630769 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,864,872,1104,1106,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 159630769 165186435 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,128,864,872,1104,1106,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 165186435 168308308 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,128,1728,1744,2208,2210,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 168308308 169067277 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,128,1728,1744,2210,2212,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p010 State.av008 168308308 170525488 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,128,864,872,1104,1106,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p011 State.av007 165186435 168314108 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,128,1728,1744,2208,2210,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p012 State.av011 168314108 170915969 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1728,1744,2210,2212,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p013 State.av011 168314108 171268333 = true) ∧ (PieceCheck.feeOK ⟨640,256,1728,1744,2210,2212,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p014 State.av013 171268333 171725378 = true) ∧ (PieceCheck.feeOK ⟨640,256,1728,1744,2210,2212,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p015 State.av013 171268333 172288294 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,872,1104,1106,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av006 159630769 164468189 = true) ∧ (PieceCheck.feeOK ⟨640,64,1728,1744,2208,2210,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av016 164468189 169354251 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3456,3472,4416,4420,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av017 169354251 172470815 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3472,3488,4416,4420,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p019 State.av017 169354251 172676030 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3472,3488,4416,4420,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p020 State.av019 172676030 173133075 = true) := by decide +kernel
end G003
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,128,1728,1744,2210,2212,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p013 State.av011 168314108 171268333 = true := And.left (G003.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,256,1728,1744,2210,2212,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p014 State.av013 171268333 171725378 = true := And.left (And.right (G003.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,256,1728,1744,2210,2212,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p015 State.av013 171268333 172288294 = true := And.left (And.right (And.right (G003.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,64,864,872,1104,1106,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av006 159630769 164468189 = true := And.left (And.right (And.right (And.right (G003.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1744,2208,2210,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av016 164468189 169354251 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1280,64,3456,3472,4416,4420,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av017 169354251 172470815 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1280,64,3472,3488,4416,4420,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p019 State.av017 169354251 172676030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,128,3472,3488,4416,4420,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p020 State.av019 172676030 173133075 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F020
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1728,1744,2210,2212,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p021 State.av016 164468189 168494118 = true) ∧ (PieceCheck.feeOK ⟨640,128,1728,1744,2210,2212,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p022 State.av021 168494118 172278527 = true) ∧ (PieceCheck.feeOK ⟨640,256,1728,1744,2210,2212,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p023 State.av022 172278527 172626405 = true) ∧ (PieceCheck.feeOK ⟨640,256,1728,1744,2210,2212,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p024 State.av022 172278527 173016011 = true) ∧ (PieceCheck.feeOK ⟨640,128,1728,1744,2210,2212,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p025 State.av021 168494118 173047885 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,872,1106,1108,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av005 155864764 162213000 = true) := by decide +kernel
end G004
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1744,2210,2212,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p021 State.av016 164468189 168494118 = true := And.left (G004.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,128,1728,1744,2210,2212,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p022 State.av021 168494118 172278527 = true := And.left (And.right (G004.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,256,1728,1744,2210,2212,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p023 State.av022 172278527 172626405 = true := And.left (And.right (And.right (G004.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,256,1728,1744,2210,2212,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p024 State.av022 172278527 173016011 = true := And.left (And.right (And.right (And.right (G004.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,128,1728,1744,2210,2212,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p025 State.av021 168494118 173047885 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,32,864,872,1106,1108,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av005 155864764 162213000 = true := And.right (And.right (And.right (And.right (And.right (G004.all)))))
end F026
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,864,872,1106,1108,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 162213000 163619802 = true) ∧ (PieceCheck.feeOK ⟨640,64,1728,1744,2212,2214,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 163619802 166599822 = true) ∧ (PieceCheck.feeOK ⟨640,128,1728,1744,2212,2214,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 166599822 169969027 = true) ∧ (PieceCheck.feeOK ⟨640,256,1728,1744,2212,2214,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 169969027 171019202 = true) ∧ (PieceCheck.feeOK ⟨640,256,1728,1744,2212,2214,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p031 State.av029 169969027 171465209 = true) ∧ (PieceCheck.feeOK ⟨640,128,1728,1744,2212,2214,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p032 State.av028 166599822 169126191 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3456,3472,4424,4428,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p033 State.av032 169126191 171312886 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3472,3488,4424,4428,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p034 State.av032 169126191 172273024 = true) := by decide +kernel
end G005
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,64,864,872,1106,1108,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 162213000 163619802 = true := And.left (G005.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1744,2212,2214,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 163619802 166599822 = true := And.left (And.right (G005.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,128,1728,1744,2212,2214,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 166599822 169969027 = true := And.left (And.right (And.right (G005.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,256,1728,1744,2212,2214,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 169969027 171019202 = true := And.left (And.right (And.right (And.right (G005.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,256,1728,1744,2212,2214,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p031 State.av029 169969027 171465209 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,128,1728,1744,2212,2214,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p032 State.av028 166599822 169126191 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,128,3456,3472,4424,4428,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p033 State.av032 169126191 171312886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,128,3472,3488,4424,4428,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p034 State.av032 169126191 172273024 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F034
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1728,1744,2214,2216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av027 163619802 165995749 = true) ∧ (PieceCheck.feeOK ⟨640,128,1728,1744,2214,2216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 165995749 168172218 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3456,3472,4428,4432,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 168172218 171038222 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3472,3488,4428,4432,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p038 State.av036 168172218 170655558 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3472,3488,4428,4432,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 170655558 171094091 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3472,3488,4428,4432,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p040 State.av038 170655558 171526900 = true) ∧ (PieceCheck.feeOK ⟨640,128,1728,1744,2214,2216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p041 State.av035 165995749 169277513 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3456,3472,4428,4432,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p042 State.av041 169277513 169718009 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3472,3488,4428,4432,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p043 State.av041 169277513 171281007 = true) := by decide +kernel
end G006
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1744,2214,2216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av027 163619802 165995749 = true := And.left (G006.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,128,1728,1744,2214,2216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 165995749 168172218 = true := And.left (And.right (G006.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,128,3456,3472,4428,4432,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 168172218 171038222 = true := And.left (And.right (And.right (G006.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,128,3472,3488,4428,4432,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p038 State.av036 168172218 170655558 = true := And.left (And.right (And.right (And.right (G006.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,256,3472,3488,4428,4432,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 170655558 171094091 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,256,3472,3488,4428,4432,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p040 State.av038 170655558 171526900 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,128,1728,1744,2214,2216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p041 State.av035 165995749 169277513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,128,3456,3472,4428,4432,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p042 State.av041 169277513 169718009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,128,3472,3488,4428,4432,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p043 State.av041 169277513 171281007 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F043
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,864,872,1106,1108,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p044 State.av026 162213000 168071981 = true) ∧ (PieceCheck.feeOK ⟨640,64,1728,1744,2212,2214,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p045 State.av044 168071981 169557504 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3456,3472,4424,4428,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p046 State.av045 169557504 170495224 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3472,3488,4424,4428,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p047 State.av045 169557504 170880291 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3472,3488,4424,4428,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p048 State.av047 170880291 172297160 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3472,3488,4424,4428,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p049 State.av047 170880291 171567219 = true) ∧ (PieceCheck.feeOK ⟨640,64,1728,1744,2214,2216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p050 State.av044 168071981 169039553 = true) ∧ (PieceCheck.feeOK ⟨640,128,1728,1744,2214,2216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p051 State.av050 169039553 170103331 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,440,552,554,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av004 151512419 155110644 = true) := by decide +kernel
end G007
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,64,864,872,1106,1108,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p044 State.av026 162213000 168071981 = true := And.left (G007.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1744,2212,2214,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p045 State.av044 168071981 169557504 = true := And.left (And.right (G007.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,64,3456,3472,4424,4428,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p046 State.av045 169557504 170495224 = true := And.left (And.right (And.right (G007.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,64,3472,3488,4424,4428,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p047 State.av045 169557504 170880291 = true := And.left (And.right (And.right (And.right (G007.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,128,3472,3488,4424,4428,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p048 State.av047 170880291 172297160 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,128,3472,3488,4424,4428,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p049 State.av047 170880291 171567219 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1744,2214,2216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p050 State.av044 168071981 169039553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,128,1728,1744,2214,2216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p051 State.av050 169039553 170103331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,32,436,440,552,554,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av004 151512419 155110644 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F052
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,872,880,1104,1106,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av052 155110644 160881980 = true) ∧ (PieceCheck.feeOK ⟨320,64,872,880,1104,1106,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p054 State.av053 160881980 165582646 = true) ∧ (PieceCheck.feeOK ⟨640,64,1744,1752,2208,2212,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p055 State.av054 165582646 167267065 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3488,3504,4416,4420,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av055 167267065 169753285 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3488,3504,4416,4420,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p057 State.av056 169753285 170835500 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3488,3504,4420,4424,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av055 167267065 169264135 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3488,3504,4420,4424,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p059 State.av058 169264135 169806379 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3488,3504,4420,4424,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p060 State.av059 169806379 170206500 = true) := by decide +kernel
end G008
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,32,872,880,1104,1106,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av052 155110644 160881980 = true := And.left (G008.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,64,872,880,1104,1106,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p054 State.av053 160881980 165582646 = true := And.left (And.right (G008.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,64,1744,1752,2208,2212,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p055 State.av054 165582646 167267065 = true := And.left (And.right (And.right (G008.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,64,3488,3504,4416,4420,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av055 167267065 169753285 = true := And.left (And.right (And.right (And.right (G008.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,128,3488,3504,4416,4420,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p057 State.av056 169753285 170835500 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,64,3488,3504,4420,4424,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av055 167267065 169264135 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,128,3488,3504,4420,4424,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p059 State.av058 169264135 169806379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,256,3488,3504,4420,4424,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p060 State.av059 169806379 170206500 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F060
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3488,3504,4420,4424,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p061 State.av058 169264135 171407996 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3488,3504,4420,4424,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p062 State.av061 171407996 172154397 = true) ∧ (PieceCheck.feeOK ⟨640,64,1752,1760,2208,2212,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p063 State.av054 165582646 167897856 = true) ∧ (PieceCheck.feeOK ⟨640,128,1752,1760,2208,2212,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p064 State.av063 167897856 168868842 = true) ∧ (PieceCheck.feeOK ⟨640,128,1752,1760,2208,2212,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p065 State.av063 167897856 169239881 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3504,3520,4420,4424,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p066 State.av065 169239881 170783916 = true) ∧ (PieceCheck.feeOK ⟨320,64,872,880,1104,1106,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p067 State.av053 160881980 166688858 = true) ∧ (PieceCheck.feeOK ⟨640,64,1744,1760,2208,2210,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p068 State.av067 166688858 169976017 = true) := by decide +kernel
end G009
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,128,3488,3504,4420,4424,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p061 State.av058 169264135 171407996 = true := And.left (G009.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,256,3488,3504,4420,4424,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p062 State.av061 171407996 172154397 = true := And.left (And.right (G009.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,64,1752,1760,2208,2212,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p063 State.av054 165582646 167897856 = true := And.left (And.right (And.right (G009.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,128,1752,1760,2208,2212,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p064 State.av063 167897856 168868842 = true := And.left (And.right (And.right (And.right (G009.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,128,1752,1760,2208,2212,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p065 State.av063 167897856 169239881 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,128,3504,3520,4420,4424,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p066 State.av065 169239881 170783916 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,64,872,880,1104,1106,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p067 State.av053 160881980 166688858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,64,1744,1760,2208,2210,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p068 State.av067 166688858 169976017 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F068
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3488,3504,4416,4420,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p069 State.av068 169976017 171699310 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3488,3504,4416,4420,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p070 State.av069 171699310 171901450 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3488,3504,4416,4420,37,40⟩ (988012033/1000000000) (494858099/500000000) (989716197/1000000000) State.p071 State.av069 171699310 173536035 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3504,3520,4416,4420,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p072 State.av068 169976017 171675573 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3504,3520,4416,4420,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p073 State.av072 171675573 172892956 = true) ∧ (PieceCheck.feeOK ⟨640,64,1744,1760,2210,2212,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p074 State.av067 166688858 169182060 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3488,3504,4420,4424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p075 State.av074 169182060 171430359 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3488,3504,4420,4424,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p076 State.av075 171430359 173191328 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3488,3504,4420,4424,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p077 State.av075 171430359 173494321 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3504,3520,4420,4424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p078 State.av074 169182060 172303989 = true) := by decide +kernel
end G010
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,64,3488,3504,4416,4420,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p069 State.av068 169976017 171699310 = true := And.left (G010.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,256,3488,3504,4416,4420,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p070 State.av069 171699310 171901450 = true := And.left (And.right (G010.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,256,3488,3504,4416,4420,37,40⟩ (988012033/1000000000) (494858099/500000000) (989716197/1000000000) State.p071 State.av069 171699310 173536035 = true := And.left (And.right (And.right (G010.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,64,3504,3520,4416,4420,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p072 State.av068 169976017 171675573 = true := And.left (And.right (And.right (And.right (G010.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,128,3504,3520,4416,4420,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p073 State.av072 171675573 172892956 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,1744,1760,2210,2212,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p074 State.av067 166688858 169182060 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,64,3488,3504,4420,4424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p075 State.av074 169182060 171430359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,128,3488,3504,4420,4424,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p076 State.av075 171430359 173191328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,128,3488,3504,4420,4424,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p077 State.av075 171430359 173494321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,64,3504,3520,4420,4424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p078 State.av074 169182060 172303989 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F078
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3504,3520,4420,4424,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p079 State.av078 172303989 172988544 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3504,3520,4420,4424,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p080 State.av078 172303989 173340119 = true) ∧ (PieceCheck.feeOK ⟨320,32,872,880,1106,1108,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p081 State.av052 155110644 158756435 = true) ∧ (PieceCheck.feeOK ⟨320,64,872,880,1106,1108,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p082 State.av081 158756435 161483051 = true) ∧ (PieceCheck.feeOK ⟨640,64,1744,1760,2212,2214,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p083 State.av082 161483051 166589543 = true) ∧ (PieceCheck.feeOK ⟨640,128,1744,1760,2212,2214,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p084 State.av083 166589543 169181141 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3488,3504,4424,4428,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p085 State.av084 169181141 170715621 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3488,3504,4424,4428,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p086 State.av085 170715621 171550207 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3504,3520,4424,4428,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p087 State.av084 169181141 170299791 = true) := by decide +kernel
end G011
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,128,3504,3520,4420,4424,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p079 State.av078 172303989 172988544 = true := And.left (G011.all)
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,128,3504,3520,4420,4424,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p080 State.av078 172303989 173340119 = true := And.left (And.right (G011.all))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,32,872,880,1106,1108,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p081 State.av052 155110644 158756435 = true := And.left (And.right (And.right (G011.all)))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,64,872,880,1106,1108,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p082 State.av081 158756435 161483051 = true := And.left (And.right (And.right (And.right (G011.all))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,1744,1760,2212,2214,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p083 State.av082 161483051 166589543 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,128,1744,1760,2212,2214,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p084 State.av083 166589543 169181141 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,128,3488,3504,4424,4428,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p085 State.av084 169181141 170715621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,256,3488,3504,4424,4428,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p086 State.av085 170715621 171550207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,128,3504,3520,4424,4428,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p087 State.av084 169181141 170299791 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F087
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1744,1760,2212,2214,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p088 State.av083 166589543 169285194 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3488,3504,4424,4428,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p089 State.av088 169285194 171362356 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3488,3504,4424,4428,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p090 State.av089 171362356 172276446 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3488,3504,4424,4428,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p091 State.av089 171362356 172387916 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3504,3520,4424,4428,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p092 State.av088 169285194 172007488 = true) ∧ (PieceCheck.feeOK ⟨640,64,1744,1760,2214,2216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p093 State.av082 161483051 165103208 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3488,3504,4428,4432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p094 State.av093 165103208 166735467 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3488,3504,4428,4432,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p095 State.av094 166735467 170120874 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6976,7008,8856,8860,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 170120874 171674518 = true) := by decide +kernel
end G012
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,128,1744,1760,2212,2214,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p088 State.av083 166589543 169285194 = true := And.left (G012.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,128,3488,3504,4424,4428,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p089 State.av088 169285194 171362356 = true := And.left (And.right (G012.all))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,256,3488,3504,4424,4428,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p090 State.av089 171362356 172276446 = true := And.left (And.right (And.right (G012.all)))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,256,3488,3504,4424,4428,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p091 State.av089 171362356 172387916 = true := And.left (And.right (And.right (And.right (G012.all))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,128,3504,3520,4424,4428,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p092 State.av088 169285194 172007488 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,64,1744,1760,2214,2216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p093 State.av082 161483051 165103208 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,64,3488,3504,4428,4432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p094 State.av093 165103208 166735467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,128,3488,3504,4428,4432,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p095 State.av094 166735467 170120874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,128,6976,7008,8856,8860,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 170120874 171674518 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F096
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6976,7008,8860,8864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p097 State.av095 170120874 171027045 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6976,7008,8860,8864,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p098 State.av097 171027045 171709560 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6976,7008,8860,8864,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p099 State.av097 171027045 171898387 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3488,3504,4428,4432,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p100 State.av094 166735467 169227167 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6976,6992,8856,8864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p101 State.av100 169227167 172104665 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6992,7008,8856,8864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p102 State.av100 169227167 171717429 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3504,3520,4428,4432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p103 State.av093 165103208 169322640 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3504,3520,4428,4432,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p104 State.av103 169322640 171013945 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3504,3520,4428,4432,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p105 State.av103 169322640 172035472 = true) := by decide +kernel
end G013
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,128,6976,7008,8860,8864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p097 State.av095 170120874 171027045 = true := And.left (G013.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2560,256,6976,7008,8860,8864,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p098 State.av097 171027045 171709560 = true := And.left (And.right (G013.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,256,6976,7008,8860,8864,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p099 State.av097 171027045 171898387 = true := And.left (And.right (And.right (G013.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,128,3488,3504,4428,4432,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p100 State.av094 166735467 169227167 = true := And.left (And.right (And.right (And.right (G013.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,128,6976,6992,8856,8864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p101 State.av100 169227167 172104665 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,128,6992,7008,8856,8864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p102 State.av100 169227167 171717429 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,64,3504,3520,4428,4432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p103 State.av093 165103208 169322640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,128,3504,3520,4428,4432,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p104 State.av103 169322640 171013945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,128,3504,3520,4428,4432,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p105 State.av103 169322640 172035472 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F105
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,872,880,1106,1108,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p106 State.av081 158756435 164815050 = true) ∧ (PieceCheck.feeOK ⟨640,64,1744,1760,2212,2214,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p107 State.av106 164815050 168077928 = true) ∧ (PieceCheck.feeOK ⟨640,128,1744,1760,2212,2214,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p108 State.av107 168077928 171783860 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3488,3504,4424,4428,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p109 State.av108 171783860 172663488 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3504,3520,4424,4428,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p110 State.av108 171783860 172991960 = true) ∧ (PieceCheck.feeOK ⟨640,128,1744,1760,2212,2214,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p111 State.av107 168077928 171719007 = true) ∧ (PieceCheck.feeOK ⟨640,256,1744,1760,2212,2214,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p112 State.av111 171719007 173284768 = true) := by decide +kernel
end G014
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,64,872,880,1106,1108,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p106 State.av081 158756435 164815050 = true := And.left (G014.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,64,1744,1760,2212,2214,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p107 State.av106 164815050 168077928 = true := And.left (And.right (G014.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,128,1744,1760,2212,2214,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p108 State.av107 168077928 171783860 = true := And.left (And.right (And.right (G014.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,128,3488,3504,4424,4428,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p109 State.av108 171783860 172663488 = true := And.left (And.right (And.right (And.right (G014.all))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,128,3504,3520,4424,4428,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p110 State.av108 171783860 172991960 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,128,1744,1760,2212,2214,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p111 State.av107 168077928 171719007 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,256,1744,1760,2212,2214,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p112 State.av111 171719007 173284768 = true := And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F112
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,1744,1760,2212,2214,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p113 State.av111 171719007 172993980 = true) ∧ (PieceCheck.feeOK ⟨640,64,1744,1760,2214,2216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p114 State.av106 164815050 168216000 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3488,3504,4428,4432,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p115 State.av114 168216000 168915316 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3488,3504,4428,4432,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p116 State.av115 168915316 170765626 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3488,3504,4428,4432,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p117 State.av115 168915316 169656478 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3504,3520,4428,4432,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p118 State.av114 168216000 170695399 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3504,3520,4428,4432,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p119 State.av118 170695399 172247411 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3504,3520,4428,4432,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p120 State.av118 170695399 171623900 = true) := by decide +kernel
end G015
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,256,1744,1760,2212,2214,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p113 State.av111 171719007 172993980 = true := And.left (G015.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,64,1744,1760,2214,2216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p114 State.av106 164815050 168216000 = true := And.left (And.right (G015.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,64,3488,3504,4428,4432,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p115 State.av114 168216000 168915316 = true := And.left (And.right (And.right (G015.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,128,3488,3504,4428,4432,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p116 State.av115 168915316 170765626 = true := And.left (And.right (And.right (And.right (G015.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,128,3488,3504,4428,4432,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p117 State.av115 168915316 169656478 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,64,3504,3520,4428,4432,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p118 State.av114 168216000 170695399 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,128,3504,3520,4428,4432,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p119 State.av118 170695399 172247411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,128,3504,3520,4428,4432,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p120 State.av118 170695399 171623900 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F120
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,216,220,276,277,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p121 State.av003 149073418 157151977 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,440,552,553,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p122 State.av121 157151977 158674712 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,872,1104,1106,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p123 State.av122 158674712 167017929 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,872,1104,1106,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p124 State.av123 167017929 168848054 = true) ∧ (PieceCheck.feeOK ⟨640,64,1728,1744,2208,2210,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p125 State.av124 168848054 171185765 = true) := by decide +kernel
end G016
namespace F121
theorem valid : PieceCheck.feeOK ⟨80,32,216,220,276,277,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p121 State.av003 149073418 157151977 = true := And.left (G016.all)
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨160,32,432,440,552,553,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p122 State.av121 157151977 158674712 = true := And.left (And.right (G016.all))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,32,864,872,1104,1106,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p123 State.av122 158674712 167017929 = true := And.left (And.right (And.right (G016.all)))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,64,864,872,1104,1106,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p124 State.av123 167017929 168848054 = true := And.left (And.right (And.right (And.right (G016.all))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1744,2208,2210,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p125 State.av124 168848054 171185765 = true := And.right (And.right (And.right (And.right (G016.all))))
end F125
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1728,1744,2208,2210,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p126 State.av125 171185765 173212062 = true) ∧ (PieceCheck.feeOK ⟨640,128,1728,1744,2208,2210,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p127 State.av125 171185765 172129305 = true) ∧ (PieceCheck.feeOK ⟨640,64,1728,1744,2210,2212,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p128 State.av124 168848054 170561048 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3472,3488,4420,4424,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p129 State.av128 170561048 171953978 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,872,1104,1106,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p130 State.av123 167017929 170247493 = true) ∧ (PieceCheck.feeOK ⟨640,64,1736,1744,2208,2212,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p131 State.av130 170247493 170860776 = true) ∧ (PieceCheck.feeOK ⟨320,32,872,880,1104,1106,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p132 State.av122 158674712 162768495 = true) ∧ (PieceCheck.feeOK ⟨320,64,872,880,1104,1106,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p133 State.av132 162768495 167037350 = true) ∧ (PieceCheck.feeOK ⟨640,64,1744,1760,2208,2210,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p134 State.av133 167037350 170449191 = true) := by decide +kernel
end G017
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,128,1728,1744,2208,2210,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p126 State.av125 171185765 173212062 = true := And.left (G017.all)
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,128,1728,1744,2208,2210,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p127 State.av125 171185765 172129305 = true := And.left (And.right (G017.all))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1744,2210,2212,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p128 State.av124 168848054 170561048 = true := And.left (And.right (And.right (G017.all)))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,64,3472,3488,4420,4424,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p129 State.av128 170561048 171953978 = true := And.left (And.right (And.right (And.right (G017.all))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,64,864,872,1104,1106,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p130 State.av123 167017929 170247493 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,64,1736,1744,2208,2212,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p131 State.av130 170247493 170860776 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,32,872,880,1104,1106,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p132 State.av122 158674712 162768495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,64,872,880,1104,1106,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p133 State.av132 162768495 167037350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,64,1744,1760,2208,2210,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p134 State.av133 167037350 170449191 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F134
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1744,1760,2208,2210,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p135 State.av134 170449191 173282692 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3488,3504,4416,4420,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p136 State.av135 173282692 173714394 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3504,3520,4416,4420,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p137 State.av135 173282692 173967247 = true) ∧ (PieceCheck.feeOK ⟨640,128,1744,1760,2208,2210,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p138 State.av134 170449191 174113868 = true) ∧ (PieceCheck.feeOK ⟨640,64,1744,1760,2210,2212,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p139 State.av133 167037350 170904181 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3488,3504,4420,4424,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p140 State.av139 170904181 172783181 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3504,3520,4420,4424,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p141 State.av139 170904181 173880925 = true) ∧ (PieceCheck.feeOK ⟨320,64,872,880,1104,1106,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p142 State.av132 162768495 169432349 = true) := by decide +kernel
end G018
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,128,1744,1760,2208,2210,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p135 State.av134 170449191 173282692 = true := And.left (G018.all)
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,128,3488,3504,4416,4420,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p136 State.av135 173282692 173714394 = true := And.left (And.right (G018.all))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,128,3504,3520,4416,4420,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p137 State.av135 173282692 173967247 = true := And.left (And.right (And.right (G018.all)))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,128,1744,1760,2208,2210,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p138 State.av134 170449191 174113868 = true := And.left (And.right (And.right (And.right (G018.all))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,64,1744,1760,2210,2212,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p139 State.av133 167037350 170904181 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,64,3488,3504,4420,4424,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p140 State.av139 170904181 172783181 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,64,3504,3520,4420,4424,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p141 State.av139 170904181 173880925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,64,872,880,1104,1106,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p142 State.av132 162768495 169432349 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F142
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1744,1760,2208,2210,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p143 State.av142 169432349 172661168 = true) ∧ (PieceCheck.feeOK ⟨640,128,1744,1760,2208,2210,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p144 State.av143 172661168 173708805 = true) ∧ (PieceCheck.feeOK ⟨640,128,1744,1760,2208,2210,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p145 State.av143 172661168 173345723 = true) ∧ (PieceCheck.feeOK ⟨640,64,1744,1760,2210,2212,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p146 State.av142 169432349 171067518 = true) ∧ (PieceCheck.feeOK ⟨640,128,1744,1760,2210,2212,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p147 State.av146 171067518 172271834 = true) ∧ (PieceCheck.feeOK ⟨640,128,1744,1760,2210,2212,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p148 State.av146 171067518 171584906 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,440,553,554,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p149 State.av121 157151977 163555258 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,872,1106,1108,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p150 State.av149 163555258 168015983 = true) ∧ (PieceCheck.feeOK ⟨640,32,1736,1744,2212,2216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p151 State.av150 168015983 169229605 = true) ∧ (PieceCheck.feeOK ⟨640,64,1736,1744,2212,2216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p152 State.av151 169229605 169969096 = true) := by decide +kernel
end G019
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,64,1744,1760,2208,2210,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p143 State.av142 169432349 172661168 = true := And.left (G019.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,128,1744,1760,2208,2210,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p144 State.av143 172661168 173708805 = true := And.left (And.right (G019.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,128,1744,1760,2208,2210,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p145 State.av143 172661168 173345723 = true := And.left (And.right (And.right (G019.all)))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,64,1744,1760,2210,2212,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p146 State.av142 169432349 171067518 = true := And.left (And.right (And.right (And.right (G019.all))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,128,1744,1760,2210,2212,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p147 State.av146 171067518 172271834 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,128,1744,1760,2210,2212,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p148 State.av146 171067518 171584906 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,32,432,440,553,554,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p149 State.av121 157151977 163555258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,32,864,872,1106,1108,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p150 State.av149 163555258 168015983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,32,1736,1744,2212,2216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p151 State.av150 168015983 169229605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,1736,1744,2212,2216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p152 State.av151 169229605 169969096 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F152
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,872,880,1106,1108,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p153 State.av149 163555258 166574149 = true) ∧ (PieceCheck.feeOK ⟨320,64,872,880,1106,1108,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p154 State.av153 166574149 167833609 = true) ∧ (PieceCheck.feeOK ⟨640,64,1744,1752,2212,2216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p155 State.av154 167833609 168960803 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3488,3504,4424,4428,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p156 State.av155 168960803 169774977 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3488,3504,4424,4428,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p157 State.av156 169774977 170956370 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3488,3504,4424,4428,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p158 State.av156 169774977 170269442 = true) ∧ (PieceCheck.feeOK ⟨640,64,1752,1760,2212,2216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p159 State.av154 167833609 169282995 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3504,3520,4424,4428,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p160 State.av159 169282995 172132856 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3504,3520,4424,4428,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p161 State.av160 172132856 172532977 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3504,3520,4428,4432,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p162 State.av159 169282995 170046555 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3504,3520,4428,4432,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p163 State.av162 170046555 170839468 = true) ∧ (PieceCheck.feeOK ⟨320,64,872,880,1106,1108,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p164 State.av153 166574149 168898541 = true) := by decide +kernel
end G020
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,32,872,880,1106,1108,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p153 State.av149 163555258 166574149 = true := And.left (G020.all)
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,64,872,880,1106,1108,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p154 State.av153 166574149 167833609 = true := And.left (And.right (G020.all))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,64,1744,1752,2212,2216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p155 State.av154 167833609 168960803 = true := And.left (And.right (And.right (G020.all)))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,64,3488,3504,4424,4428,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p156 State.av155 168960803 169774977 = true := And.left (And.right (And.right (And.right (G020.all))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,128,3488,3504,4424,4428,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p157 State.av156 169774977 170956370 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,128,3488,3504,4424,4428,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p158 State.av156 169774977 170269442 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,64,1752,1760,2212,2216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p159 State.av154 167833609 169282995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,64,3504,3520,4424,4428,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p160 State.av159 169282995 172132856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,128,3504,3520,4424,4428,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p161 State.av160 172132856 172532977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,64,3504,3520,4428,4432,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p162 State.av159 169282995 170046555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,128,3504,3520,4428,4432,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p163 State.av162 170046555 170839468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,64,872,880,1106,1108,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p164 State.av153 166574149 168898541 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F164
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1744,1760,2212,2214,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p165 State.av164 168898541 170182132 = true) ∧ (PieceCheck.feeOK ⟨640,128,1744,1760,2212,2214,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p166 State.av165 170182132 170750199 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,220,277,278,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p167 State.av002 141126325 151393756 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,220,277,278,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p168 State.av167 151393756 155432057 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,436,554,556,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p169 State.av168 155432057 162002897 = true) := by decide +kernel
end G021
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,1744,1760,2212,2214,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p165 State.av164 168898541 170182132 = true := And.left (G021.all)
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,128,1744,1760,2212,2214,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p166 State.av165 170182132 170750199 = true := And.left (And.right (G021.all))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨80,16,216,220,277,278,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p167 State.av002 141126325 151393756 = true := And.left (And.right (And.right (G021.all)))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨80,32,216,220,277,278,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p168 State.av167 151393756 155432057 = true := And.left (And.right (And.right (And.right (G021.all))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,554,556,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p169 State.av168 155432057 162002897 = true := And.right (And.right (And.right (And.right (G021.all))))
end F169
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,864,872,1108,1110,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p170 State.av169 162002897 166311171 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,872,1108,1110,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p171 State.av170 166311171 166856784 = true) ∧ (PieceCheck.feeOK ⟨640,64,1728,1744,2216,2218,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p172 State.av171 166856784 168267256 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3472,3488,4432,4436,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p173 State.av172 168267256 169408045 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3472,3488,4432,4436,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p174 State.av173 169408045 170063857 = true) ∧ (PieceCheck.feeOK ⟨640,64,1728,1744,2218,2220,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p175 State.av171 166856784 167126487 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,872,1108,1110,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p176 State.av170 166311171 167151509 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,872,1110,1112,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p177 State.av169 162002897 164041621 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,872,1110,1112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p178 State.av177 164041621 164394682 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,440,554,556,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p179 State.av168 155432057 160251418 = true) := by decide +kernel
end G022
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,32,864,872,1108,1110,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p170 State.av169 162002897 166311171 = true := And.left (G022.all)
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,64,864,872,1108,1110,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p171 State.av170 166311171 166856784 = true := And.left (And.right (G022.all))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1744,2216,2218,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p172 State.av171 166856784 168267256 = true := And.left (And.right (And.right (G022.all)))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,64,3472,3488,4432,4436,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p173 State.av172 168267256 169408045 = true := And.left (And.right (And.right (And.right (G022.all))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,128,3472,3488,4432,4436,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p174 State.av173 169408045 170063857 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,64,1728,1744,2218,2220,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p175 State.av171 166856784 167126487 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,64,864,872,1108,1110,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p176 State.av170 166311171 167151509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,32,864,872,1110,1112,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p177 State.av169 162002897 164041621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,64,864,872,1110,1112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p178 State.av177 164041621 164394682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨160,32,436,440,554,556,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p179 State.av168 155432057 160251418 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F179
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,872,880,1108,1110,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p180 State.av179 160251418 162112449 = true) ∧ (PieceCheck.feeOK ⟨320,64,872,880,1108,1110,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p181 State.av180 162112449 163750333 = true) ∧ (PieceCheck.feeOK ⟨640,64,1744,1760,2216,2218,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p182 State.av181 163750333 164644338 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3488,3504,4432,4436,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p183 State.av182 164644338 167372793 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3488,3504,4432,4436,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p184 State.av183 167372793 169067661 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6976,7008,8864,8868,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p185 State.av184 169067661 170820886 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6976,7008,8868,8872,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p186 State.av184 169067661 169645321 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3488,3504,4432,4436,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p187 State.av183 167372793 168906238 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3488,3504,4432,4436,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p188 State.av187 168906238 169593166 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3504,3520,4432,4436,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p189 State.av182 164644338 167420737 = true) := by decide +kernel
end G023
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,32,872,880,1108,1110,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p180 State.av179 160251418 162112449 = true := And.left (G023.all)
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,64,872,880,1108,1110,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p181 State.av180 162112449 163750333 = true := And.left (And.right (G023.all))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,64,1744,1760,2216,2218,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p182 State.av181 163750333 164644338 = true := And.left (And.right (And.right (G023.all)))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,64,3488,3504,4432,4436,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p183 State.av182 164644338 167372793 = true := And.left (And.right (And.right (And.right (G023.all))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,128,3488,3504,4432,4436,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p184 State.av183 167372793 169067661 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨2560,128,6976,7008,8864,8868,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p185 State.av184 169067661 170820886 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨2560,128,6976,7008,8868,8872,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p186 State.av184 169067661 169645321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,128,3488,3504,4432,4436,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p187 State.av183 167372793 168906238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,256,3488,3504,4432,4436,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p188 State.av187 168906238 169593166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,64,3504,3520,4432,4436,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p189 State.av182 164644338 167420737 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F189
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3504,3520,4432,4436,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p190 State.av189 167420737 169330107 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3504,3520,4432,4436,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p191 State.av190 169330107 170606288 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3504,3520,4432,4436,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p192 State.av190 169330107 170871385 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3504,3520,4432,4436,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p193 State.av189 167420737 170852099 = true) ∧ (PieceCheck.feeOK ⟨640,64,1744,1760,2218,2220,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p194 State.av181 163750333 166914835 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3488,3504,4436,4440,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p195 State.av194 166914835 167959845 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3504,3520,4436,4440,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p196 State.av194 166914835 168269445 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3504,3520,4436,4440,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p197 State.av196 168269445 169311813 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3504,3520,4436,4440,33,36⟩ (495128289/500000000) (991793721/1000000000) (24794843/25000000) State.p198 State.av196 168269445 168840080 = true) ∧ (PieceCheck.feeOK ⟨320,64,872,880,1108,1110,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p199 State.av180 162112449 166923423 = true) := by decide +kernel
end G024
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,128,3504,3520,4432,4436,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p190 State.av189 167420737 169330107 = true := And.left (G024.all)
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,256,3504,3520,4432,4436,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p191 State.av190 169330107 170606288 = true := And.left (And.right (G024.all))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,256,3504,3520,4432,4436,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p192 State.av190 169330107 170871385 = true := And.left (And.right (And.right (G024.all)))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,128,3504,3520,4432,4436,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p193 State.av189 167420737 170852099 = true := And.left (And.right (And.right (And.right (G024.all))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,64,1744,1760,2218,2220,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p194 State.av181 163750333 166914835 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,64,3488,3504,4436,4440,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p195 State.av194 166914835 167959845 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,64,3504,3520,4436,4440,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p196 State.av194 166914835 168269445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,256,3504,3520,4436,4440,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p197 State.av196 168269445 169311813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,256,3504,3520,4436,4440,33,36⟩ (495128289/500000000) (991793721/1000000000) (24794843/25000000) State.p198 State.av196 168269445 168840080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,64,872,880,1108,1110,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p199 State.av180 162112449 166923423 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F199
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1744,1760,2216,2218,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p200 State.av199 166923423 167933665 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3488,3504,4432,4436,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p201 State.av200 167933665 168130997 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3504,3520,4432,4436,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p202 State.av200 167933665 169661718 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3504,3520,4432,4436,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p203 State.av202 169661718 170121458 = true) ∧ (PieceCheck.feeOK ⟨640,64,1744,1760,2218,2220,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p204 State.av199 166923423 167219948 = true) ∧ (PieceCheck.feeOK ⟨320,32,872,880,1110,1112,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p205 State.av179 160251418 164747774 = true) ∧ (PieceCheck.feeOK ⟨320,64,872,880,1110,1112,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p206 State.av205 164747774 165987109 = true) ∧ (PieceCheck.feeOK ⟨320,64,872,880,1110,1112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p207 State.av205 164747774 165476932 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,220,277,278,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p208 State.av167 151393756 158753995 = true) := by decide +kernel
end G025
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,64,1744,1760,2216,2218,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p200 State.av199 166923423 167933665 = true := And.left (G025.all)
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,64,3488,3504,4432,4436,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p201 State.av200 167933665 168130997 = true := And.left (And.right (G025.all))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,64,3504,3520,4432,4436,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p202 State.av200 167933665 169661718 = true := And.left (And.right (And.right (G025.all)))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,128,3504,3520,4432,4436,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p203 State.av202 169661718 170121458 = true := And.left (And.right (And.right (And.right (G025.all))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,64,1744,1760,2218,2220,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p204 State.av199 166923423 167219948 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,32,872,880,1110,1112,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p205 State.av179 160251418 164747774 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,64,872,880,1110,1112,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p206 State.av205 164747774 165987109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,64,872,880,1110,1112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p207 State.av205 164747774 165476932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨80,32,216,220,277,278,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p208 State.av167 151393756 158753995 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F208
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,432,436,554,556,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p209 State.av208 158753995 161034148 = true) ∧ (PieceCheck.feeOK ⟨160,64,432,436,554,556,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p210 State.av209 161034148 164459203 = true) ∧ (PieceCheck.feeOK ⟨160,128,432,436,554,556,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p211 State.av210 164459203 164967756 = true) ∧ (PieceCheck.feeOK ⟨160,128,432,436,554,556,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p212 State.av210 164459203 165071381 = true) ∧ (PieceCheck.feeOK ⟨160,64,432,436,554,556,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p213 State.av209 161034148 164147491 = true) ∧ (PieceCheck.feeOK ⟨160,128,432,436,554,556,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p214 State.av213 164147491 165402753 = true) ∧ (PieceCheck.feeOK ⟨160,128,432,436,554,556,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p215 State.av213 164147491 164559549 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,440,554,556,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p216 State.av208 158753995 164022772 = true) ∧ (PieceCheck.feeOK ⟨320,32,872,880,1108,1110,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p217 State.av216 164022772 166754196 = true) ∧ (PieceCheck.feeOK ⟨320,64,872,880,1108,1110,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p218 State.av217 166754196 167274498 = true) ∧ (PieceCheck.feeOK ⟨640,64,1752,1760,2216,2220,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p219 State.av218 167274498 168182170 = true) := by decide +kernel
end G026
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,554,556,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p209 State.av208 158753995 161034148 = true := And.left (G026.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨160,64,432,436,554,556,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p210 State.av209 161034148 164459203 = true := And.left (And.right (G026.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨160,128,432,436,554,556,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p211 State.av210 164459203 164967756 = true := And.left (And.right (And.right (G026.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨160,128,432,436,554,556,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p212 State.av210 164459203 165071381 = true := And.left (And.right (And.right (And.right (G026.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨160,64,432,436,554,556,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p213 State.av209 161034148 164147491 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨160,128,432,436,554,556,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p214 State.av213 164147491 165402753 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨160,128,432,436,554,556,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p215 State.av213 164147491 164559549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨160,32,436,440,554,556,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p216 State.av208 158753995 164022772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,32,872,880,1108,1110,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p217 State.av216 164022772 166754196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,64,872,880,1108,1110,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p218 State.av217 166754196 167274498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,64,1752,1760,2216,2220,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p219 State.av218 167274498 168182170 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F219
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,872,880,1108,1110,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p220 State.av217 166754196 167068443 = true) ∧ (PieceCheck.feeOK ⟨320,32,872,880,1110,1112,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p221 State.av216 164022772 165704295 = true) ∧ (PieceCheck.feeOK ⟨320,64,872,880,1110,1112,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p222 State.av221 165704295 166057356 = true) ∧ (PieceCheck.feeOK ⟨320,64,872,880,1110,1112,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p223 State.av221 165704295 166214101 = true) ∧ (PieceCheck.feeOK ⟨40,16,108,110,138,139,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p224 State.av001 137343232 153699224 = true) := by decide +kernel
end G027
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,64,872,880,1108,1110,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p220 State.av217 166754196 167068443 = true := And.left (G027.all)
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,32,872,880,1110,1112,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p221 State.av216 164022772 165704295 = true := And.left (And.right (G027.all))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,64,872,880,1110,1112,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p222 State.av221 165704295 166057356 = true := And.left (And.right (And.right (G027.all)))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,64,872,880,1110,1112,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p223 State.av221 165704295 166214101 = true := And.left (And.right (And.right (And.right (G027.all))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨40,16,108,110,138,139,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p224 State.av001 137343232 153699224 = true := And.right (And.right (And.right (And.right (G027.all))))
end F224
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,216,220,276,277,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p225 State.av224 153699224 159884956 = true) ∧ (PieceCheck.feeOK ⟨160,16,432,436,552,554,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p226 State.av225 159884956 161693840 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,436,552,554,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p227 State.av226 161693840 165117831 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,872,1104,1106,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p228 State.av227 165117831 168306737 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,872,1106,1108,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p229 State.av227 165117831 165287179 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,436,552,554,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p230 State.av226 161693840 164911722 = true) := by decide +kernel
end G028
namespace F225
theorem valid : PieceCheck.feeOK ⟨80,16,216,220,276,277,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p225 State.av224 153699224 159884956 = true := And.left (G028.all)
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨160,16,432,436,552,554,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p226 State.av225 159884956 161693840 = true := And.left (And.right (G028.all))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,552,554,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p227 State.av226 161693840 165117831 = true := And.left (And.right (And.right (G028.all)))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,32,864,872,1104,1106,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p228 State.av227 165117831 168306737 = true := And.left (And.right (And.right (And.right (G028.all))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,32,864,872,1106,1108,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p229 State.av227 165117831 165287179 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,552,554,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p230 State.av226 161693840 164911722 = true := And.right (And.right (And.right (And.right (And.right (G028.all)))))
end F230
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,436,440,552,554,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p231 State.av225 159884956 165411908 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,440,552,554,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p232 State.av231 165411908 167526040 = true) ∧ (PieceCheck.feeOK ⟨320,32,872,880,1104,1106,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p233 State.av232 167526040 169184139 = true) ∧ (PieceCheck.feeOK ⟨320,64,872,880,1104,1106,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p234 State.av233 169184139 170180182 = true) ∧ (PieceCheck.feeOK ⟨640,64,1744,1752,2208,2212,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p235 State.av234 170180182 170727678 = true) ∧ (PieceCheck.feeOK ⟨640,64,1752,1760,2208,2212,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p236 State.av234 170180182 172346349 = true) ∧ (PieceCheck.feeOK ⟨320,64,872,880,1104,1106,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p237 State.av233 169184139 170175162 = true) ∧ (PieceCheck.feeOK ⟨640,64,1752,1760,2208,2212,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p238 State.av237 170175162 171044806 = true) ∧ (PieceCheck.feeOK ⟨320,32,872,880,1106,1108,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p239 State.av232 167526040 168404248 = true) ∧ (PieceCheck.feeOK ⟨320,64,872,880,1106,1108,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p240 State.av239 168404248 169015283 = true) := by decide +kernel
end G029
namespace F231
theorem valid : PieceCheck.feeOK ⟨160,16,436,440,552,554,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p231 State.av225 159884956 165411908 = true := And.left (G029.all)
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨160,32,436,440,552,554,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p232 State.av231 165411908 167526040 = true := And.left (And.right (G029.all))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,32,872,880,1104,1106,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p233 State.av232 167526040 169184139 = true := And.left (And.right (And.right (G029.all)))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,64,872,880,1104,1106,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p234 State.av233 169184139 170180182 = true := And.left (And.right (And.right (And.right (G029.all))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,64,1744,1752,2208,2212,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p235 State.av234 170180182 170727678 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,64,1752,1760,2208,2212,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p236 State.av234 170180182 172346349 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,64,872,880,1104,1106,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p237 State.av233 169184139 170175162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨640,64,1752,1760,2208,2212,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p238 State.av237 170175162 171044806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨320,32,872,880,1106,1108,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p239 State.av232 167526040 168404248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,64,872,880,1106,1108,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p240 State.av239 168404248 169015283 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F240
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,436,440,552,554,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p241 State.av231 165411908 168062349 = true) ∧ (PieceCheck.feeOK ⟨320,32,876,880,1104,1108,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p242 State.av241 168062349 169762583 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,220,277,278,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p243 State.av224 153699224 156717268 = true) ∧ (PieceCheck.feeOK ⟨160,16,432,436,554,556,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p244 State.av243 156717268 159151770 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,436,554,556,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p245 State.av244 159151770 161552904 = true) ∧ (PieceCheck.feeOK ⟨160,64,432,436,554,556,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p246 State.av245 161552904 164556897 = true) ∧ (PieceCheck.feeOK ⟨160,64,432,436,554,556,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p247 State.av245 161552904 164240441 = true) := by decide +kernel
end G030
namespace F241
theorem valid : PieceCheck.feeOK ⟨160,32,436,440,552,554,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p241 State.av231 165411908 168062349 = true := And.left (G030.all)
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,1104,1108,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p242 State.av241 168062349 169762583 = true := And.left (And.right (G030.all))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨80,16,216,220,277,278,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p243 State.av224 153699224 156717268 = true := And.left (And.right (And.right (G030.all)))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨160,16,432,436,554,556,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p244 State.av243 156717268 159151770 = true := And.left (And.right (And.right (And.right (G030.all))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,554,556,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p245 State.av244 159151770 161552904 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨160,64,432,436,554,556,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p246 State.av245 161552904 164556897 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨160,64,432,436,554,556,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p247 State.av245 161552904 164240441 = true := And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F247
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,432,436,554,556,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p248 State.av244 159151770 163841441 = true) ∧ (PieceCheck.feeOK ⟨160,16,436,440,554,556,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p249 State.av243 156717268 161215738 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,440,554,556,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p250 State.av249 161215738 164512691 = true) ∧ (PieceCheck.feeOK ⟨320,32,872,880,1108,1110,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p251 State.av250 164512691 166970078 = true) ∧ (PieceCheck.feeOK ⟨320,32,872,880,1110,1112,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p252 State.av250 164512691 166460415 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,440,554,556,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p253 State.av249 161215738 166028016 = true) ∧ (PieceCheck.feeOK ⟨160,64,436,440,554,556,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p254 State.av253 166028016 166473918 = true) := by decide +kernel
end G031
namespace F248
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,554,556,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p248 State.av244 159151770 163841441 = true := And.left (G031.all)
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨160,16,436,440,554,556,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p249 State.av243 156717268 161215738 = true := And.left (And.right (G031.all))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨160,32,436,440,554,556,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p250 State.av249 161215738 164512691 = true := And.left (And.right (And.right (G031.all)))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,32,872,880,1108,1110,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p251 State.av250 164512691 166970078 = true := And.left (And.right (And.right (And.right (G031.all))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨320,32,872,880,1110,1112,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p252 State.av250 164512691 166460415 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨160,32,436,440,554,556,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p253 State.av249 161215738 166028016 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨160,64,436,440,554,556,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p254 State.av253 166028016 166473918 = true := And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F254
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,108,110,139,140,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p255 State.av000 136052281 152874410 = true) ∧ (PieceCheck.feeOK ⟨40,16,108,110,139,140,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p256 State.av255 152874410 154145081 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,220,278,279,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p257 State.av256 154145081 154365159 = true) := by decide +kernel
end G032
namespace F255
theorem valid : PieceCheck.feeOK ⟨40,8,108,110,139,140,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p255 State.av000 136052281 152874410 = true := And.left (G032.all)
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨40,16,108,110,139,140,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p256 State.av255 152874410 154145081 = true := And.left (And.right (G032.all))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨80,16,216,220,278,279,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p257 State.av256 154145081 154365159 = true := And.right (And.right (G032.all))
end F257
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,216,220,278,279,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p258 State.av257 154365159 154919616 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,436,556,558,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p259 State.av258 154919616 158737139 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,872,1112,1114,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p260 State.av259 158737139 161004190 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,872,1112,1114,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p261 State.av260 161004190 162956222 = true) ∧ (PieceCheck.feeOK ⟨320,128,864,872,1112,1114,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p262 State.av261 162956222 164025975 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,872,1112,1114,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p263 State.av260 161004190 163530520 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,872,1114,1116,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p264 State.av259 158737139 162131093 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,440,556,558,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p265 State.av258 154919616 157805014 = true) := by decide +kernel
end G033
namespace F258
theorem valid : PieceCheck.feeOK ⟨80,32,216,220,278,279,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p258 State.av257 154365159 154919616 = true := And.left (G033.all)
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,556,558,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p259 State.av258 154919616 158737139 = true := And.left (And.right (G033.all))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨320,32,864,872,1112,1114,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p260 State.av259 158737139 161004190 = true := And.left (And.right (And.right (G033.all)))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨320,64,864,872,1112,1114,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p261 State.av260 161004190 162956222 = true := And.left (And.right (And.right (And.right (G033.all))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨320,128,864,872,1112,1114,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p262 State.av261 162956222 164025975 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,64,864,872,1112,1114,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p263 State.av260 161004190 163530520 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,32,864,872,1114,1116,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p264 State.av259 158737139 162131093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨160,32,436,440,556,558,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p265 State.av258 154919616 157805014 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F265
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,872,880,1112,1114,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p266 State.av265 157805014 161764807 = true) ∧ (PieceCheck.feeOK ⟨320,64,872,880,1112,1114,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p267 State.av266 161764807 163963460 = true) ∧ (PieceCheck.feeOK ⟨320,64,872,880,1112,1114,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p268 State.av266 161764807 164461044 = true) ∧ (PieceCheck.feeOK ⟨320,32,872,880,1114,1116,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p269 State.av265 157805014 160896880 = true) ∧ (PieceCheck.feeOK ⟨320,64,872,880,1114,1116,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p270 State.av269 160896880 162508685 = true) ∧ (PieceCheck.feeOK ⟨320,64,872,880,1114,1116,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p271 State.av269 160896880 163233628 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,220,278,279,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p272 State.av257 154365159 157747964 = true) := by decide +kernel
end G034
namespace F266
theorem valid : PieceCheck.feeOK ⟨320,32,872,880,1112,1114,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p266 State.av265 157805014 161764807 = true := And.left (G034.all)
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,64,872,880,1112,1114,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p267 State.av266 161764807 163963460 = true := And.left (And.right (G034.all))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨320,64,872,880,1112,1114,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p268 State.av266 161764807 164461044 = true := And.left (And.right (And.right (G034.all)))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨320,32,872,880,1114,1116,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p269 State.av265 157805014 160896880 = true := And.left (And.right (And.right (And.right (G034.all))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨320,64,872,880,1114,1116,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p270 State.av269 160896880 162508685 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨320,64,872,880,1114,1116,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p271 State.av269 160896880 163233628 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨80,32,216,220,278,279,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p272 State.av257 154365159 157747964 = true := And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F272
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,432,436,556,558,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p273 State.av272 157747964 160448817 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,1112,1116,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p274 State.av273 160448817 162454973 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,1112,1116,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p275 State.av273 160448817 161431557 = true) ∧ (PieceCheck.feeOK ⟨640,32,1736,1744,2224,2228,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p276 State.av275 161431557 163795926 = true) ∧ (PieceCheck.feeOK ⟨640,32,1736,1744,2228,2232,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p277 State.av275 161431557 162261081 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,440,556,558,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p278 State.av272 157747964 161169065 = true) ∧ (PieceCheck.feeOK ⟨320,32,872,880,1112,1114,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p279 State.av278 161169065 163604903 = true) ∧ (PieceCheck.feeOK ⟨320,64,872,880,1112,1114,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p280 State.av279 163604903 165083659 = true) ∧ (PieceCheck.feeOK ⟨320,64,872,880,1112,1114,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p281 State.av279 163604903 165652599 = true) := by decide +kernel
end G035
namespace F273
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,556,558,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p273 State.av272 157747964 160448817 = true := And.left (G035.all)
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,1112,1116,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p274 State.av273 160448817 162454973 = true := And.left (And.right (G035.all))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,1112,1116,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p275 State.av273 160448817 161431557 = true := And.left (And.right (And.right (G035.all)))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,32,1736,1744,2224,2228,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p276 State.av275 161431557 163795926 = true := And.left (And.right (And.right (And.right (G035.all))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨640,32,1736,1744,2228,2232,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p277 State.av275 161431557 162261081 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨160,32,436,440,556,558,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p278 State.av272 157747964 161169065 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨320,32,872,880,1112,1114,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p279 State.av278 161169065 163604903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨320,64,872,880,1112,1114,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p280 State.av279 163604903 165083659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨320,64,872,880,1112,1114,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p281 State.av279 163604903 165652599 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F281
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,872,880,1114,1116,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p282 State.av278 161169065 163266517 = true) ∧ (PieceCheck.feeOK ⟨640,32,1744,1752,2228,2232,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p283 State.av282 163266517 163564965 = true) ∧ (PieceCheck.feeOK ⟨640,32,1752,1760,2228,2232,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p284 State.av282 163266517 164603625 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,220,279,280,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p285 State.av256 154145081 159287199 = true) ∧ (PieceCheck.feeOK ⟨160,16,432,440,558,559,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p286 State.av285 159287199 159386589 = true) ∧ (PieceCheck.feeOK ⟨320,16,864,872,1116,1118,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p287 State.av286 159386589 160030724 = true) ∧ (PieceCheck.feeOK ⟨320,16,872,880,1116,1118,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p288 State.av286 159386589 161222685 = true) ∧ (PieceCheck.feeOK ⟨320,64,872,880,1116,1118,9,12⟩ (491436093/500000000) (990256579/1000000000) (495128289/500000000) State.p289 State.av288 161222685 162211930 = true) := by decide +kernel
end G036
namespace F282
theorem valid : PieceCheck.feeOK ⟨320,32,872,880,1114,1116,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p282 State.av278 161169065 163266517 = true := And.left (G036.all)
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,32,1744,1752,2228,2232,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p283 State.av282 163266517 163564965 = true := And.left (And.right (G036.all))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨640,32,1752,1760,2228,2232,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p284 State.av282 163266517 164603625 = true := And.left (And.right (And.right (G036.all)))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨80,16,216,220,279,280,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p285 State.av256 154145081 159287199 = true := And.left (And.right (And.right (And.right (G036.all))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨160,16,432,440,558,559,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p286 State.av285 159287199 159386589 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨320,16,864,872,1116,1118,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p287 State.av286 159386589 160030724 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨320,16,872,880,1116,1118,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p288 State.av286 159386589 161222685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨320,64,872,880,1116,1118,9,12⟩ (491436093/500000000) (990256579/1000000000) (495128289/500000000) State.p289 State.av288 161222685 162211930 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F289
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,108,110,139,140,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p290 State.av255 152874410 159245480 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,220,278,279,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p291 State.av290 159245480 160058084 = true) ∧ (PieceCheck.feeOK ⟨160,16,432,436,556,558,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p292 State.av291 160058084 161414542 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,436,556,558,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p293 State.av292 161414542 161975950 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,1112,1116,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p294 State.av293 161975950 163243379 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,436,556,558,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p295 State.av292 161414542 161663669 = true) ∧ (PieceCheck.feeOK ⟨160,16,436,440,556,558,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p296 State.av291 160058084 162298840 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,440,556,558,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p297 State.av296 162298840 162535895 = true) := by decide +kernel
end G037
namespace F290
theorem valid : PieceCheck.feeOK ⟨40,16,108,110,139,140,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p290 State.av255 152874410 159245480 = true := And.left (G037.all)
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨80,16,216,220,278,279,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p291 State.av290 159245480 160058084 = true := And.left (And.right (G037.all))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨160,16,432,436,556,558,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p292 State.av291 160058084 161414542 = true := And.left (And.right (And.right (G037.all)))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,556,558,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p293 State.av292 161414542 161975950 = true := And.left (And.right (And.right (And.right (G037.all))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,1112,1116,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p294 State.av293 161975950 163243379 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,556,558,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p295 State.av292 161414542 161663669 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨160,16,436,440,556,558,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p296 State.av291 160058084 162298840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨160,32,436,440,556,558,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p297 State.av296 162298840 162535895 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F297
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,872,880,1112,1114,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p298 State.av297 162535895 165802151 = true) ∧ (PieceCheck.feeOK ⟨320,32,872,880,1114,1116,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p299 State.av297 162535895 163227443 = true) ∧ (PieceCheck.feeOK ⟨640,32,1752,1760,2228,2232,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p300 State.av299 163227443 164838044 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,440,556,558,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p301 State.av296 162298840 163745528 = true) ∧ (PieceCheck.feeOK ⟨320,32,872,880,1112,1114,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p302 State.av301 163745528 165750781 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,220,279,280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p303 State.av290 159245480 160197410 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,220,279,280,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p304 State.av303 160197410 160817982 = true) := by decide +kernel
end G038
namespace F298
theorem valid : PieceCheck.feeOK ⟨320,32,872,880,1112,1114,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p298 State.av297 162535895 165802151 = true := And.left (G038.all)
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨320,32,872,880,1114,1116,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p299 State.av297 162535895 163227443 = true := And.left (And.right (G038.all))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨640,32,1752,1760,2228,2232,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p300 State.av299 163227443 164838044 = true := And.left (And.right (And.right (G038.all)))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨160,32,436,440,556,558,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p301 State.av296 162298840 163745528 = true := And.left (And.right (And.right (And.right (G038.all))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨320,32,872,880,1112,1114,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p302 State.av301 163745528 165750781 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨80,16,216,220,279,280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p303 State.av290 159245480 160197410 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨80,32,216,220,279,280,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p304 State.av303 160197410 160817982 = true := And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F304
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,128,1728,1744,2208,2210,16,17⟩ State.av009 169067277 := L000.paid State.av009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,128,1728,1744,2208,2210,16,17⟩ State.av008 168308308 := PieceCheck.fee F009.valid n0019
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,128,1728,1744,2210,2212,16,17⟩ State.av010 170525488 := L001.paid State.av010
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,128,1728,1744,2210,2212,16,17⟩ State.av008 168308308 := PieceCheck.fee F010.valid n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,128,864,872,1104,1106,16,17⟩ State.av008 168308308 := PieceCheck.cutY 2 (by decide) 2210 n0018 n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,128,864,872,1104,1106,16,17⟩ State.av007 165186435 := PieceCheck.fee F008.valid n0017
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,256,1728,1744,2208,2210,34,35⟩ State.av012 170915969 := L002.paid State.av012
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,256,1728,1744,2208,2210,35,36⟩ State.av012 170915969 := L003.paid State.av012
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,128,1728,1744,2208,2210,17,18⟩ State.av012 170915969 := PieceCheck.cutT 2 (by decide) 35 n0026 n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,128,1728,1744,2208,2210,17,18⟩ State.av011 168314108 := PieceCheck.fee F012.valid n0025
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,256,1728,1744,2210,2212,34,35⟩ State.av014 171725378 := L004.paid State.av014
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,256,1728,1744,2210,2212,34,35⟩ State.av013 171268333 := PieceCheck.fee F014.valid n0031
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,256,1728,1744,2210,2212,35,36⟩ State.av015 172288294 := L005.paid State.av015
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,256,1728,1744,2210,2212,35,36⟩ State.av013 171268333 := PieceCheck.fee F015.valid n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,128,1728,1744,2210,2212,17,18⟩ State.av013 171268333 := PieceCheck.cutT 2 (by decide) 35 n0030 n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,128,1728,1744,2210,2212,17,18⟩ State.av011 168314108 := PieceCheck.fee F013.valid n0029
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,128,864,872,1104,1106,17,18⟩ State.av011 168314108 := PieceCheck.cutY 2 (by decide) 2210 n0024 n0028
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,128,864,872,1104,1106,17,18⟩ State.av007 165186435 := PieceCheck.fee F011.valid n0023
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,864,872,1104,1106,8,9⟩ State.av007 165186435 := PieceCheck.cutT 2 (by decide) 17 n0016 n0022
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,864,872,1104,1106,8,9⟩ State.av006 159630769 := PieceCheck.fee F007.valid n0015
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨1280,64,3456,3472,4416,4420,9,10⟩ State.av018 172470815 := L006.paid State.av018
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨1280,64,3456,3472,4416,4420,9,10⟩ State.av017 169354251 := PieceCheck.fee F018.valid n0039
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨1280,128,3472,3488,4416,4420,18,19⟩ State.av019 172676030 := L007.paid State.av019
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,128,3472,3488,4416,4420,19,20⟩ State.av020 173133075 := L008.paid State.av020
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨1280,128,3472,3488,4416,4420,19,20⟩ State.av019 172676030 := PieceCheck.fee F020.valid n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨1280,64,3472,3488,4416,4420,9,10⟩ State.av019 172676030 := PieceCheck.cutT 2 (by decide) 19 n0042 n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨1280,64,3472,3488,4416,4420,9,10⟩ State.av017 169354251 := PieceCheck.fee F019.valid n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1744,2208,2210,9,10⟩ State.av017 169354251 := PieceCheck.cutX 2 (by decide) 3472 n0038 n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1744,2208,2210,9,10⟩ State.av016 164468189 := PieceCheck.fee F017.valid n0037
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,256,1728,1744,2210,2212,36,37⟩ State.av023 172626405 := L009.paid State.av023
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,256,1728,1744,2210,2212,36,37⟩ State.av022 172278527 := PieceCheck.fee F023.valid n0050
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,256,1728,1744,2210,2212,37,38⟩ State.av024 173016011 := L010.paid State.av024
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,256,1728,1744,2210,2212,37,38⟩ State.av022 172278527 := PieceCheck.fee F024.valid n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,128,1728,1744,2210,2212,18,19⟩ State.av022 172278527 := PieceCheck.cutT 2 (by decide) 37 n0049 n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,128,1728,1744,2210,2212,18,19⟩ State.av021 168494118 := PieceCheck.fee F022.valid n0048
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,128,1728,1744,2210,2212,19,20⟩ State.av025 173047885 := L011.paid State.av025
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,128,1728,1744,2210,2212,19,20⟩ State.av021 168494118 := PieceCheck.fee F025.valid n0054
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1744,2210,2212,9,10⟩ State.av021 168494118 := PieceCheck.cutT 2 (by decide) 19 n0047 n0053
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1744,2210,2212,9,10⟩ State.av016 164468189 := PieceCheck.fee F021.valid n0046
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,864,872,1104,1106,9,10⟩ State.av016 164468189 := PieceCheck.cutY 2 (by decide) 2210 n0036 n0045
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,64,864,872,1104,1106,9,10⟩ State.av006 159630769 := PieceCheck.fee F016.valid n0035
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,32,864,872,1104,1106,4,5⟩ State.av006 159630769 := PieceCheck.cutT 2 (by decide) 9 n0014 n0034
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,32,864,872,1104,1106,4,5⟩ State.av005 155864764 := PieceCheck.fee F006.valid n0013
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,256,1728,1744,2212,2214,32,33⟩ State.av030 171019202 := L012.paid State.av030
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,256,1728,1744,2212,2214,32,33⟩ State.av029 169969027 := PieceCheck.fee F030.valid n0064
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,256,1728,1744,2212,2214,33,34⟩ State.av031 171465209 := L013.paid State.av031
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,256,1728,1744,2212,2214,33,34⟩ State.av029 169969027 := PieceCheck.fee F031.valid n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,128,1728,1744,2212,2214,16,17⟩ State.av029 169969027 := PieceCheck.cutT 2 (by decide) 33 n0063 n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,128,1728,1744,2212,2214,16,17⟩ State.av028 166599822 := PieceCheck.fee F029.valid n0062
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,128,3456,3472,4424,4428,17,18⟩ State.av033 171312886 := L014.paid State.av033
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,128,3456,3472,4424,4428,17,18⟩ State.av032 169126191 := PieceCheck.fee F033.valid n0070
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,128,3472,3488,4424,4428,17,18⟩ State.av034 172273024 := L015.paid State.av034
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,128,3472,3488,4424,4428,17,18⟩ State.av032 169126191 := PieceCheck.fee F034.valid n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,128,1728,1744,2212,2214,17,18⟩ State.av032 169126191 := PieceCheck.cutX 2 (by decide) 3472 n0069 n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,128,1728,1744,2212,2214,17,18⟩ State.av028 166599822 := PieceCheck.fee F032.valid n0068
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1744,2212,2214,8,9⟩ State.av028 166599822 := PieceCheck.cutT 2 (by decide) 17 n0061 n0067
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1744,2212,2214,8,9⟩ State.av027 163619802 := PieceCheck.fee F028.valid n0060
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,128,3456,3472,4428,4432,16,17⟩ State.av037 171038222 := L016.paid State.av037
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨1280,128,3456,3472,4428,4432,16,17⟩ State.av036 168172218 := PieceCheck.fee F037.valid n0078
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,256,3472,3488,4428,4432,32,33⟩ State.av039 171094091 := L017.paid State.av039
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,256,3472,3488,4428,4432,32,33⟩ State.av038 170655558 := PieceCheck.fee F039.valid n0082
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,256,3472,3488,4428,4432,33,34⟩ State.av040 171526900 := L018.paid State.av040
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,256,3472,3488,4428,4432,33,34⟩ State.av038 170655558 := PieceCheck.fee F040.valid n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,128,3472,3488,4428,4432,16,17⟩ State.av038 170655558 := PieceCheck.cutT 2 (by decide) 33 n0081 n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,128,3472,3488,4428,4432,16,17⟩ State.av036 168172218 := PieceCheck.fee F038.valid n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,128,1728,1744,2214,2216,16,17⟩ State.av036 168172218 := PieceCheck.cutX 2 (by decide) 3472 n0077 n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,128,1728,1744,2214,2216,16,17⟩ State.av035 165995749 := PieceCheck.fee F036.valid n0076
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,128,3456,3472,4428,4432,17,18⟩ State.av042 169718009 := L019.paid State.av042
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,128,3456,3472,4428,4432,17,18⟩ State.av041 169277513 := PieceCheck.fee F042.valid n0088
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,128,3472,3488,4428,4432,17,18⟩ State.av043 171281007 := L020.paid State.av043
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,128,3472,3488,4428,4432,17,18⟩ State.av041 169277513 := PieceCheck.fee F043.valid n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,128,1728,1744,2214,2216,17,18⟩ State.av041 169277513 := PieceCheck.cutX 2 (by decide) 3472 n0087 n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,128,1728,1744,2214,2216,17,18⟩ State.av035 165995749 := PieceCheck.fee F041.valid n0086
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1744,2214,2216,8,9⟩ State.av035 165995749 := PieceCheck.cutT 2 (by decide) 17 n0075 n0085
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1744,2214,2216,8,9⟩ State.av027 163619802 := PieceCheck.fee F035.valid n0074
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,64,864,872,1106,1108,8,9⟩ State.av027 163619802 := PieceCheck.cutY 2 (by decide) 2214 n0059 n0073
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,64,864,872,1106,1108,8,9⟩ State.av026 162213000 := PieceCheck.fee F027.valid n0058
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,64,3456,3472,4424,4428,9,10⟩ State.av046 170495224 := L021.paid State.av046
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,64,3456,3472,4424,4428,9,10⟩ State.av045 169557504 := PieceCheck.fee F046.valid n0096
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,128,3472,3488,4424,4428,18,19⟩ State.av048 172297160 := L022.paid State.av048
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,128,3472,3488,4424,4428,18,19⟩ State.av047 170880291 := PieceCheck.fee F048.valid n0100
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,128,3472,3488,4424,4428,19,20⟩ State.av049 171567219 := L023.paid State.av049
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,128,3472,3488,4424,4428,19,20⟩ State.av047 170880291 := PieceCheck.fee F049.valid n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,64,3472,3488,4424,4428,9,10⟩ State.av047 170880291 := PieceCheck.cutT 2 (by decide) 19 n0099 n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,64,3472,3488,4424,4428,9,10⟩ State.av045 169557504 := PieceCheck.fee F047.valid n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1744,2212,2214,9,10⟩ State.av045 169557504 := PieceCheck.cutX 2 (by decide) 3472 n0095 n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1744,2212,2214,9,10⟩ State.av044 168071981 := PieceCheck.fee F045.valid n0094
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,128,1728,1744,2214,2216,18,19⟩ State.av051 170103331 := L024.paid State.av051
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,128,1728,1744,2214,2216,18,19⟩ State.av050 169039553 := PieceCheck.fee F051.valid n0106
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,128,1728,1744,2214,2216,19,20⟩ State.av050 169039553 := L025.paid State.av050
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1744,2214,2216,9,10⟩ State.av050 169039553 := PieceCheck.cutT 2 (by decide) 19 n0105 n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1744,2214,2216,9,10⟩ State.av044 168071981 := PieceCheck.fee F050.valid n0104
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,864,872,1106,1108,9,10⟩ State.av044 168071981 := PieceCheck.cutY 2 (by decide) 2214 n0093 n0103
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,864,872,1106,1108,9,10⟩ State.av026 162213000 := PieceCheck.fee F044.valid n0092
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,32,864,872,1106,1108,4,5⟩ State.av026 162213000 := PieceCheck.cutT 2 (by decide) 9 n0057 n0091
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,32,864,872,1106,1108,4,5⟩ State.av005 155864764 := PieceCheck.fee F026.valid n0056
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,552,554,4,5⟩ State.av005 155864764 := PieceCheck.cutY 2 (by decide) 1106 n0012 n0055
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,552,554,4,5⟩ State.av004 151512419 := PieceCheck.fee F005.valid n0011
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,128,3488,3504,4416,4420,16,17⟩ State.av056 169753285 := L026.paid State.av056
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,128,3488,3504,4416,4420,17,18⟩ State.av057 170835500 := L027.paid State.av057
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,128,3488,3504,4416,4420,17,18⟩ State.av056 169753285 := PieceCheck.fee F057.valid n0120
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,64,3488,3504,4416,4420,8,9⟩ State.av056 169753285 := PieceCheck.cutT 2 (by decide) 17 n0118 n0119
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,64,3488,3504,4416,4420,8,9⟩ State.av055 167267065 := PieceCheck.fee F056.valid n0117
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,256,3488,3504,4420,4424,32,33⟩ State.av059 169806379 := L028.paid State.av059
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,256,3488,3504,4420,4424,33,34⟩ State.av060 170206500 := L029.paid State.av060
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,256,3488,3504,4420,4424,33,34⟩ State.av059 169806379 := PieceCheck.fee F060.valid n0127
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,128,3488,3504,4420,4424,16,17⟩ State.av059 169806379 := PieceCheck.cutT 2 (by decide) 33 n0125 n0126
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,128,3488,3504,4420,4424,16,17⟩ State.av058 169264135 := PieceCheck.fee F059.valid n0124
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,256,3488,3504,4420,4424,34,35⟩ State.av061 171407996 := L030.paid State.av061
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,256,3488,3504,4420,4424,35,36⟩ State.av062 172154397 := L031.paid State.av062
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,256,3488,3504,4420,4424,35,36⟩ State.av061 171407996 := PieceCheck.fee F062.valid n0132
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,128,3488,3504,4420,4424,17,18⟩ State.av061 171407996 := PieceCheck.cutT 2 (by decide) 35 n0130 n0131
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,128,3488,3504,4420,4424,17,18⟩ State.av058 169264135 := PieceCheck.fee F061.valid n0129
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,64,3488,3504,4420,4424,8,9⟩ State.av058 169264135 := PieceCheck.cutT 2 (by decide) 17 n0123 n0128
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,64,3488,3504,4420,4424,8,9⟩ State.av055 167267065 := PieceCheck.fee F058.valid n0122
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1752,2208,2212,8,9⟩ State.av055 167267065 := PieceCheck.cutY 2 (by decide) 4420 n0116 n0121
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1752,2208,2212,8,9⟩ State.av054 165582646 := PieceCheck.fee F055.valid n0115
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,128,1752,1760,2208,2212,16,17⟩ State.av064 168868842 := L032.paid State.av064
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,128,1752,1760,2208,2212,16,17⟩ State.av063 167897856 := PieceCheck.fee F064.valid n0136
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3520,4416,4420,17,18⟩ State.av065 169239881 := L033.paid State.av065
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3520,4420,4424,17,18⟩ State.av066 170783916 := L034.paid State.av066
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3520,4420,4424,17,18⟩ State.av065 169239881 := PieceCheck.fee F066.valid n0141
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,128,1752,1760,2208,2212,17,18⟩ State.av065 169239881 := PieceCheck.cutY 2 (by decide) 4420 n0139 n0140
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,128,1752,1760,2208,2212,17,18⟩ State.av063 167897856 := PieceCheck.fee F065.valid n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1760,2208,2212,8,9⟩ State.av063 167897856 := PieceCheck.cutT 2 (by decide) 17 n0135 n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1760,2208,2212,8,9⟩ State.av054 165582646 := PieceCheck.fee F063.valid n0134
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1104,1106,8,9⟩ State.av054 165582646 := PieceCheck.cutX 2 (by decide) 1752 n0114 n0133
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1104,1106,8,9⟩ State.av053 160881980 := PieceCheck.fee F054.valid n0113
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,256,3488,3504,4416,4420,36,37⟩ State.av070 171901450 := L035.paid State.av070
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,256,3488,3504,4416,4420,36,37⟩ State.av069 171699310 := PieceCheck.fee F070.valid n0149
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,256,3488,3504,4416,4420,37,40⟩ State.av071 173536035 := L036.paid State.av071
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,256,3488,3504,4416,4420,37,40⟩ State.av069 171699310 := PieceCheck.fee F071.valid n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,64,3488,3504,4416,4420,9,10⟩ State.av069 171699310 := PieceCheck.cutT 4 (by decide) 37 n0148 n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,64,3488,3504,4416,4420,9,10⟩ State.av068 169976017 := PieceCheck.fee F069.valid n0147
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3520,4416,4420,18,19⟩ State.av072 171675573 := L037.paid State.av072
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3520,4416,4420,19,20⟩ State.av073 172892956 := L038.paid State.av073
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3520,4416,4420,19,20⟩ State.av072 171675573 := PieceCheck.fee F073.valid n0156
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,64,3504,3520,4416,4420,9,10⟩ State.av072 171675573 := PieceCheck.cutT 2 (by decide) 19 n0154 n0155
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,64,3504,3520,4416,4420,9,10⟩ State.av068 169976017 := PieceCheck.fee F072.valid n0153
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1760,2208,2210,9,10⟩ State.av068 169976017 := PieceCheck.cutX 2 (by decide) 3504 n0146 n0152
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1760,2208,2210,9,10⟩ State.av067 166688858 := PieceCheck.fee F068.valid n0145
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,128,3488,3504,4420,4424,18,19⟩ State.av076 173191328 := L039.paid State.av076
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,128,3488,3504,4420,4424,18,19⟩ State.av075 171430359 := PieceCheck.fee F076.valid n0162
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,128,3488,3504,4420,4424,19,20⟩ State.av077 173494321 := L040.paid State.av077
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,128,3488,3504,4420,4424,19,20⟩ State.av075 171430359 := PieceCheck.fee F077.valid n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,64,3488,3504,4420,4424,9,10⟩ State.av075 171430359 := PieceCheck.cutT 2 (by decide) 19 n0161 n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,64,3488,3504,4420,4424,9,10⟩ State.av074 169182060 := PieceCheck.fee F075.valid n0160
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3520,4420,4424,18,19⟩ State.av079 172988544 := L041.paid State.av079
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3520,4420,4424,18,19⟩ State.av078 172303989 := PieceCheck.fee F079.valid n0168
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3520,4420,4424,19,20⟩ State.av080 173340119 := L042.paid State.av080
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3520,4420,4424,19,20⟩ State.av078 172303989 := PieceCheck.fee F080.valid n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,64,3504,3520,4420,4424,9,10⟩ State.av078 172303989 := PieceCheck.cutT 2 (by decide) 19 n0167 n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,64,3504,3520,4420,4424,9,10⟩ State.av074 169182060 := PieceCheck.fee F078.valid n0166
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1760,2210,2212,9,10⟩ State.av074 169182060 := PieceCheck.cutX 2 (by decide) 3504 n0159 n0165
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1760,2210,2212,9,10⟩ State.av067 166688858 := PieceCheck.fee F074.valid n0158
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1104,1106,9,10⟩ State.av067 166688858 := PieceCheck.cutY 2 (by decide) 2210 n0144 n0157
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1104,1106,9,10⟩ State.av053 160881980 := PieceCheck.fee F067.valid n0143
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,32,872,880,1104,1106,4,5⟩ State.av053 160881980 := PieceCheck.cutT 2 (by decide) 9 n0112 n0142
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,32,872,880,1104,1106,4,5⟩ State.av052 155110644 := PieceCheck.fee F053.valid n0111
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,256,3488,3504,4424,4428,32,33⟩ State.av085 170715621 := L043.paid State.av085
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,256,3488,3504,4424,4428,33,34⟩ State.av086 171550207 := L044.paid State.av086
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,256,3488,3504,4424,4428,33,34⟩ State.av085 170715621 := PieceCheck.fee F086.valid n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,128,3488,3504,4424,4428,16,17⟩ State.av085 170715621 := PieceCheck.cutT 2 (by decide) 33 n0181 n0182
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,128,3488,3504,4424,4428,16,17⟩ State.av084 169181141 := PieceCheck.fee F085.valid n0180
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3520,4424,4428,16,17⟩ State.av087 170299791 := L045.paid State.av087
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3520,4424,4428,16,17⟩ State.av084 169181141 := PieceCheck.fee F087.valid n0185
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,128,1744,1760,2212,2214,16,17⟩ State.av084 169181141 := PieceCheck.cutX 2 (by decide) 3504 n0179 n0184
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,128,1744,1760,2212,2214,16,17⟩ State.av083 166589543 := PieceCheck.fee F084.valid n0178
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,256,3488,3504,4424,4428,34,35⟩ State.av090 172276446 := L046.paid State.av090
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,256,3488,3504,4424,4428,34,35⟩ State.av089 171362356 := PieceCheck.fee F090.valid n0191
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,256,3488,3504,4424,4428,35,36⟩ State.av091 172387916 := L047.paid State.av091
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,256,3488,3504,4424,4428,35,36⟩ State.av089 171362356 := PieceCheck.fee F091.valid n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,128,3488,3504,4424,4428,17,18⟩ State.av089 171362356 := PieceCheck.cutT 2 (by decide) 35 n0190 n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,128,3488,3504,4424,4428,17,18⟩ State.av088 169285194 := PieceCheck.fee F089.valid n0189
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3520,4424,4428,17,18⟩ State.av092 172007488 := L048.paid State.av092
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3520,4424,4428,17,18⟩ State.av088 169285194 := PieceCheck.fee F092.valid n0195
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,128,1744,1760,2212,2214,17,18⟩ State.av088 169285194 := PieceCheck.cutX 2 (by decide) 3504 n0188 n0194
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,128,1744,1760,2212,2214,17,18⟩ State.av083 166589543 := PieceCheck.fee F088.valid n0187
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1760,2212,2214,8,9⟩ State.av083 166589543 := PieceCheck.cutT 2 (by decide) 17 n0177 n0186
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1760,2212,2214,8,9⟩ State.av082 161483051 := PieceCheck.fee F083.valid n0176
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,128,6976,7008,8856,8860,16,17⟩ State.av096 171674518 := L049.paid State.av096
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨2560,128,6976,7008,8856,8860,16,17⟩ State.av095 170120874 := PieceCheck.fee F096.valid n0203
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,256,6976,7008,8860,8864,32,33⟩ State.av098 171709560 := L050.paid State.av098
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,256,6976,7008,8860,8864,32,33⟩ State.av097 171027045 := PieceCheck.fee F098.valid n0207
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,256,6976,7008,8860,8864,33,34⟩ State.av099 171898387 := L051.paid State.av099
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,256,6976,7008,8860,8864,33,34⟩ State.av097 171027045 := PieceCheck.fee F099.valid n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,128,6976,7008,8860,8864,16,17⟩ State.av097 171027045 := PieceCheck.cutT 2 (by decide) 33 n0206 n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,128,6976,7008,8860,8864,16,17⟩ State.av095 170120874 := PieceCheck.fee F097.valid n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,128,3488,3504,4428,4432,16,17⟩ State.av095 170120874 := PieceCheck.cutY 2 (by decide) 8860 n0202 n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,128,3488,3504,4428,4432,16,17⟩ State.av094 166735467 := PieceCheck.fee F095.valid n0201
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,128,6976,6992,8856,8864,17,18⟩ State.av101 172104665 := L052.paid State.av101
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,128,6976,6992,8856,8864,17,18⟩ State.av100 169227167 := PieceCheck.fee F101.valid n0213
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,128,6992,7008,8856,8864,17,18⟩ State.av102 171717429 := L053.paid State.av102
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,128,6992,7008,8856,8864,17,18⟩ State.av100 169227167 := PieceCheck.fee F102.valid n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,128,3488,3504,4428,4432,17,18⟩ State.av100 169227167 := PieceCheck.cutX 2 (by decide) 6992 n0212 n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,128,3488,3504,4428,4432,17,18⟩ State.av094 166735467 := PieceCheck.fee F100.valid n0211
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,64,3488,3504,4428,4432,8,9⟩ State.av094 166735467 := PieceCheck.cutT 2 (by decide) 17 n0200 n0210
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,64,3488,3504,4428,4432,8,9⟩ State.av093 165103208 := PieceCheck.fee F094.valid n0199
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3520,4428,4432,16,17⟩ State.av104 171013945 := L054.paid State.av104
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3520,4428,4432,16,17⟩ State.av103 169322640 := PieceCheck.fee F104.valid n0219
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3520,4428,4432,17,18⟩ State.av105 172035472 := L055.paid State.av105
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3520,4428,4432,17,18⟩ State.av103 169322640 := PieceCheck.fee F105.valid n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,64,3504,3520,4428,4432,8,9⟩ State.av103 169322640 := PieceCheck.cutT 2 (by decide) 17 n0218 n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,64,3504,3520,4428,4432,8,9⟩ State.av093 165103208 := PieceCheck.fee F103.valid n0217
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1760,2214,2216,8,9⟩ State.av093 165103208 := PieceCheck.cutX 2 (by decide) 3504 n0198 n0216
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1760,2214,2216,8,9⟩ State.av082 161483051 := PieceCheck.fee F093.valid n0197
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1106,1108,8,9⟩ State.av082 161483051 := PieceCheck.cutY 2 (by decide) 2214 n0175 n0196
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1106,1108,8,9⟩ State.av081 158756435 := PieceCheck.fee F082.valid n0174
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,128,3488,3504,4424,4428,18,19⟩ State.av109 172663488 := L056.paid State.av109
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,128,3488,3504,4424,4428,18,19⟩ State.av108 171783860 := PieceCheck.fee F109.valid n0229
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3520,4424,4428,18,19⟩ State.av110 172991960 := L057.paid State.av110
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3520,4424,4428,18,19⟩ State.av108 171783860 := PieceCheck.fee F110.valid n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,128,1744,1760,2212,2214,18,19⟩ State.av108 171783860 := PieceCheck.cutX 2 (by decide) 3504 n0228 n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,128,1744,1760,2212,2214,18,19⟩ State.av107 168077928 := PieceCheck.fee F108.valid n0227
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,256,1744,1760,2212,2214,38,39⟩ State.av112 173284768 := L058.paid State.av112
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,256,1744,1760,2212,2214,38,39⟩ State.av111 171719007 := PieceCheck.fee F112.valid n0235
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,256,1744,1760,2212,2214,39,40⟩ State.av113 172993980 := L059.paid State.av113
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,256,1744,1760,2212,2214,39,40⟩ State.av111 171719007 := PieceCheck.fee F113.valid n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,128,1744,1760,2212,2214,19,20⟩ State.av111 171719007 := PieceCheck.cutT 2 (by decide) 39 n0234 n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,128,1744,1760,2212,2214,19,20⟩ State.av107 168077928 := PieceCheck.fee F111.valid n0233
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1760,2212,2214,9,10⟩ State.av107 168077928 := PieceCheck.cutT 2 (by decide) 19 n0226 n0232
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1760,2212,2214,9,10⟩ State.av106 164815050 := PieceCheck.fee F107.valid n0225
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,128,3488,3504,4428,4432,18,19⟩ State.av116 170765626 := L060.paid State.av116
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,128,3488,3504,4428,4432,18,19⟩ State.av115 168915316 := PieceCheck.fee F116.valid n0243
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,128,3488,3504,4428,4432,19,20⟩ State.av117 169656478 := L061.paid State.av117
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,128,3488,3504,4428,4432,19,20⟩ State.av115 168915316 := PieceCheck.fee F117.valid n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,64,3488,3504,4428,4432,9,10⟩ State.av115 168915316 := PieceCheck.cutT 2 (by decide) 19 n0242 n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,64,3488,3504,4428,4432,9,10⟩ State.av114 168216000 := PieceCheck.fee F115.valid n0241
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3520,4428,4432,18,19⟩ State.av119 172247411 := L062.paid State.av119
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3520,4428,4432,18,19⟩ State.av118 170695399 := PieceCheck.fee F119.valid n0249
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3520,4428,4432,19,20⟩ State.av120 171623900 := L063.paid State.av120
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3520,4428,4432,19,20⟩ State.av118 170695399 := PieceCheck.fee F120.valid n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,64,3504,3520,4428,4432,9,10⟩ State.av118 170695399 := PieceCheck.cutT 2 (by decide) 19 n0248 n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,64,3504,3520,4428,4432,9,10⟩ State.av114 168216000 := PieceCheck.fee F118.valid n0247
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1760,2214,2216,9,10⟩ State.av114 168216000 := PieceCheck.cutX 2 (by decide) 3504 n0240 n0246
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1760,2214,2216,9,10⟩ State.av106 164815050 := PieceCheck.fee F114.valid n0239
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1106,1108,9,10⟩ State.av106 164815050 := PieceCheck.cutY 2 (by decide) 2214 n0224 n0238
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1106,1108,9,10⟩ State.av081 158756435 := PieceCheck.fee F106.valid n0223
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,32,872,880,1106,1108,4,5⟩ State.av081 158756435 := PieceCheck.cutT 2 (by decide) 9 n0173 n0222
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,32,872,880,1106,1108,4,5⟩ State.av052 155110644 := PieceCheck.fee F081.valid n0172
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,552,554,4,5⟩ State.av052 155110644 := PieceCheck.cutY 2 (by decide) 1106 n0110 n0171
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,552,554,4,5⟩ State.av004 151512419 := PieceCheck.fee F052.valid n0109
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,216,220,276,277,4,5⟩ State.av004 151512419 := PieceCheck.cutX 2 (by decide) 436 n0010 n0108
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,216,220,276,277,4,5⟩ State.av003 149073418 := PieceCheck.fee F004.valid n0009
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,128,1728,1744,2208,2210,20,21⟩ State.av126 173212062 := L064.paid State.av126
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,128,1728,1744,2208,2210,20,21⟩ State.av125 171185765 := PieceCheck.fee F126.valid n0263
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,128,1728,1744,2208,2210,21,22⟩ State.av127 172129305 := L065.paid State.av127
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,128,1728,1744,2208,2210,21,22⟩ State.av125 171185765 := PieceCheck.fee F127.valid n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1744,2208,2210,10,11⟩ State.av125 171185765 := PieceCheck.cutT 2 (by decide) 21 n0262 n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1744,2208,2210,10,11⟩ State.av124 168848054 := PieceCheck.fee F125.valid n0261
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,64,3456,3472,4420,4424,10,11⟩ State.av128 170561048 := L066.paid State.av128
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,64,3472,3488,4420,4424,10,11⟩ State.av129 171953978 := L067.paid State.av129
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,64,3472,3488,4420,4424,10,11⟩ State.av128 170561048 := PieceCheck.fee F129.valid n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1744,2210,2212,10,11⟩ State.av128 170561048 := PieceCheck.cutX 2 (by decide) 3472 n0268 n0269
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1744,2210,2212,10,11⟩ State.av124 168848054 := PieceCheck.fee F128.valid n0267
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,64,864,872,1104,1106,10,11⟩ State.av124 168848054 := PieceCheck.cutY 2 (by decide) 2210 n0260 n0266
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,64,864,872,1104,1106,10,11⟩ State.av123 167017929 := PieceCheck.fee F124.valid n0259
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1736,2208,2212,11,12⟩ State.av130 170247493 := L068.paid State.av130
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,1736,1744,2208,2212,11,12⟩ State.av131 170860776 := L069.paid State.av131
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,1736,1744,2208,2212,11,12⟩ State.av130 170247493 := PieceCheck.fee F131.valid n0275
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,64,864,872,1104,1106,11,12⟩ State.av130 170247493 := PieceCheck.cutX 2 (by decide) 1736 n0273 n0274
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,64,864,872,1104,1106,11,12⟩ State.av123 167017929 := PieceCheck.fee F130.valid n0272
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,32,864,872,1104,1106,5,6⟩ State.av123 167017929 := PieceCheck.cutT 2 (by decide) 11 n0258 n0271
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,32,864,872,1104,1106,5,6⟩ State.av122 158674712 := PieceCheck.fee F123.valid n0257
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,128,3488,3504,4416,4420,20,21⟩ State.av136 173714394 := L070.paid State.av136
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,128,3488,3504,4416,4420,20,21⟩ State.av135 173282692 := PieceCheck.fee F136.valid n0285
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3520,4416,4420,20,21⟩ State.av137 173967247 := L071.paid State.av137
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3520,4416,4420,20,21⟩ State.av135 173282692 := PieceCheck.fee F137.valid n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,128,1744,1760,2208,2210,20,21⟩ State.av135 173282692 := PieceCheck.cutX 2 (by decide) 3504 n0284 n0286
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,128,1744,1760,2208,2210,20,21⟩ State.av134 170449191 := PieceCheck.fee F135.valid n0283
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,128,1744,1760,2208,2210,21,22⟩ State.av138 174113868 := L072.paid State.av138
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,128,1744,1760,2208,2210,21,22⟩ State.av134 170449191 := PieceCheck.fee F138.valid n0289
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1760,2208,2210,10,11⟩ State.av134 170449191 := PieceCheck.cutT 2 (by decide) 21 n0282 n0288
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1760,2208,2210,10,11⟩ State.av133 167037350 := PieceCheck.fee F134.valid n0281
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,64,3488,3504,4420,4424,10,11⟩ State.av140 172783181 := L073.paid State.av140
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,64,3488,3504,4420,4424,10,11⟩ State.av139 170904181 := PieceCheck.fee F140.valid n0293
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,64,3504,3520,4420,4424,10,11⟩ State.av141 173880925 := L074.paid State.av141
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,64,3504,3520,4420,4424,10,11⟩ State.av139 170904181 := PieceCheck.fee F141.valid n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1760,2210,2212,10,11⟩ State.av139 170904181 := PieceCheck.cutX 2 (by decide) 3504 n0292 n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1760,2210,2212,10,11⟩ State.av133 167037350 := PieceCheck.fee F139.valid n0291
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1104,1106,10,11⟩ State.av133 167037350 := PieceCheck.cutY 2 (by decide) 2210 n0280 n0290
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1104,1106,10,11⟩ State.av132 162768495 := PieceCheck.fee F133.valid n0279
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,128,1744,1760,2208,2210,22,23⟩ State.av144 173708805 := L075.paid State.av144
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,128,1744,1760,2208,2210,22,23⟩ State.av143 172661168 := PieceCheck.fee F144.valid n0301
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,128,1744,1760,2208,2210,23,24⟩ State.av145 173345723 := L076.paid State.av145
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,128,1744,1760,2208,2210,23,24⟩ State.av143 172661168 := PieceCheck.fee F145.valid n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1760,2208,2210,11,12⟩ State.av143 172661168 := PieceCheck.cutT 2 (by decide) 23 n0300 n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1760,2208,2210,11,12⟩ State.av142 169432349 := PieceCheck.fee F143.valid n0299
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,128,1744,1760,2210,2212,22,23⟩ State.av147 172271834 := L077.paid State.av147
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,128,1744,1760,2210,2212,22,23⟩ State.av146 171067518 := PieceCheck.fee F147.valid n0307
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,128,1744,1760,2210,2212,23,24⟩ State.av148 171584906 := L078.paid State.av148
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,128,1744,1760,2210,2212,23,24⟩ State.av146 171067518 := PieceCheck.fee F148.valid n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1760,2210,2212,11,12⟩ State.av146 171067518 := PieceCheck.cutT 2 (by decide) 23 n0306 n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1760,2210,2212,11,12⟩ State.av142 169432349 := PieceCheck.fee F146.valid n0305
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1104,1106,11,12⟩ State.av142 169432349 := PieceCheck.cutY 2 (by decide) 2210 n0298 n0304
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1104,1106,11,12⟩ State.av132 162768495 := PieceCheck.fee F142.valid n0297
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,32,872,880,1104,1106,5,6⟩ State.av132 162768495 := PieceCheck.cutT 2 (by decide) 11 n0278 n0296
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,32,872,880,1104,1106,5,6⟩ State.av122 158674712 := PieceCheck.fee F132.valid n0277
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨160,32,432,440,552,553,5,6⟩ State.av122 158674712 := PieceCheck.cutX 2 (by decide) 872 n0256 n0276
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨160,32,432,440,552,553,5,6⟩ State.av121 157151977 := PieceCheck.fee F122.valid n0255
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,32,1728,1736,2212,2216,5,6⟩ State.av150 168015983 := L079.paid State.av150
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,64,1736,1744,2212,2216,10,11⟩ State.av152 169969096 := L080.paid State.av152
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,64,1736,1744,2212,2216,10,11⟩ State.av151 169229605 := PieceCheck.fee F152.valid n0318
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,64,1736,1744,2212,2216,11,12⟩ State.av151 169229605 := L081.paid State.av151
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,32,1736,1744,2212,2216,5,6⟩ State.av151 169229605 := PieceCheck.cutT 2 (by decide) 11 n0317 n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,32,1736,1744,2212,2216,5,6⟩ State.av150 168015983 := PieceCheck.fee F151.valid n0316
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,32,864,872,1106,1108,5,6⟩ State.av150 168015983 := PieceCheck.cutX 2 (by decide) 1736 n0314 n0315
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,32,864,872,1106,1108,5,6⟩ State.av149 163555258 := PieceCheck.fee F150.valid n0313
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,128,3488,3504,4424,4428,20,21⟩ State.av157 170956370 := L082.paid State.av157
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,128,3488,3504,4424,4428,20,21⟩ State.av156 169774977 := PieceCheck.fee F157.valid n0329
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,128,3488,3504,4424,4428,21,22⟩ State.av158 170269442 := L083.paid State.av158
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,128,3488,3504,4424,4428,21,22⟩ State.av156 169774977 := PieceCheck.fee F158.valid n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,64,3488,3504,4424,4428,10,11⟩ State.av156 169774977 := PieceCheck.cutT 2 (by decide) 21 n0328 n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,64,3488,3504,4424,4428,10,11⟩ State.av155 168960803 := PieceCheck.fee F156.valid n0327
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,64,3488,3504,4428,4432,10,11⟩ State.av155 168960803 := L084.paid State.av155
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1752,2212,2216,10,11⟩ State.av155 168960803 := PieceCheck.cutY 2 (by decide) 4428 n0326 n0332
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1752,2212,2216,10,11⟩ State.av154 167833609 := PieceCheck.fee F155.valid n0325
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3520,4424,4428,20,21⟩ State.av161 172532977 := L085.paid State.av161
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3520,4424,4428,20,21⟩ State.av160 172132856 := PieceCheck.fee F161.valid n0338
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3520,4424,4428,21,22⟩ State.av160 172132856 := L086.paid State.av160
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,64,3504,3520,4424,4428,10,11⟩ State.av160 172132856 := PieceCheck.cutT 2 (by decide) 21 n0337 n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,64,3504,3520,4424,4428,10,11⟩ State.av159 169282995 := PieceCheck.fee F160.valid n0336
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3520,4428,4432,20,21⟩ State.av163 170839468 := L087.paid State.av163
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3520,4428,4432,20,21⟩ State.av162 170046555 := PieceCheck.fee F163.valid n0343
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3520,4428,4432,21,22⟩ State.av162 170046555 := L088.paid State.av162
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,64,3504,3520,4428,4432,10,11⟩ State.av162 170046555 := PieceCheck.cutT 2 (by decide) 21 n0342 n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,64,3504,3520,4428,4432,10,11⟩ State.av159 169282995 := PieceCheck.fee F162.valid n0341
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1760,2212,2216,10,11⟩ State.av159 169282995 := PieceCheck.cutY 2 (by decide) 4428 n0335 n0340
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1760,2212,2216,10,11⟩ State.av154 167833609 := PieceCheck.fee F159.valid n0334
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1106,1108,10,11⟩ State.av154 167833609 := PieceCheck.cutX 2 (by decide) 1752 n0324 n0333
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1106,1108,10,11⟩ State.av153 166574149 := PieceCheck.fee F154.valid n0323
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,128,1744,1760,2212,2214,22,23⟩ State.av166 170750199 := L089.paid State.av166
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,128,1744,1760,2212,2214,22,23⟩ State.av165 170182132 := PieceCheck.fee F166.valid n0350
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,128,1744,1760,2212,2214,23,24⟩ State.av165 170182132 := L090.paid State.av165
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1760,2212,2214,11,12⟩ State.av165 170182132 := PieceCheck.cutT 2 (by decide) 23 n0349 n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1760,2212,2214,11,12⟩ State.av164 168898541 := PieceCheck.fee F165.valid n0348
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1760,2214,2216,11,12⟩ State.av164 168898541 := L091.paid State.av164
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1106,1108,11,12⟩ State.av164 168898541 := PieceCheck.cutY 2 (by decide) 2214 n0347 n0352
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1106,1108,11,12⟩ State.av153 166574149 := PieceCheck.fee F164.valid n0346
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,32,872,880,1106,1108,5,6⟩ State.av153 166574149 := PieceCheck.cutT 2 (by decide) 11 n0322 n0345
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,32,872,880,1106,1108,5,6⟩ State.av149 163555258 := PieceCheck.fee F153.valid n0321
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,32,432,440,553,554,5,6⟩ State.av149 163555258 := PieceCheck.cutX 2 (by decide) 872 n0312 n0320
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,32,432,440,553,554,5,6⟩ State.av121 157151977 := PieceCheck.fee F149.valid n0311
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨80,32,216,220,276,277,5,6⟩ State.av121 157151977 := PieceCheck.cutY 2 (by decide) 553 n0254 n0310
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨80,32,216,220,276,277,5,6⟩ State.av003 149073418 := PieceCheck.fee F121.valid n0253
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,16,216,220,276,277,2,3⟩ State.av003 149073418 := PieceCheck.cutT 2 (by decide) 5 n0008 n0252
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,16,216,220,276,277,2,3⟩ State.av002 141126325 := PieceCheck.fee F003.valid n0007
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,64,3456,3472,4432,4436,8,9⟩ State.av172 168267256 := L092.paid State.av172
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,128,3472,3488,4432,4436,16,17⟩ State.av174 170063857 := L093.paid State.av174
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,128,3472,3488,4432,4436,16,17⟩ State.av173 169408045 := PieceCheck.fee F174.valid n0369
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,128,3472,3488,4432,4436,17,18⟩ State.av173 169408045 := L094.paid State.av173
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,64,3472,3488,4432,4436,8,9⟩ State.av173 169408045 := PieceCheck.cutT 2 (by decide) 17 n0368 n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,64,3472,3488,4432,4436,8,9⟩ State.av172 168267256 := PieceCheck.fee F173.valid n0367
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1744,2216,2218,8,9⟩ State.av172 168267256 := PieceCheck.cutX 2 (by decide) 3472 n0365 n0366
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1744,2216,2218,8,9⟩ State.av171 166856784 := PieceCheck.fee F172.valid n0364
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1744,2218,2220,8,9⟩ State.av175 167126487 := L095.paid State.av175
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,64,1728,1744,2218,2220,8,9⟩ State.av171 166856784 := PieceCheck.fee F175.valid n0372
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,64,864,872,1108,1110,8,9⟩ State.av171 166856784 := PieceCheck.cutY 2 (by decide) 2218 n0363 n0371
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,64,864,872,1108,1110,8,9⟩ State.av170 166311171 := PieceCheck.fee F171.valid n0362
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,64,864,872,1108,1110,9,10⟩ State.av176 167151509 := L096.paid State.av176
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,64,864,872,1108,1110,9,10⟩ State.av170 166311171 := PieceCheck.fee F176.valid n0374
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,32,864,872,1108,1110,4,5⟩ State.av170 166311171 := PieceCheck.cutT 2 (by decide) 9 n0361 n0373
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,32,864,872,1108,1110,4,5⟩ State.av169 162002897 := PieceCheck.fee F170.valid n0360
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,64,864,872,1110,1112,8,9⟩ State.av177 164041621 := L097.paid State.av177
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,64,864,872,1110,1112,9,10⟩ State.av178 164394682 := L098.paid State.av178
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,64,864,872,1110,1112,9,10⟩ State.av177 164041621 := PieceCheck.fee F178.valid n0379
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,32,864,872,1110,1112,4,5⟩ State.av177 164041621 := PieceCheck.cutT 2 (by decide) 9 n0377 n0378
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,32,864,872,1110,1112,4,5⟩ State.av169 162002897 := PieceCheck.fee F177.valid n0376
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,554,556,4,5⟩ State.av169 162002897 := PieceCheck.cutY 2 (by decide) 1110 n0359 n0375
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,554,556,4,5⟩ State.av168 155432057 := PieceCheck.fee F169.valid n0358
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨2560,256,6976,7008,8864,8868,32,33⟩ State.av185 170820886 := L099.paid State.av185
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,256,6976,7008,8864,8868,33,34⟩ State.av185 170820886 := L100.paid State.av185
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨2560,128,6976,7008,8864,8868,16,17⟩ State.av185 170820886 := PieceCheck.cutT 2 (by decide) 33 n0394 n0395
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨2560,128,6976,7008,8864,8868,16,17⟩ State.av184 169067661 := PieceCheck.fee F185.valid n0393
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨2560,128,6976,7008,8868,8872,16,17⟩ State.av186 169645321 := L101.paid State.av186
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨2560,128,6976,7008,8868,8872,16,17⟩ State.av184 169067661 := PieceCheck.fee F186.valid n0397
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,128,3488,3504,4432,4436,16,17⟩ State.av184 169067661 := PieceCheck.cutY 2 (by decide) 8868 n0392 n0396
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,128,3488,3504,4432,4436,16,17⟩ State.av183 167372793 := PieceCheck.fee F184.valid n0391
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,256,3488,3504,4432,4436,34,35⟩ State.av188 169593166 := L102.paid State.av188
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,256,3488,3504,4432,4436,34,35⟩ State.av187 168906238 := PieceCheck.fee F188.valid n0401
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,256,3488,3504,4432,4436,35,36⟩ State.av187 168906238 := L103.paid State.av187
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,128,3488,3504,4432,4436,17,18⟩ State.av187 168906238 := PieceCheck.cutT 2 (by decide) 35 n0400 n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,128,3488,3504,4432,4436,17,18⟩ State.av183 167372793 := PieceCheck.fee F187.valid n0399
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,64,3488,3504,4432,4436,8,9⟩ State.av183 167372793 := PieceCheck.cutT 2 (by decide) 17 n0390 n0398
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,64,3488,3504,4432,4436,8,9⟩ State.av182 164644338 := PieceCheck.fee F183.valid n0389
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,256,3504,3520,4432,4436,32,33⟩ State.av191 170606288 := L104.paid State.av191
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,256,3504,3520,4432,4436,32,33⟩ State.av190 169330107 := PieceCheck.fee F191.valid n0408
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,256,3504,3520,4432,4436,33,34⟩ State.av192 170871385 := L105.paid State.av192
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,256,3504,3520,4432,4436,33,34⟩ State.av190 169330107 := PieceCheck.fee F192.valid n0410
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3520,4432,4436,16,17⟩ State.av190 169330107 := PieceCheck.cutT 2 (by decide) 33 n0407 n0409
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3520,4432,4436,16,17⟩ State.av189 167420737 := PieceCheck.fee F190.valid n0406
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3520,4432,4436,17,18⟩ State.av193 170852099 := L106.paid State.av193
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3520,4432,4436,17,18⟩ State.av189 167420737 := PieceCheck.fee F193.valid n0412
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,64,3504,3520,4432,4436,8,9⟩ State.av189 167420737 := PieceCheck.cutT 2 (by decide) 17 n0405 n0411
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,64,3504,3520,4432,4436,8,9⟩ State.av182 164644338 := PieceCheck.fee F189.valid n0404
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1760,2216,2218,8,9⟩ State.av182 164644338 := PieceCheck.cutX 2 (by decide) 3504 n0388 n0403
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1760,2216,2218,8,9⟩ State.av181 163750333 := PieceCheck.fee F182.valid n0387
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,64,3488,3504,4436,4440,8,9⟩ State.av195 167959845 := L107.paid State.av195
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,64,3488,3504,4436,4440,8,9⟩ State.av194 166914835 := PieceCheck.fee F195.valid n0416
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,256,3504,3520,4436,4440,32,33⟩ State.av197 169311813 := L108.paid State.av197
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,256,3504,3520,4436,4440,32,33⟩ State.av196 168269445 := PieceCheck.fee F197.valid n0420
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,256,3504,3520,4436,4440,33,36⟩ State.av198 168840080 := L109.paid State.av198
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,256,3504,3520,4436,4440,33,36⟩ State.av196 168269445 := PieceCheck.fee F198.valid n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,64,3504,3520,4436,4440,8,9⟩ State.av196 168269445 := PieceCheck.cutT 4 (by decide) 33 n0419 n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,64,3504,3520,4436,4440,8,9⟩ State.av194 166914835 := PieceCheck.fee F196.valid n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1760,2218,2220,8,9⟩ State.av194 166914835 := PieceCheck.cutX 2 (by decide) 3504 n0415 n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1760,2218,2220,8,9⟩ State.av181 163750333 := PieceCheck.fee F194.valid n0414
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1108,1110,8,9⟩ State.av181 163750333 := PieceCheck.cutY 2 (by decide) 2218 n0386 n0413
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1108,1110,8,9⟩ State.av180 162112449 := PieceCheck.fee F181.valid n0385
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,64,3488,3504,4432,4436,9,10⟩ State.av201 168130997 := L110.paid State.av201
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,64,3488,3504,4432,4436,9,10⟩ State.av200 167933665 := PieceCheck.fee F201.valid n0428
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3520,4432,4436,18,19⟩ State.av203 170121458 := L111.paid State.av203
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3520,4432,4436,18,19⟩ State.av202 169661718 := PieceCheck.fee F203.valid n0432
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,128,3504,3520,4432,4436,19,20⟩ State.av202 169661718 := L112.paid State.av202
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,64,3504,3520,4432,4436,9,10⟩ State.av202 169661718 := PieceCheck.cutT 2 (by decide) 19 n0431 n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,64,3504,3520,4432,4436,9,10⟩ State.av200 167933665 := PieceCheck.fee F202.valid n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1760,2216,2218,9,10⟩ State.av200 167933665 := PieceCheck.cutX 2 (by decide) 3504 n0427 n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1760,2216,2218,9,10⟩ State.av199 166923423 := PieceCheck.fee F200.valid n0426
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1760,2218,2220,9,10⟩ State.av204 167219948 := L113.paid State.av204
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1760,2218,2220,9,10⟩ State.av199 166923423 := PieceCheck.fee F204.valid n0435
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1108,1110,9,10⟩ State.av199 166923423 := PieceCheck.cutY 2 (by decide) 2218 n0425 n0434
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1108,1110,9,10⟩ State.av180 162112449 := PieceCheck.fee F199.valid n0424
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,32,872,880,1108,1110,4,5⟩ State.av180 162112449 := PieceCheck.cutT 2 (by decide) 9 n0384 n0423
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,32,872,880,1108,1110,4,5⟩ State.av179 160251418 := PieceCheck.fee F180.valid n0383
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,128,872,880,1110,1112,16,17⟩ State.av206 165987109 := L114.paid State.av206
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,128,872,880,1110,1112,17,18⟩ State.av206 165987109 := L115.paid State.av206
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1110,1112,8,9⟩ State.av206 165987109 := PieceCheck.cutT 2 (by decide) 17 n0440 n0441
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1110,1112,8,9⟩ State.av205 164747774 := PieceCheck.fee F206.valid n0439
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1110,1112,9,10⟩ State.av207 165476932 := L116.paid State.av207
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1110,1112,9,10⟩ State.av205 164747774 := PieceCheck.fee F207.valid n0443
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,32,872,880,1110,1112,4,5⟩ State.av205 164747774 := PieceCheck.cutT 2 (by decide) 9 n0438 n0442
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,32,872,880,1110,1112,4,5⟩ State.av179 160251418 := PieceCheck.fee F205.valid n0437
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,554,556,4,5⟩ State.av179 160251418 := PieceCheck.cutY 2 (by decide) 1110 n0382 n0436
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,554,556,4,5⟩ State.av168 155432057 := PieceCheck.fee F179.valid n0381
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨80,32,216,220,277,278,4,5⟩ State.av168 155432057 := PieceCheck.cutX 2 (by decide) 436 n0357 n0380
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨80,32,216,220,277,278,4,5⟩ State.av167 151393756 := PieceCheck.fee F168.valid n0356
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨160,128,432,436,554,556,20,21⟩ State.av211 164967756 := L117.paid State.av211
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨160,128,432,436,554,556,20,21⟩ State.av210 164459203 := PieceCheck.fee F211.valid n0451
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,128,432,436,554,556,21,22⟩ State.av212 165071381 := L118.paid State.av212
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨160,128,432,436,554,556,21,22⟩ State.av210 164459203 := PieceCheck.fee F212.valid n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨160,64,432,436,554,556,10,11⟩ State.av210 164459203 := PieceCheck.cutT 2 (by decide) 21 n0450 n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨160,64,432,436,554,556,10,11⟩ State.av209 161034148 := PieceCheck.fee F210.valid n0449
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨160,128,432,436,554,556,22,23⟩ State.av214 165402753 := L119.paid State.av214
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨160,128,432,436,554,556,22,23⟩ State.av213 164147491 := PieceCheck.fee F214.valid n0457
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨160,128,432,436,554,556,23,24⟩ State.av215 164559549 := L120.paid State.av215
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨160,128,432,436,554,556,23,24⟩ State.av213 164147491 := PieceCheck.fee F215.valid n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨160,64,432,436,554,556,11,12⟩ State.av213 164147491 := PieceCheck.cutT 2 (by decide) 23 n0456 n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,64,432,436,554,556,11,12⟩ State.av209 161034148 := PieceCheck.fee F213.valid n0455
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,554,556,5,6⟩ State.av209 161034148 := PieceCheck.cutT 2 (by decide) 11 n0448 n0454
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,554,556,5,6⟩ State.av208 158753995 := PieceCheck.fee F209.valid n0447
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1752,2216,2220,10,11⟩ State.av218 167274498 := L121.paid State.av218
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1760,2216,2220,10,11⟩ State.av219 168182170 := L122.paid State.av219
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1760,2216,2220,10,11⟩ State.av218 167274498 := PieceCheck.fee F219.valid n0468
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1108,1110,10,11⟩ State.av218 167274498 := PieceCheck.cutX 2 (by decide) 1752 n0466 n0467
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1108,1110,10,11⟩ State.av217 166754196 := PieceCheck.fee F218.valid n0465
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1108,1110,11,12⟩ State.av220 167068443 := L123.paid State.av220
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1108,1110,11,12⟩ State.av217 166754196 := PieceCheck.fee F220.valid n0470
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,32,872,880,1108,1110,5,6⟩ State.av217 166754196 := PieceCheck.cutT 2 (by decide) 11 n0464 n0469
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,32,872,880,1108,1110,5,6⟩ State.av216 164022772 := PieceCheck.fee F217.valid n0463
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1110,1112,10,11⟩ State.av222 166057356 := L124.paid State.av222
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1110,1112,10,11⟩ State.av221 165704295 := PieceCheck.fee F222.valid n0474
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1110,1112,11,12⟩ State.av223 166214101 := L125.paid State.av223
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1110,1112,11,12⟩ State.av221 165704295 := PieceCheck.fee F223.valid n0476
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,32,872,880,1110,1112,5,6⟩ State.av221 165704295 := PieceCheck.cutT 2 (by decide) 11 n0473 n0475
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,32,872,880,1110,1112,5,6⟩ State.av216 164022772 := PieceCheck.fee F221.valid n0472
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,554,556,5,6⟩ State.av216 164022772 := PieceCheck.cutY 2 (by decide) 1110 n0462 n0471
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,554,556,5,6⟩ State.av208 158753995 := PieceCheck.fee F216.valid n0461
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨80,32,216,220,277,278,5,6⟩ State.av208 158753995 := PieceCheck.cutX 2 (by decide) 436 n0446 n0460
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨80,32,216,220,277,278,5,6⟩ State.av167 151393756 := PieceCheck.fee F208.valid n0445
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨80,16,216,220,277,278,2,3⟩ State.av167 151393756 := PieceCheck.cutT 2 (by decide) 5 n0355 n0444
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨80,16,216,220,277,278,2,3⟩ State.av002 141126325 := PieceCheck.fee F167.valid n0354
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,108,110,138,139,2,3⟩ State.av002 141126325 := PieceCheck.cutY 2 (by decide) 277 n0006 n0353
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,108,110,138,139,2,3⟩ State.av001 137343232 := PieceCheck.fee F002.valid n0005
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,32,864,872,1104,1106,6,7⟩ State.av228 168306737 := L126.paid State.av228
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,32,864,872,1104,1106,6,7⟩ State.av227 165117831 := PieceCheck.fee F228.valid n0486
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,32,864,872,1106,1108,6,7⟩ State.av229 165287179 := L127.paid State.av229
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,32,864,872,1106,1108,6,7⟩ State.av227 165117831 := PieceCheck.fee F229.valid n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,552,554,6,7⟩ State.av227 165117831 := PieceCheck.cutY 2 (by decide) 1106 n0485 n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,552,554,6,7⟩ State.av226 161693840 := PieceCheck.fee F227.valid n0484
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,552,554,7,8⟩ State.av230 164911722 := L128.paid State.av230
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,552,554,7,8⟩ State.av226 161693840 := PieceCheck.fee F230.valid n0490
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨160,16,432,436,552,554,3,4⟩ State.av226 161693840 := PieceCheck.cutT 2 (by decide) 7 n0483 n0489
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨160,16,432,436,552,554,3,4⟩ State.av225 159884956 := PieceCheck.fee F226.valid n0482
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1752,2208,2212,12,13⟩ State.av235 170727678 := L129.paid State.av235
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1752,2208,2212,12,13⟩ State.av234 170180182 := PieceCheck.fee F235.valid n0500
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1760,2208,2212,12,13⟩ State.av236 172346349 := L130.paid State.av236
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1760,2208,2212,12,13⟩ State.av234 170180182 := PieceCheck.fee F236.valid n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1104,1106,12,13⟩ State.av234 170180182 := PieceCheck.cutX 2 (by decide) 1752 n0499 n0501
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1104,1106,12,13⟩ State.av233 169184139 := PieceCheck.fee F234.valid n0498
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,64,1744,1752,2208,2212,13,14⟩ State.av237 170175162 := L131.paid State.av237
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1760,2208,2212,13,14⟩ State.av238 171044806 := L132.paid State.av238
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,64,1752,1760,2208,2212,13,14⟩ State.av237 170175162 := PieceCheck.fee F238.valid n0507
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1104,1106,13,14⟩ State.av237 170175162 := PieceCheck.cutX 2 (by decide) 1752 n0505 n0506
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1104,1106,13,14⟩ State.av233 169184139 := PieceCheck.fee F237.valid n0504
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,32,872,880,1104,1106,6,7⟩ State.av233 169184139 := PieceCheck.cutT 2 (by decide) 13 n0497 n0503
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,32,872,880,1104,1106,6,7⟩ State.av232 167526040 := PieceCheck.fee F233.valid n0496
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1106,1108,12,13⟩ State.av240 169015283 := L133.paid State.av240
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1106,1108,12,13⟩ State.av239 168404248 := PieceCheck.fee F240.valid n0511
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1106,1108,13,14⟩ State.av239 168404248 := L134.paid State.av239
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,32,872,880,1106,1108,6,7⟩ State.av239 168404248 := PieceCheck.cutT 2 (by decide) 13 n0510 n0512
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,32,872,880,1106,1108,6,7⟩ State.av232 167526040 := PieceCheck.fee F239.valid n0509
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,552,554,6,7⟩ State.av232 167526040 := PieceCheck.cutY 2 (by decide) 1106 n0495 n0508
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,552,554,6,7⟩ State.av231 165411908 := PieceCheck.fee F232.valid n0494
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,1104,1108,7,8⟩ State.av241 168062349 := L135.paid State.av241
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,1104,1108,7,8⟩ State.av242 169762583 := L136.paid State.av242
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,1104,1108,7,8⟩ State.av241 168062349 := PieceCheck.fee F242.valid n0517
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,552,554,7,8⟩ State.av241 168062349 := PieceCheck.cutX 2 (by decide) 876 n0515 n0516
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,552,554,7,8⟩ State.av231 165411908 := PieceCheck.fee F241.valid n0514
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨160,16,436,440,552,554,3,4⟩ State.av231 165411908 := PieceCheck.cutT 2 (by decide) 7 n0493 n0513
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨160,16,436,440,552,554,3,4⟩ State.av225 159884956 := PieceCheck.fee F231.valid n0492
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨80,16,216,220,276,277,3,4⟩ State.av225 159884956 := PieceCheck.cutX 2 (by decide) 436 n0481 n0491
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨80,16,216,220,276,277,3,4⟩ State.av224 153699224 := PieceCheck.fee F225.valid n0480
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨160,64,432,436,554,556,12,13⟩ State.av246 164556897 := L137.paid State.av246
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨160,64,432,436,554,556,12,13⟩ State.av245 161552904 := PieceCheck.fee F246.valid n0525
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨160,64,432,436,554,556,13,14⟩ State.av247 164240441 := L138.paid State.av247
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨160,64,432,436,554,556,13,14⟩ State.av245 161552904 := PieceCheck.fee F247.valid n0527
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,554,556,6,7⟩ State.av245 161552904 := PieceCheck.cutT 2 (by decide) 13 n0524 n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,554,556,6,7⟩ State.av244 159151770 := PieceCheck.fee F245.valid n0523
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,554,556,7,8⟩ State.av248 163841441 := L139.paid State.av248
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,554,556,7,8⟩ State.av244 159151770 := PieceCheck.fee F248.valid n0529
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨160,16,432,436,554,556,3,4⟩ State.av244 159151770 := PieceCheck.cutT 2 (by decide) 7 n0522 n0528
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨160,16,432,436,554,556,3,4⟩ State.av243 156717268 := PieceCheck.fee F244.valid n0521
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,32,872,880,1108,1110,6,7⟩ State.av251 166970078 := L140.paid State.av251
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,32,872,880,1108,1110,6,7⟩ State.av250 164512691 := PieceCheck.fee F251.valid n0535
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1110,1112,12,13⟩ State.av252 166460415 := L141.paid State.av252
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1110,1112,13,14⟩ State.av252 166460415 := L142.paid State.av252
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,32,872,880,1110,1112,6,7⟩ State.av252 166460415 := PieceCheck.cutT 2 (by decide) 13 n0538 n0539
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,32,872,880,1110,1112,6,7⟩ State.av250 164512691 := PieceCheck.fee F252.valid n0537
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,554,556,6,7⟩ State.av250 164512691 := PieceCheck.cutY 2 (by decide) 1110 n0534 n0536
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,554,556,6,7⟩ State.av249 161215738 := PieceCheck.fee F250.valid n0533
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨160,64,436,440,554,556,14,15⟩ State.av254 166473918 := L143.paid State.av254
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨160,64,436,440,554,556,14,15⟩ State.av253 166028016 := PieceCheck.fee F254.valid n0543
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨160,64,436,440,554,556,15,16⟩ State.av253 166028016 := L144.paid State.av253
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,554,556,7,8⟩ State.av253 166028016 := PieceCheck.cutT 2 (by decide) 15 n0542 n0544
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,554,556,7,8⟩ State.av249 161215738 := PieceCheck.fee F253.valid n0541
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨160,16,436,440,554,556,3,4⟩ State.av249 161215738 := PieceCheck.cutT 2 (by decide) 7 n0532 n0540
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨160,16,436,440,554,556,3,4⟩ State.av243 156717268 := PieceCheck.fee F249.valid n0531
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨80,16,216,220,277,278,3,4⟩ State.av243 156717268 := PieceCheck.cutX 2 (by decide) 436 n0520 n0530
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨80,16,216,220,277,278,3,4⟩ State.av224 153699224 := PieceCheck.fee F243.valid n0519
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨40,16,108,110,138,139,3,4⟩ State.av224 153699224 := PieceCheck.cutY 2 (by decide) 277 n0479 n0518
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨40,16,108,110,138,139,3,4⟩ State.av001 137343232 := PieceCheck.fee F224.valid n0478
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,8,108,110,138,139,1,2⟩ State.av001 137343232 := PieceCheck.cutT 2 (by decide) 3 n0004 n0477
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,8,108,110,138,139,1,2⟩ State.av000 136052281 := PieceCheck.fee F001.valid n0003
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨320,128,864,872,1112,1114,16,17⟩ State.av261 162956222 := L145.paid State.av261
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨320,128,864,872,1112,1114,17,18⟩ State.av262 164025975 := L146.paid State.av262
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨320,128,864,872,1112,1114,17,18⟩ State.av261 162956222 := PieceCheck.fee F262.valid n0561
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨320,64,864,872,1112,1114,8,9⟩ State.av261 162956222 := PieceCheck.cutT 2 (by decide) 17 n0559 n0560
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨320,64,864,872,1112,1114,8,9⟩ State.av260 161004190 := PieceCheck.fee F261.valid n0558
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,64,864,872,1112,1114,9,10⟩ State.av263 163530520 := L147.paid State.av263
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨320,64,864,872,1112,1114,9,10⟩ State.av260 161004190 := PieceCheck.fee F263.valid n0563
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨320,32,864,872,1112,1114,4,5⟩ State.av260 161004190 := PieceCheck.cutT 2 (by decide) 9 n0557 n0562
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨320,32,864,872,1112,1114,4,5⟩ State.av259 158737139 := PieceCheck.fee F260.valid n0556
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,64,864,872,1114,1116,8,9⟩ State.av264 162131093 := L148.paid State.av264
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,64,864,872,1114,1116,9,10⟩ State.av264 162131093 := L149.paid State.av264
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,32,864,872,1114,1116,4,5⟩ State.av264 162131093 := PieceCheck.cutT 2 (by decide) 9 n0566 n0567
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,32,864,872,1114,1116,4,5⟩ State.av259 158737139 := PieceCheck.fee F264.valid n0565
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,556,558,4,5⟩ State.av259 158737139 := PieceCheck.cutY 2 (by decide) 1114 n0555 n0564
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,556,558,4,5⟩ State.av258 154919616 := PieceCheck.fee F259.valid n0554
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1112,1114,8,9⟩ State.av267 163963460 := L150.paid State.av267
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1112,1114,8,9⟩ State.av266 161764807 := PieceCheck.fee F267.valid n0573
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1112,1114,9,10⟩ State.av268 164461044 := L151.paid State.av268
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1112,1114,9,10⟩ State.av266 161764807 := PieceCheck.fee F268.valid n0575
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨320,32,872,880,1112,1114,4,5⟩ State.av266 161764807 := PieceCheck.cutT 2 (by decide) 9 n0572 n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,32,872,880,1112,1114,4,5⟩ State.av265 157805014 := PieceCheck.fee F266.valid n0571
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨320,128,872,880,1114,1116,16,17⟩ State.av270 162508685 := L152.paid State.av270
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨320,128,872,880,1114,1116,17,18⟩ State.av270 162508685 := L153.paid State.av270
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1114,1116,8,9⟩ State.av270 162508685 := PieceCheck.cutT 2 (by decide) 17 n0580 n0581
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1114,1116,8,9⟩ State.av269 160896880 := PieceCheck.fee F270.valid n0579
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1114,1116,9,10⟩ State.av271 163233628 := L154.paid State.av271
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1114,1116,9,10⟩ State.av269 160896880 := PieceCheck.fee F271.valid n0583
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨320,32,872,880,1114,1116,4,5⟩ State.av269 160896880 := PieceCheck.cutT 2 (by decide) 9 n0578 n0582
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨320,32,872,880,1114,1116,4,5⟩ State.av265 157805014 := PieceCheck.fee F269.valid n0577
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,556,558,4,5⟩ State.av265 157805014 := PieceCheck.cutY 2 (by decide) 1114 n0570 n0576
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,556,558,4,5⟩ State.av258 154919616 := PieceCheck.fee F265.valid n0569
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨80,32,216,220,278,279,4,5⟩ State.av258 154919616 := PieceCheck.cutX 2 (by decide) 436 n0553 n0568
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨80,32,216,220,278,279,4,5⟩ State.av257 154365159 := PieceCheck.fee F258.valid n0552
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,1112,1116,5,6⟩ State.av274 162454973 := L155.paid State.av274
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,1112,1116,5,6⟩ State.av273 160448817 := PieceCheck.fee F274.valid n0589
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨640,32,1736,1744,2224,2228,5,6⟩ State.av276 163795926 := L156.paid State.av276
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,32,1736,1744,2224,2228,5,6⟩ State.av275 161431557 := PieceCheck.fee F276.valid n0593
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨640,32,1736,1744,2228,2232,5,6⟩ State.av277 162261081 := L157.paid State.av277
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨640,32,1736,1744,2228,2232,5,6⟩ State.av275 161431557 := PieceCheck.fee F277.valid n0595
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,1112,1116,5,6⟩ State.av275 161431557 := PieceCheck.cutY 2 (by decide) 2228 n0592 n0594
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,1112,1116,5,6⟩ State.av273 160448817 := PieceCheck.fee F275.valid n0591
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,556,558,5,6⟩ State.av273 160448817 := PieceCheck.cutX 2 (by decide) 868 n0588 n0590
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,556,558,5,6⟩ State.av272 157747964 := PieceCheck.fee F273.valid n0587
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1112,1114,10,11⟩ State.av280 165083659 := L158.paid State.av280
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1112,1114,10,11⟩ State.av279 163604903 := PieceCheck.fee F280.valid n0601
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1112,1114,11,12⟩ State.av281 165652599 := L159.paid State.av281
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1112,1114,11,12⟩ State.av279 163604903 := PieceCheck.fee F281.valid n0603
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨320,32,872,880,1112,1114,5,6⟩ State.av279 163604903 := PieceCheck.cutT 2 (by decide) 11 n0600 n0602
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨320,32,872,880,1112,1114,5,6⟩ State.av278 161169065 := PieceCheck.fee F279.valid n0599
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,32,1744,1752,2228,2232,5,6⟩ State.av283 163564965 := L160.paid State.av283
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,32,1744,1752,2228,2232,5,6⟩ State.av282 163266517 := PieceCheck.fee F283.valid n0607
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨640,32,1752,1760,2228,2232,5,6⟩ State.av284 164603625 := L161.paid State.av284
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨640,32,1752,1760,2228,2232,5,6⟩ State.av282 163266517 := PieceCheck.fee F284.valid n0609
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨320,32,872,880,1114,1116,5,6⟩ State.av282 163266517 := PieceCheck.cutX 2 (by decide) 1752 n0606 n0608
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨320,32,872,880,1114,1116,5,6⟩ State.av278 161169065 := PieceCheck.fee F282.valid n0605
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,556,558,5,6⟩ State.av278 161169065 := PieceCheck.cutY 2 (by decide) 1114 n0598 n0604
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,556,558,5,6⟩ State.av272 157747964 := PieceCheck.fee F278.valid n0597
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨80,32,216,220,278,279,5,6⟩ State.av272 157747964 := PieceCheck.cutX 2 (by decide) 436 n0586 n0596
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨80,32,216,220,278,279,5,6⟩ State.av257 154365159 := PieceCheck.fee F272.valid n0585
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨80,16,216,220,278,279,2,3⟩ State.av257 154365159 := PieceCheck.cutT 2 (by decide) 5 n0551 n0584
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨80,16,216,220,278,279,2,3⟩ State.av256 154145081 := PieceCheck.fee F257.valid n0550
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨320,32,864,872,1116,1118,4,5⟩ State.av287 160030724 := L162.paid State.av287
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨320,32,864,872,1116,1118,5,6⟩ State.av287 160030724 := L163.paid State.av287
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨320,16,864,872,1116,1118,2,3⟩ State.av287 160030724 := PieceCheck.cutT 2 (by decide) 5 n0616 n0617
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨320,16,864,872,1116,1118,2,3⟩ State.av286 159386589 := PieceCheck.fee F287.valid n0615
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1116,1118,8,9⟩ State.av288 161222685 := L164.paid State.av288
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1116,1118,9,12⟩ State.av289 162211930 := L165.paid State.av289
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1116,1118,9,12⟩ State.av288 161222685 := PieceCheck.fee F289.valid n0622
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨320,16,872,880,1116,1118,2,3⟩ State.av288 161222685 := PieceCheck.cutT 4 (by decide) 9 n0620 n0621
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨320,16,872,880,1116,1118,2,3⟩ State.av286 159386589 := PieceCheck.fee F288.valid n0619
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨160,16,432,440,558,559,2,3⟩ State.av286 159386589 := PieceCheck.cutX 2 (by decide) 872 n0614 n0618
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨160,16,432,440,558,559,2,3⟩ State.av285 159287199 := PieceCheck.fee F286.valid n0613
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨160,16,432,440,559,560,2,3⟩ State.av285 159287199 := L166.paid State.av285
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨80,16,216,220,279,280,2,3⟩ State.av285 159287199 := PieceCheck.cutY 2 (by decide) 559 n0612 n0623
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨80,16,216,220,279,280,2,3⟩ State.av256 154145081 := PieceCheck.fee F285.valid n0611
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨40,16,108,110,139,140,2,3⟩ State.av256 154145081 := PieceCheck.cutY 2 (by decide) 279 n0549 n0610
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨40,16,108,110,139,140,2,3⟩ State.av255 152874410 := PieceCheck.fee F256.valid n0548
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,1112,1116,6,7⟩ State.av293 161975950 := L167.paid State.av293
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,1112,1116,6,7⟩ State.av294 163243379 := L168.paid State.av294
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,1112,1116,6,7⟩ State.av293 161975950 := PieceCheck.fee F294.valid n0634
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,556,558,6,7⟩ State.av293 161975950 := PieceCheck.cutX 2 (by decide) 868 n0632 n0633
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,556,558,6,7⟩ State.av292 161414542 := PieceCheck.fee F293.valid n0631
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,556,558,7,8⟩ State.av295 161663669 := L169.paid State.av295
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,556,558,7,8⟩ State.av292 161414542 := PieceCheck.fee F295.valid n0636
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨160,16,432,436,556,558,3,4⟩ State.av292 161414542 := PieceCheck.cutT 2 (by decide) 7 n0630 n0635
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨160,16,432,436,556,558,3,4⟩ State.av291 160058084 := PieceCheck.fee F292.valid n0629
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1112,1114,12,13⟩ State.av298 165802151 := L170.paid State.av298
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨320,64,872,880,1112,1114,13,14⟩ State.av298 165802151 := L171.paid State.av298
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨320,32,872,880,1112,1114,6,7⟩ State.av298 165802151 := PieceCheck.cutT 2 (by decide) 13 n0643 n0644
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨320,32,872,880,1112,1114,6,7⟩ State.av297 162535895 := PieceCheck.fee F298.valid n0642
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨640,32,1744,1752,2228,2232,6,7⟩ State.av299 163227443 := L172.paid State.av299
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨640,32,1752,1760,2228,2232,6,7⟩ State.av300 164838044 := L173.paid State.av300
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨640,32,1752,1760,2228,2232,6,7⟩ State.av299 163227443 := PieceCheck.fee F300.valid n0649
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨320,32,872,880,1114,1116,6,7⟩ State.av299 163227443 := PieceCheck.cutX 2 (by decide) 1752 n0647 n0648
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨320,32,872,880,1114,1116,6,7⟩ State.av297 162535895 := PieceCheck.fee F299.valid n0646
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,556,558,6,7⟩ State.av297 162535895 := PieceCheck.cutY 2 (by decide) 1114 n0641 n0645
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,556,558,6,7⟩ State.av296 162298840 := PieceCheck.fee F297.valid n0640
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨320,32,872,880,1112,1114,7,8⟩ State.av302 165750781 := L174.paid State.av302
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨320,32,872,880,1112,1114,7,8⟩ State.av301 163745528 := PieceCheck.fee F302.valid n0653
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨320,32,872,880,1114,1116,7,8⟩ State.av301 163745528 := L175.paid State.av301
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,556,558,7,8⟩ State.av301 163745528 := PieceCheck.cutY 2 (by decide) 1114 n0652 n0654
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,556,558,7,8⟩ State.av296 162298840 := PieceCheck.fee F301.valid n0651
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨160,16,436,440,556,558,3,4⟩ State.av296 162298840 := PieceCheck.cutT 2 (by decide) 7 n0639 n0650
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨160,16,436,440,556,558,3,4⟩ State.av291 160058084 := PieceCheck.fee F296.valid n0638
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨80,16,216,220,278,279,3,4⟩ State.av291 160058084 := PieceCheck.cutX 2 (by decide) 436 n0628 n0637
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨80,16,216,220,278,279,3,4⟩ State.av290 159245480 := PieceCheck.fee F291.valid n0627
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨80,32,216,220,279,280,6,7⟩ State.av304 160817982 := L176.paid State.av304
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨80,32,216,220,279,280,6,7⟩ State.av303 160197410 := PieceCheck.fee F304.valid n0658
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨80,32,216,220,279,280,7,8⟩ State.av303 160197410 := L177.paid State.av303
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨80,16,216,220,279,280,3,4⟩ State.av303 160197410 := PieceCheck.cutT 2 (by decide) 7 n0657 n0659
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨80,16,216,220,279,280,3,4⟩ State.av290 159245480 := PieceCheck.fee F303.valid n0656
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨40,16,108,110,139,140,3,4⟩ State.av290 159245480 := PieceCheck.cutY 2 (by decide) 279 n0626 n0655
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨40,16,108,110,139,140,3,4⟩ State.av255 152874410 := PieceCheck.fee F290.valid n0625
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨40,8,108,110,139,140,1,2⟩ State.av255 152874410 := PieceCheck.cutT 2 (by decide) 3 n0547 n0624
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨40,8,108,110,139,140,1,2⟩ State.av000 136052281 := PieceCheck.fee F255.valid n0546
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,54,55,69,70,1,2⟩ State.av000 136052281 := PieceCheck.cutY 2 (by decide) 139 n0002 n0545
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,54,55,69,70,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨54,69,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_54_69_3
