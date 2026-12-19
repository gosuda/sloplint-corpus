import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_70_52_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [453,27,10,2,0,1,4,1,14,1,10,1,2,0,4,1,0,9,0,2,7,1,3,8,1,0,1,2,1,2,19,2,5,3,13,0,1,1,0,7,5,3,1,1,9,0,1,0,7,1,5,5,4,1,4,3,2,0,0,0,0,1,1,1,3,3,0,3,0,0,1,4,0,0,1,0,0,0,0,0,0,1,0,6,1,0,1,1,0,2,1,1,2,3,3,3,0,0,0,3,0,2,1,2,2,4,2,0,1,4,1,0,5,4,0,3,3,2,1,3,0,3,0,1,0,0,0,0,0,1,2,2,0,0,1,2,0,0,0,3,1,2,1,0,1,1,0,2,1,3,7,1,3,2,0,0,5,3,2,1,1,0,1,0,0,1,10,1,0,7,4,1,0,4,3,0,0,0,0,1,2,2,0,0,2,2,1,3,3,1,0,1,5,2,2,0,0,0,0,2,1,2,0,0,0,0,1,0,0,2,1,0,0,2,1,1,0,1,3,1,0,0,6,0,1,1,0,1,5,0,0,1,0,2,8,1,0,3,2,6,0,1,0,0,0,2,6,7,0,0,2,0,0,2,0,0,1,0,1,0,3,5,0,1,0,5,5,4,1,0,2,2,0,1,5,0,1,3,0,1,0,1,2,6,0,4,6,7,9,2,4,7,9,7,1,1,0,0,1,0,3,11,6,0,6,10,3,3,2,1,3,2,7,0,1,3,0,1,4,1,18,1,1,3,1,6,12,1,13,0,2,6,12,0,7,4,8,2,1,0,5,4,0,17,4,8,2,3,0,1,1,7,2,0,2,0,1,4,1,8,18,0,1,2,4,1,4,6,1,17,5,10,15,1,13,12,115,15,64,4,23,10,7,5,2,2,1,0,1,4,14,9,4,3,4,6,0,2,2,0,9,3,0,1,4,2,0,0,2,2,3,0,7,0,1,1,2,4,5,1,0,2,3,4,1,3,15,0,6,1,3,0,4,4,8,0,2,1,0,2,0,5,2,5,10,6,5,6,3,10,1,3,4,17,3,4,2,8,2,6,3,2,1,3,8,0,2,0,1,1,2,2,5,1,2,1,14,14,10,13,9,2,2,0,10,7,0,3,3,9,1,5,1,2,5,2,12,5,8,4,0,14,7,3,0,1,12,3,6,2,0,2,5,2,7,10,0,0,1,0,2,3,2,4,32,0,11,1,1,0,6,1,0,6,1,2,5,4,5,1,1,4,1,1,2,4,1,0,0,1,1,0,4,1,2,0,6,3,1,2,0,1,3,1,2,1,0,10,3,1,3,0,2,2,3,4,2,5,3,0,1,4,0,9,6,2,2,0,1,1,0,3,2,5,1,2,0,0,0,13,0,1,4,1,1,5,4,0,1,10,1,3,0,0,2,0,6,0,2,2,4,0,6,0,0,1,2,0,4,1,2,0,1,0,0,0,2,1,4,0,0,0,0,3,0,0,2,2,0,0,1,1,1,2,0,1,0,0,0,0,1,0,0,0,1,3,1,3,0,0,4,0,0,1,0,0,0,0,1,2,4,1,0,1,1,1,3,0,0,2,0,4,2,0,0,0,0,1,0,0,0,0,0,5,0,1,5,2,2,1,3,0,2,1,0,1,0,0,2,1,0,0,0,2,1,1,0,0,0,5,1,1,0,1,3,1,10,1,0,3,0,5,1,3,2,0,0,0,0,2,2,2,1,0,1,1,0,1,2,0,1,0,0,3,4,0,1,4,0,4,0,2,0,7,0,4,3,2,1,1,1,0,5,0,2,3,0,2,0,2,7,0,1,6,3,4,1,1,0,4,0,0,0,0,3,0,2,1,1,0,0,0,5,1,0,0,2,1,0,4,0,0,0,0,5,1,2,0,0,1,0,0,1,0,2,0,3,1,7,1,3,0,0,1,0,0,0,1,0,1,4,0,0,1,0,1,0,0,1,2,1,2,7,0,0,0,4,1,1,3,0,0,0,1,3,0,0,0,2,0,0,1,4,0,0,0,0,1,5,0,0,8,4,0,2,1,2,3,0,0,1,1,1,7,0,5,3,1,0,2,0,14,3,0,0,0,3,7,0,3,4,0,3,4,5,0,0,0,10,1,4,0,0,1,0,0,1,2,1,1,9,0,1,0,1,0,0,0,0,0,0,7,0,0,6,2,0,2,1,7,0,1,1,0,1,1,0,0,3,1,11,2,1,1,3,0,1,1,0,0,0,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,1,0,0,8,0,0,6,1,4,1,1,4,0,0,5,6,0,2,3,0,2,0,1,2,3,2,3,0,0,3,0,1,2,5,7,0,1,2,2,1,1,1,0,1,4,0,0,3,3,0,1,1,11,1,3,1,1,2,0,0,4,1,2,1,0,0,2,0,1,0,3,0,4,0,0,0,1,1,5,2,0,3,1,1,0,0,1,1,0,1,2,0,3,2,1,0,1,1,2,1,5,2,1,0,0,4,0,0,0,2,1,0,0,2,2,1,0,3,1,0,1,0,0,2,0,1,1,0,0,0,0,0,1,5,1,0,0,1,2,1,1,5,5,0,0,5,2,1,1,1,0,4,1,0,0,2,0,0,0,0,1,2,1,0,0,0,0,1,0,4,6,1,0,3,0,3,0,3,2,1,0,2,3,9,0,0,9,0,0,0,1,2,1,4,0,3,1,4,1,0,1,3,5,0,8,1,5,1,0,0,0,3,1,2,0,0,6,1,4,16,2,3,3,22,13,5,6,21,4,1,1,4,3,7,2,0,9,2,2,2,4,1,0,7,3,2,0,7,8,12,4,4,0,0,6,3,0,4,1,5,1,0,8,1,2,1,1,7,13,4,2,2,1,4,0,1,5,2,3,1,0,2,4,2,0,0,2,6,0,3,4,0,3,1,5,4,2,7,0,0,10,6,2,14,2,2,0,0,18,5,1,2,2,3,2,8,16,10,1,0,0,5,1,12,0,4,6,8,5,6,2,1,2,11,2,0,0,7,4,5,5,4,7,2,7,0,5,5,5,13,15,3,8,6,13,3,1,1,0,14,4,15,1,28,3,19]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,16,1,2,4,0,4,0,0,0,0,3,1,0,0,0,0,1,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,3,0,0,1,1,1,2,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,1,2,0,0,1,3,2,0,11,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,3,0,0,0,0,1,0,0,1,2,4,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,1,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,1,0,0,0,0,2,0,2,0,0,1,2,0,0,0,1,0,0,1,0,0,1,4,1,0,3,3,0,0,1,0,1,0,4,0,2,0,0,0,3,3,2,0,1,0,0,1,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,1,2,0,0,1,3,2,0,0,0,0,1,0,0,0,1,0,0,2,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,0,0,0,1,1,0,0,0,0,1,1,0,0,0,0,1,2,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [41,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,3,0,0,0,2,1,1,1,3,3,1,10,0,0,3,1,8,0,2,0,0,1,0,7,2,1,4,3,0,0,3,1,0,0,3,0,0,2,4,0,0,0,1,0,0,1,0,0,0,0,0,2,0,0,0,1,1,0,1,0,0,0,1,0,1,0,0,1,1,0,0,1,0,15]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [41,0,0,0,1,0,0,0,0,2,3,1,9,0,9,15,1,1,7,0,0,0,3,0,0,0,0,2,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [56,26,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [113,1,4]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [5,33,65,36,2,6]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [72,13,5,2,29,1,14,62]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [83,4,31,0,0,3,1,0,44]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [92]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [24,0,0,1,2,2,128,3,2,22,8]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [86]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [12,12,3,2,94,13,30,1]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [9,12,1,0,47,28,24,12,5,29]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [20,16,36,2,9,4,0,1,14,11]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [154]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [13,3,11,15,0,0,2,1,3,3,5,0,1,0,0,0,0,7,1,33,7,9,28]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [60,30]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [22,10,3,10,5,14]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [30,0,3,5,37,2,9,5,1,39,35]
noncomputable def av019 := keep p019 av012
def p020 : List ℕ := [41,1,1,5,37,1,0,1,9,4,0,1]
noncomputable def av020 := keep p020 av007
def p021 : List ℕ := [39,0,0,0,0,0,0,1,0,2,3,4,0,5,0,22,2,1,1,6,0,1,3,0,0,1,2,0,1]
noncomputable def av021 := keep p021 av006
def p022 : List ℕ := [46,7,26,8]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [76]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [5,30,0,1,88,8,2,15,61,1,6,0,4,2,6,58]
noncomputable def av024 := keep p024 av000
def p025 : List ℕ := [5,6,11,0,0,1,2,2,5,62,10,7,5,57,20,1,0,0,3,8,5,13,15,2,1,2,10,11,8]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [30,0,1,1,2,1,1,4,15,7,13,4,9,0,2,3,5,1,4,4,4,1,1,2,0,0,7,1,2,16,1,1,0,1,2,1,0,2,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [8,8,3,1,0,0,2,29,31,34,18,26,3,4,7,2,2,20,6,2,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [26,0,1,7,4,1,21,0,15,32,11,0,3,8]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [12,8,58,118]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [20,3,1,0,19,14,16,11,13,1,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [17,2,6,0,0,58,5,2,0,8,1,3,8,2,10]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [29,43,0,12,2,3,6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [71]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [118,7,3,4,18,5,8]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [101]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [25,10,8,0,0,2,0,0,3,3,5,0,1,0,0,0,0,9,1,46,8,3,4,18,5,8]
noncomputable def av036 := keep p036 av030
def p037 : List ℕ := [75,3,23,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,46,5]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [1,141,7,0,3,4,1,11,1,2,4,0,8]
noncomputable def av039 := keep p039 av029
def p040 : List ℕ := [16,9,19,31,11,13,27,2,5,3]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [11,159]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [9,12,77,0]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [26,51,9,5,3]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [10,156]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [3,5,1,16,10,10,0,2,1,3,4,6,1,0,0,0,1,9,2,33,1,20,28,0,1]
noncomputable def av045 := keep p045 av039
def p046 : List ℕ := [29,19,14,17,11,13,1,0,24,42,3]
noncomputable def av046 := keep p046 av028
def p047 : List ℕ := [22,3,1,3,0,0,4,44,0,8,5,2,0,0,2,0,3,1,2,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [18,54,2,12,5,14,10]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [57,6,2,2]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [12,14,5,9,0,0,2,0,0,3,0,2,6,1,0,0,0,0,0,7,1]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [89]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [34,0,14,15,42,4,14,7,8,0]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [12,8,55,72,4,14,7,4,3,0]
noncomputable def av053 := keep p053 av046
def p054 : List ℕ := [17,6,1,3,0,0,48,15,3,10,3,10,10]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [84,7,4,3]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [101]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1,55,6,2,1,52,7]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [1,26,10,8,0,0,2,1,3,0,2,6,1,0,0,0,0,9,1,45,7,0,9,17]
noncomputable def av058 := keep p058 av053
def p059 : List ℕ := [16,6,54,29]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [39,0,15,18,54]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [1,6,1,1,8,67,70,7,0,3,4,1,11,1,2,4,0,4,3,0]
noncomputable def av061 := keep p061 av027
def p062 : List ℕ := [1,1,5,88,39,1,7,9,2,11,1,2,11,1,1,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [19,16,69,25]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [5,67,60]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [75,13]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [39,87,8,3,3,13,10,22]
noncomputable def av066 := keep p066 av061
def p067 : List ℕ := [14,6,0,86,32,9]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [74,61,6]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [21,2,4,4,22,22,11,13,1,7,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [9]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [74,21,3,0]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [7,1,126,2]
noncomputable def av072 := keep p072 av068
def p073 : List ℕ := [1,1,5,16,12,9,0,0,3,0,10,7,1,0,0,0,84,11,3]
noncomputable def av073 := keep p073 av067
def p074 : List ℕ := [115,6]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [63,56,12]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [100,0,12]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [1,1,5,19,12,9,0,0,2,0,0,5,4,7,1,0,0,0,1,9,2,36,7,11,10,1,2,11,3]
noncomputable def av077 := keep p077 av066
def p078 : List ℕ := [11,7,100,8]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [5,34,14,5,21,39]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [23,4,5,6,9,15,31,26,16,9,7,48,3]
noncomputable def av080 := keep p080 av026
def p081 : List ℕ := [31,0,0,1,0,2,0,0,0,2,2,4,4,9,0,4,9,1,6,5,5,4,5,1,1,1,0,0,0,3,0,0,6,3]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [27,2,0,2,41,2,0,12,2,1,2,2,3]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [54,0,2,6,2,0,0,65,28]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [8,12,1,0,105,12,5,3,11,2,9,1,1]
noncomputable def av084 := keep p084 av081
def p085 : List ℕ := [19,3,2,48,0,12,2,4,2,3,8,1,11]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [51,3,6,2,86]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [16,17,9,0,2,0,0,3,0,2,6,1,0,0,0,11,16,22,7,9,23,0]
noncomputable def av087 := keep p087 av084
def p088 : List ℕ := [1,10,8,96,4,19,7,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [16,53,13,10]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [33,12,2,12,48]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [60,26]
noncomputable def av091 := keep p091 av087
def p092 : List ℕ := [1,6,8,3,1,0,110,24,3,4,7,2,2,3,11,2,4,0,0,2,1,1,3]
noncomputable def av092 := keep p092 av080
def p093 : List ℕ := [11,8,26,38,66,8,3,4,26]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [16,6,8,27,14,1,17,12,11,0,18,1,9]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [22,0,2,4,2,11,9,20,5,15,2,1,0,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [26,0,56,8,3,3,4,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [7,121]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [3,4,1,100,13,10,22,2]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [25,0,4,51,8,3,5,2,0]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [3,3,1,1,114,13,2,8,8,11,1,2]
noncomputable def av100 := keep p100 av094
def p101 : List ℕ := [9,12,29,20,24,1]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [28,62,3]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [120]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [35,10,4,9,6,2,0,47,5,2,7,12]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [7,33,0,9,0,2,0,0,5,1,2,8,1,0,0,14,58,8]
noncomputable def av105 := keep p105 av093
def p106 : List ℕ := [22,4,3,19,0,11,1,1,11,11,1,1,7,0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [15,7,9,9,41,26,9]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [10,90,33,13,2]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [26,35,14,71,2]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [3,4,1,28,0,4,8,2,0,0,1,9,6,27,16,18,11,1,2]
noncomputable def av110 := keep p110 av106
def p111 : List ℕ := [1,1,3,0,1,107,1,1,4,2,6,2,10,0,0,0,1,3,7,1,2]
noncomputable def av111 := keep p111 av105
def p112 : List ℕ := [61,37]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [11,13,4,3,8,16,2,16,18,16,7,0,40,4]
noncomputable def av113 := keep p113 av092
def p114 : List ℕ := [16,15,9,4,8,14,7,5,15,1,1,1,0,23,1,10]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [22,0,0,4,0,2,2,41,8,4,2,0,3,1,1,1,2,0]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [48,14]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [7,10,53,53,6,0,33]
noncomputable def av117 := keep p117 av114
def p118 : List ℕ := [12,8,0,1,2,3,2,62,24]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [77,20]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [38,3,18]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [45,2,0,3,4,6,2,0,93]
noncomputable def av121 := keep p121 av117
def p122 : List ℕ := [10,93,33,13]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [27,3,44,21]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [19,26,3,0,2,0,4,1,2,4,2,1,0,0,0,13,48,7,0,33]
noncomputable def av124 := keep p124 av113
def p125 : List ℕ := [23,0,1,2,1,2,6,3,4,9,0,2,5,14,1,1,1,0,4]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [16,49,8,11,11]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [32,2,0,4,6,2,0,0,8,6]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [1,1,3,1,28,73,16,9,0,6,1,1,9,1,2]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [12,71,27,9]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [7,73,21,6,2,7,10]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [7,18,27,3,5,11,2,1,2,0]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [7,29,0,5,7,2,2,1,9,6,27,7,2,8,15]
noncomputable def av132 := keep p132 av128
def p133 : List ℕ := [1,0,1,3,0,1,1,3,3,1,0,0,1,0,86,62,17,13,0,2,2,1,1,0,3,0,2,2,0,0,0,0,6,1,1,1,2,0,4,0,0,2,1,0,0,1,1,0,1]
noncomputable def av133 := keep p133 av025
def p134 : List ℕ := [5,1,3,4,0,1,13,23,28,0,12,34,2,25,2,10,0,1,5,2,7,0,0,3,2,1,0,0,4,1,2,3]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [15,4,21,25,15,5,4,4,4,1,4,0,28,3,5]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [7,8,0,3,41,23,14,78,1,6,19,0]
noncomputable def av136 := keep p136 av133
def p137 : List ℕ := [16,5,1,4,11,3,7,12,4,9,6,5,4,13,3,0,9,2,16,1,1,4,1,0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [5,4,2,82,5,29,14,6,10,7,1,4,6,2]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [80,7,5,10,22,4,3,1]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [9,126,1,7]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [60,1,2,12,0,73,8]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [170,0]
noncomputable def av142 := keep p142 av138
def p143 : List ℕ := [27,28,76,0,10,1,6,25]
noncomputable def av143 := keep p143 av137
def p144 : List ℕ := [11,69,12,5,12,16,8,5,1,7]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [28,27,17,12,5,10,7,7,8]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [8,10,4,64,23]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [74,5]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [5,31,11,3,4,4,8,2,0,62,7,1]
noncomputable def av148 := keep p148 av145
def p149 : List ℕ := [1,3,4,136,0,7,7,0,1,3]
noncomputable def av149 := keep p149 av144
def p150 : List ℕ := [5,4,2,24,0,10,0,2,0,5,1,2,4,4,1,0,0,18,58,2,4,1,5,0,1,1,2]
noncomputable def av150 := keep p150 av143
def p151 : List ℕ := [9,54,12,4,46]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [57]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [1,36,0,4,1,8,2,4,2,11,9,50,3,11]
noncomputable def av153 := keep p153 av150
def p154 : List ℕ := [1,3,4,1,0,100,56,0,5,4,4,0,0,1,1,2,1,0,2,0,0,0,0,1,0,0,1,0]
noncomputable def av154 := keep p154 av136
def p155 : List ℕ := [0,3,21,14,52,88,1]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [15,6,10,3,41,26,0,9,19,3,6,0]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [174]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [40,3,13,9,17,0,3,13,24,3,51,32,45,9,24]
noncomputable def av158 := keep p158 av024
def p159 : List ℕ := [38,0,1,2,0,0,0,1,3,0,2,0,1,7,7,9,0,0,3,9,0,2,0,2,0,6,2,0,5,0,4,1,0,0,2,0,0,6,0,1,0,1,1,1,1,0,0,4,0,0,1,1,0,0,0,0,0,2,1,0,6,1,0]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [41,0,0,3,0,1,2,4,26,10,2,9,1,1,1,1,0,1,2,1,1,1,1,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [113]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [5,6,11,0,0,1,2,2,19,34,45,0,0,6,10,13,15,2,3,9,0,10]
noncomputable def av162 := keep p162 av159
def p163 : List ℕ := [7,0,12,1,0,3,55,50,22,2,2,3,11,2,9,1,1]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [18,7,0,0,1,2,2,2,8,11,31,3,1,2,4,3,1,1,0,5,2,0,0,2,9]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [1,13,3,32,39,16,3,3,31,0,0]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [13,8,9,23,12,13,1,2]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [47,0,1,7,2,0,53,4,26,0]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [72]
noncomputable def av168 := keep p168 av164
def p169 : List ℕ := [1,13,4,26,3,2,0,3,1,0,1,3,0,2,1,0,0,0,11,5,37,3,4,31,1]
noncomputable def av169 := keep p169 av163
def p170 : List ℕ := [24,0,4,2,2,27,8,2,1,1,0,1,2,1,1,3,0]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [142]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [10,76,38,4,19,7]
noncomputable def av172 := keep p172 av169
def p173 : List ℕ := [6,11,92,7,0,15,17]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [14,6,2,5,2,7,28,7,9,1,0,10,9]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [119,16]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [2,31,1,1,4,1,5,4,0,2,5,65,16]
noncomputable def av176 := keep p176 av173
def p177 : List ℕ := [29,29,7,11,0]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [8,76,9,28,2,6]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [23,5,2,2,4,4,26,2,4,1,2,6,0,60]
noncomputable def av179 := keep p179 av172
def p180 : List ℕ := [47,4,9,35]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [28,3,0,0,0,3,0,1,2,3,4,2,2,15,9,2,0,8,1,1,1,1,0,1,2,1,1,1,1,0,12,57,3]
noncomputable def av181 := keep p181 av162
def p182 : List ℕ := [5,1,0,0,2,10,0,0,0,1,0,0,0,0,1,1,77,5,77,0,0,6,4,5,0,2,9,4,2,2,3,0,2,3,6,2,0,0,4,1,2,0,1,1]
noncomputable def av182 := keep p182 av158
def p183 : List ℕ := [1,8,3,36,111,33,4,6,4,19,7,0]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [19,0,1,5,6,12,7,10,4,10,2,4,5,1,16,3,0,9,2,1,14,1,1,1,0,1,1,0,8,0]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [14,11,46,24,5,15,7,4,8,5,2,0,0,2,6]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [5,10,48,16,63,5,0,7,7,1,16]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [21,4,3,1,23,16,11,0,5,0,11,3,8]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [10,8,1,5,6,8,7,21,19,5,0,0,3,7]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [27,52,4,1,13]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [2,104,4,14,4,5,9]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [1,0,0,42,2,0,4,3,8,2,51,17,4,5,9]
noncomputable def av191 := keep p191 av187
def p192 : List ℕ := [5,56,46,1,1,1]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [24,6,13,17,25,0,0,3,9,5,34]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [0,0,0,0,2,1,123,1,1,0,1,4,2,6,1,1,0,0,2,1,0,1,4,1]
noncomputable def av194 := keep p194 av186
def p195 : List ℕ := [4,15,3,55,6,24]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [76,63]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [1,6,24,10,2,0,5,3,12,65,8,0,0,4]
noncomputable def av197 := keep p197 av194
def p198 : List ℕ := [11,16,3,1,17,5,17,12,0,6,11,3,8]
noncomputable def av198 := keep p198 av185
def p199 : List ℕ := [19,0,1,0,2,2,6,8,6,14,8,10,4,4,0,4,0,0,3,1,3,3,0]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [15,26,0,3,4,10,0,0,44]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [2,52,52,17,16]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [1,0,2,9,59,57,5,0,8,6,1,16]
noncomputable def av202 := keep p202 av198
def p203 : List ℕ := [18,6,6,38,10,15,0,0,3,12,9]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [0,5,108,24,0,8]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [8,15,2,54,5,16,0,34]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [0,0,2,41,0,4,4,11,50,1,22,3,2,6,1]
noncomputable def av206 := keep p206 av202
def p207 : List ℕ := [3,106,2,1,7,8,1,0,3,1]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [3,11,0,5,20,18,0,10,15,0,0,13,32]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [2,2,11,32,3,0,1,0,5,1,0,1,4,0,4,1,0,0,0,24,49,6,0,15,1]
noncomputable def av209 := keep p209 av184
def p210 : List ℕ := [23,7,20,8,17,2,1,0,5,8,7,3,0,8]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [1,0,2,1,30,72,1,2,3,2,5,10,1,2,0,2,1,0,1,4,1,2]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [8,13,33,8,27,17,6]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [35]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [0,1,7,24,1,4,0,6,6,1,10,50,2,6,3,6]
noncomputable def av214 := keep p214 av211
def p215 : List ℕ := [26,4,10,4,13,7,0,14,3,2,4,0]
noncomputable def av215 := keep p215 av210
def p216 : List ℕ := [12,8,0,5,6,6,2,12,10,12,0,11,11,8]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [0,88,35,0,8]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [64,3]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [0,0,34,1,5,6,5,1,8,59,4,6,6,1,2]
noncomputable def av219 := keep p219 av215
def p220 : List ℕ := [5,84,1,6,2,17,1,5,1]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [19,0,5,9,3,10,8,3,8,0,4,6,0,4]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [0,0,0,2,1,32,84,1,2,3,2,5,9,0,1,2,0,2,1,0,1,4,1,2]
noncomputable def av222 := keep p222 av209
def p223 : List ℕ := [1,4,126,0,2,1,3,2,0,0,0,0,2]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [127]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [36,39,51,3]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [38,4,34,0,14,7,4,35]
noncomputable def av226 := keep p226 av222
def p227 : List ℕ := [7,10,3,3,26,17,2,22,11,7,6]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [128]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [52,7,16,6]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [1,40,7,7,1,11,41,12,2,8,0,0,3]
noncomputable def av230 := keep p230 av226
def p231 : List ℕ := [116,13]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [54,5,5]
noncomputable def av232 := keep p232 av230
def p233 : List ℕ := [0,0,0,0,1,1,1,7,80,76,1,2,3,2,2,3,2,0,7,0,1,1,0,0,0,1,1,1,0,1,4,1,2]
noncomputable def av233 := keep p233 av183
def p234 : List ℕ := [7,3,0,1,44,15,2,4,28,9,30,9,0,2,1,0,0,1,4]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [1,4,1,144,2,2,1,0,1,0,1,5,0,0,0,0,0,1,0]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [13,6,12,7,36,17,3,11,16,1,1,2,1,1]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [74]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [1,3,28,118,2,0,3]
noncomputable def av238 := keep p238 av235
def p239 : List ℕ := [4,3,27,12,31,17,15,20,2,3,18,15]
noncomputable def av239 := keep p239 av234
def p240 : List ℕ := [14,6,19,13,21,19,12,3,7,2,1,1,2]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [1,129,4,4,8,0,0,2]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [18,68,2,37,5]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [51,4,13,68,6]
noncomputable def av243 := keep p243 av241
def p244 : List ℕ := [15,3,3,21,15,23,2,2]
noncomputable def av244 := keep p244 av240
def p245 : List ℕ := [4,57,11,18,12,14]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [1,46,4,12,61,13,0]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [1,3,137,0,4,0,0,1,0,1,5,0,0,0,0,1]
noncomputable def av247 := keep p247 av239
def p248 : List ℕ := [144,2,0,2]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [12,6,19,6,28,19,12,14,6,21]
noncomputable def av249 := keep p249 av247
def p250 : List ℕ := [135]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [1,4,2,31,7,3,2,0,7,1,0,1,5,0,6,1,0,0,29,55,2,3,1,0,7,0,0,0,0,0,1,0]
noncomputable def av251 := keep p251 av233
def p252 : List ℕ := [8,0,1,25,13,11,0,4,19,4,8,26,3,0,8,0]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [1,4,74,49,5,2,2,0,1,0,2,0]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [21,15,5,19,18,12,1,18,1,1,10,1,12]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [5,8,45,18,25,1,16,4]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [34,7,8,7,2,11,53,2,2,0]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [1,4,140,1,6,2,0,1,0,0,2]
noncomputable def av257 := keep p257 av251
def p258 : List ℕ := [155]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [6,32,5,3,32,9,49,6,4]
noncomputable def av259 := keep p259 av257
def p260 : List ℕ := [0,145]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [34,28,31,26,3,19,1]
noncomputable def av261 := keep p261 av259
def p262 : List ℕ := [1,12,7,0,1,26,12,2,2,15,2,4,5,18,4,9,2,16,3,1,0,4,0,8,0,4,18,11,27]
noncomputable def av262 := keep p262 av182
def p263 : List ℕ := [26,1,3,0,3,1,6,7,8,3,9,5,6,0,5,0,4,1,0,2,0,9,2,1,1,1,4,0,0,2,1,2,7]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [11,0,2,7,0,0,0,0,1,2,0,2,2,8,5,4,9,13,8,4,0,4,0,1,2,4,1,1,0,7,1,10]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [34,4,3,1,1,4,5,0,47]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [57]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [31,17,1,16]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [40,52,6,3,31]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [20,33,14]
noncomputable def av269 := keep p269 av267
def p270 : List ℕ := [44,5,2,4,1,0,1,3,0,3,1,0,0,0,3,7,5,42,10]
noncomputable def av270 := keep p270 av263
def p271 : List ℕ := [9,84,59,7]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [24,0,0,0,3,0,2,2,11,15,8,3,0,4,0,1,2,1,1,1,1,0]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [47,5,7,33]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [0,0,0,2,11,99,6,0,8,6,1,4,11]
noncomputable def av274 := keep p274 av271
def p275 : List ℕ := [19,0,5,6,11,24,3,5,0,4,7,8,1,8]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [5,4,78,26,14]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [0,2,1,28,3,5,6,0,4,0,7,33,29,12,1]
noncomputable def av277 := keep p277 av274
def p278 : List ℕ := [87,6,2,8,8,1,5,1]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [16,0,5,0,2,31,4,4,0,12,0]
noncomputable def av279 := keep p279 av277
def p280 : List ℕ := [25,0,0,0,0,2,0,2,2,7,2,0,15,0,7,3,0,1,1,0,0,1,2,2,1,1,1,0]
noncomputable def av280 := keep p280 av270
def p281 : List ℕ := [44,0,5,3,2,75]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [9,161,10,23,7]
noncomputable def av282 := keep p282 av262
def p283 : List ℕ := [10,0,2,10,1,4,20,12,22,18,0,12,3,7,3,1,2,15,1,9]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [0,0,0,2,8,24,40,44,23,5,0,8,6,1,4,11]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [21,3,1,21,12,5,11,0,4,2,11,3,2,4,0,11]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [6,9,0,5,6,14,22,10,15,0,12,2,11]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [5,104,24,8]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [76,67]
noncomputable def av288 := keep p288 av286
def p289 : List ℕ := [0,2,1,32,5,4,2,1,4,6,0,47,1,19,4,3,8,1]
noncomputable def av289 := keep p289 av285
def p290 : List ℕ := [6,95,3,2,4,2,7,1,0,3,1]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [19]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [13,0,5,19,16,10,4,4,5,0,4,7,3]
noncomputable def av292 := keep p292 av289
def p293 : List ℕ := [93]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [96]
noncomputable def av294 := keep p294 av292
def p295 : List ℕ := [0,2,1,3,119,1,1,1,2,4,2,6,1,1,0,0,2,1,1,3,0,1,1]
noncomputable def av295 := keep p295 av284
def p296 : List ℕ := [3,13,3,23,12,23,2,38,6]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [124]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [59,5,5,0,17,6,5,38]
noncomputable def av298 := keep p298 av296
def p299 : List ℕ := [1,28,12,5,4,13,0,56,6,4,8,0,0,1,0]
noncomputable def av299 := keep p299 av295
def p300 : List ℕ := [137]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [75]
noncomputable def av301 := keep p301 av299
def p302 : List ℕ := [1,12,6,4,3,1,6,15,12,5,6,5,0,4,1,0,11,3,2,4,0,12,39]
noncomputable def av302 := keep p302 av283
def p303 : List ℕ := [19,0,0,3,0,2,2,8,5,27,0,8,4,0,3,0,0,1,2,2,1,1,1,0]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [0,41,4,11,0,42,6]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [0,0,2,1,63,33,22,5,0,8,4,1,5,6,1,2]
noncomputable def av305 := keep p305 av302
def p306 : List ℕ := [5,9,5,6,14,36,4,5,0,4,7,2]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [4,92,5]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [0,3,37,4,4,4,6,0,17,25,1]
noncomputable def av308 := keep p308 av305
def p309 : List ℕ := [104,2,7,8,7,1,0,0,2,0]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [13,5,0,2,48,4,4,0,12,0,6]
noncomputable def av310 := keep p310 av308
def p311 : List ℕ := [0,0,0,2,11,27,4,3,2,2,6,1,0,1,4,0,4,1,0,0,0,5,12,7,25,26,6,0,8,6,1,4,6,1,2]
noncomputable def av311 := keep p311 av282
def p312 : List ℕ := [0,2,1,6,27,88,1,1,3,2,5,2,6,1,1,0,0,2,1,1,3]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [16,1,4,17,9,11,16,0,11,3,7,3,1,1]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [7,12,3,18,8,3,12,2,13,8,16,1,6]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [108]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [38,13,4,6,9,5]
noncomputable def av316 := keep p316 av314
def p317 : List ℕ := [1,34,4,7,0,6,1,10,40,8,5,8,0,0,2]
noncomputable def av317 := keep p317 av313
def p318 : List ℕ := [117,6]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [62]
noncomputable def av319 := keep p319 av317
def p320 : List ℕ := [1,4,117,0,5,2,1,2,0,3,3,0,0,0,0,0,0,0]
noncomputable def av320 := keep p320 av312
def p321 : List ℕ := [5,8,6,17,21,17,31,10,1,4]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [97]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [37,5,8,7,2,10,53,1,2,0]
noncomputable def av323 := keep p323 av320
def p324 : List ℕ := [14]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [3,16,1,4,18,3,5,11,14,1,0,11,3,7,3,1,1,16,25]
noncomputable def av325 := keep p325 av311
def p326 : List ℕ := [18,4,3,1,15,9,3,1,4,0,4,1,9,3,1,0,4,0,11]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [18,5,0,2,37,3,0,4,4,7,0,7,0,8]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [4,4]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [0,3,27,3,10,0,4,0,7,30,1]
noncomputable def av329 := keep p329 av326
def p330 : List ℕ := [86,2,2,5,2,8,1,0,4,1]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [22,3,30,4,17,8]
noncomputable def av331 := keep p331 av329
def p332 : List ℕ := [0,3,6,24,75,1,1,2,2,5,2,6,1,1,0,2,1,1,0,0,1,1,0]
noncomputable def av332 := keep p332 av325
def p333 : List ℕ := [7,12,30,3,6,0,4,11,3,8,16,0,6]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [14,62,43]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [1,32,1,11,0,6,1,10,38,0,7,5,3,4,1]
noncomputable def av335 := keep p335 av332
def p336 : List ℕ := [114,4]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [55,5]
noncomputable def av337 := keep p337 av335
end State
namespace L000
def region : Geom := ⟨160,32,560,561,416,424,2,3⟩
noncomputable def hor := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805945856),(0,70368207310848),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440)]
noncomputable def ver := Physical.table [(60,242068342532472851),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,18014329790136329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158202180 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,561,562,416,424,4,5⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,63488),(0,2143289344)]
noncomputable def ver := Physical.table [(60,1945695639073718291),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,549754765312),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,36028728299618313)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157947460 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,561,562,416,424,5,6⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,63488),(0,2143289344)]
noncomputable def ver := Physical.table [(60,505247445756936211),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,549754765312),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,36028728299618313)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157947460 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,280,281,208,212,3,4⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,63488),(0,2143289344)]
noncomputable def ver := Physical.table [(60,241786867555762195),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,549754765312),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,18014329790136329),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157258058 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,562,563,416,424,4,5⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115655416087402774547),(0,24),(0,61440),(0,2143289344)]
noncomputable def ver := Physical.table [(60,1657355311759228947),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,36028728299618313)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157797587 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1126,1127,832,848,4,5⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655416087402774547),(0,24),(0,63488),(0,2143289344)]
noncomputable def ver := Physical.table [(60,2233807267969630227),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158636877 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,4508,4510,3328,3360,8,9⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655416087402774547),(0,24),(0,61440)]
noncomputable def ver := Physical.table [(60,216194634907648019),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,130816),(0,72057525318582281)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161094119 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,4510,4512,3328,3360,8,9⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440)]
noncomputable def ver := Physical.table [(60,144134704407511059),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,130816),(0,72057525318582281)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161243296 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,4508,4512,3360,3376,8,9⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,63488),(0,1904214016)]
noncomputable def ver := Physical.table [(60,144117112221466643),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163047885 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,4508,4512,3376,3392,8,9⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583355057391009811),(0,24),(0,63488),(0,2143289344)]
noncomputable def ver := Physical.table [(60,2161728645771821075),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163194909 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,256,1127,1128,832,848,18,19⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655416087402774547),(0,24),(0,63488),(0,2143289344)]
noncomputable def ver := Physical.table [(60,2233807267969630227),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159762367 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,256,1127,1128,832,848,19,20⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655416087402774547),(0,24),(0,63488),(0,2143289344)]
noncomputable def ver := Physical.table [(60,2233807267969630227),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159762367 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,128,281,282,208,212,10,11⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655416087402774547),(0,24),(0,61440),(0,1069547520)]
noncomputable def ver := Physical.table [(60,504433807152381971),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,1099510579200),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,36028728299618313),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157896558 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,128,281,282,208,212,11,12⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,276824064)]
noncomputable def ver := Physical.table [(60,792734552048271379),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,68717379584),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274875809792),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,130816),(0,36028728299618313),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157896558 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,562,563,416,424,3,4⟩
noncomputable def hor := Physical.table [(42,4096),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728939520),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,16),(0,61440)]
noncomputable def ver := Physical.table [(60,74414809529188371),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,36028728299618313),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158817613 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,563,564,416,424,3,4⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,63488),(0,2143289344)]
noncomputable def ver := Physical.table [(60,1657355311759228947),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,36028728299618313),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158116477 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,256,4512,4514,3328,3360,16,17⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,130816),(0,72057525318582281),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160887322 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,256,4512,4514,3328,3360,17,18⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440)]
noncomputable def ver := Physical.table [(60,144116012709838867),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,130816),(0,72057525318582281),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161261653 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,4514,4516,3328,3360,16,17⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,130816),(0,72057525318582281),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161136248 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,4514,4516,3328,3360,17,18⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,130816),(0,72057525318582281),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161377733 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,4512,4516,3360,3376,8,9⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,63488),(0,1904214016)]
noncomputable def ver := Physical.table [(60,2161728096016007187),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162221591 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,256,4512,4516,3376,3392,16,17⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655412101673123859),(0,24),(0,63488),(0,1904214016)]
noncomputable def ver := Physical.table [(60,2233786789565562899),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,144115119356510217),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162086939 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,4512,4516,3376,3392,17,18⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,63488),(0,2143289344)]
noncomputable def ver := Physical.table [(60,2161728096016007187),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162086939 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,256,2258,2260,1664,1680,16,17⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,130816),(0,144115119356510217),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160301503 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,256,4516,4518,3328,3360,17,18⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,130816),(0,72057525318582281),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161320315 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,256,4518,4520,3328,3360,17,18⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,130816),(0,144115119356510217),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160784588 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,2258,2260,1680,1696,8,9⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440)]
noncomputable def ver := Physical.table [(60,720576215257448467),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,130816),(0,144115119356510217),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162034344 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,4512,4516,3328,3344,9,10⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655416087402774547),(0,24),(0,61440)]
noncomputable def ver := Physical.table [(60,216194634907648019),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161084139 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,4512,4516,3344,3360,9,10⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440)]
noncomputable def ver := Physical.table [(60,144116150148792339),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,130816),(0,72057525318582281),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161917030 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,256,4512,4516,3360,3376,18,19⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,63488),(0,1904214016)]
noncomputable def ver := Physical.table [(60,144115600392978451),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162675529 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,4512,4516,3360,3376,19,20⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655416087402774547),(0,24),(0,61440),(0,1904214016)]
noncomputable def ver := Physical.table [(60,216194634907648019),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162675529 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,4512,4516,3376,3392,9,10⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583338014960779283),(0,24),(0,61440),(0,2143289344)]
noncomputable def ver := Physical.table [(60,144117661977280531),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164037578 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,4516,4520,3328,3344,18,19⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161201836 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,256,4516,4520,3328,3344,19,20⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583337052888104979),(0,24),(0,61440)]
noncomputable def ver := Physical.table [(60,144117661977280531),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161443321 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,4516,4520,3344,3360,9,10⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583337052888104979),(0,16),(0,61440)]
noncomputable def ver := Physical.table [(60,216173056991952915),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,130816),(0,72057525318582281),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162165085 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,4516,4520,3360,3376,9,10⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,1904214016)]
noncomputable def ver := Physical.table [(60,720576215257448467),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162872167 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,256,4516,4520,3376,3392,18,19⟩
noncomputable def hor := Physical.table [(43,1294336),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583338564716593171),(0,24),(0,63488),(0,2038431744)]
noncomputable def ver := Physical.table [(60,792633809295376403),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,481036075008),(0,274876858368),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,144115119356510217),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162961534 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,256,4516,4520,3376,3392,19,20⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,63488),(0,2143289344)]
noncomputable def ver := Physical.table [(60,2161728096016007187),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162961534 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,256,1130,1131,832,848,16,17⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440),(0,2143289344)]
noncomputable def ver := Physical.table [(60,144115188076118035),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,1152921435887501321),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159753581 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,256,2260,2262,1664,1680,17,18⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,130816),(0,288230307432366089),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160283705 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,256,2260,2262,1680,1696,17,18⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440)]
noncomputable def ver := Physical.table [(60,720576215257448467),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,130816),(0,432345495508221961),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160816505 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,128,1131,1132,832,848,8,9⟩
noncomputable def hor := Physical.table [(42,4096),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,68719214592),(0,274876858368),(0,274876858368),(0,2199022206976),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,2305842940494348297),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159251876 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,256,4520,4524,3328,3344,18,19⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160887417 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,256,4520,4524,3328,3344,19,20⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161391515 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,4524,4528,3328,3344,18,19⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440)]
noncomputable def ver := Physical.table [(60,144115188076118035),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160407185 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,256,4524,4528,3328,3344,19,20⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160407185 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,256,2260,2264,1672,1680,18,19⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440)]
noncomputable def ver := Physical.table [(60,144115462954024976),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,130816),(0,720575871659933705),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161825816 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,512,2260,2264,1672,1680,38,39⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,16777216)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,17179738112),(0,134184960),(0,130816),(0,144115119356510217),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161565586 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,512,2260,2264,1672,1680,39,40⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,16777216)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,17179738112),(0,134184960),(0,130816),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162109046 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,256,2260,2264,1680,1688,18,19⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,1904214016)]
noncomputable def ver := Physical.table [(60,144115462954024963),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162742479 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,256,2260,2264,1680,1688,19,20⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,1904214016)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162742479 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,2260,2264,1688,1696,9,10⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,63488),(0,2143289344)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,720575871659933705),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163211788 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,2256,2258,1664,1680,5,6⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655416087402774547),(0,24),(0,61440),(0,16777216)]
noncomputable def ver := Physical.table [(60,216194634907648019),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159903445 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,2256,2258,1680,1696,5,6⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655416087402774547),(0,24),(0,63488),(0,2143289344)]
noncomputable def ver := Physical.table [(60,2233807267969630227),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161453657 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,4516,4520,3328,3344,5,6⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655416087402774547),(0,24),(0,61440)]
noncomputable def ver := Physical.table [(60,216194634907648019),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161364577 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,4516,4520,3344,3360,10,11⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,16777216)]
noncomputable def ver := Physical.table [(60,144117112221466643),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162343195 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,4516,4520,3344,3360,11,12⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655416087402774547),(0,24),(0,61440),(0,16777216)]
noncomputable def ver := Physical.table [(60,216194634907648019),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162343195 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,4516,4520,3360,3376,10,11⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,1904214016)]
noncomputable def ver := Physical.table [(60,144116012709838867),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163878493 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,4516,4520,3376,3392,10,11⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,63488),(0,2143289344)]
noncomputable def ver := Physical.table [(60,2161728233454960659),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164046426 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,2258,2260,1680,1696,11,12⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655416087402774547),(0,24),(0,63488),(0,2143289344)]
noncomputable def ver := Physical.table [(60,2233807267969630227),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162612473 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,4520,4522,3328,3360,10,11⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583337052888104979),(0,24),(0,61440),(0,16777216)]
noncomputable def ver := Physical.table [(60,144116562465652755),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162548142 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,256,4522,4524,3328,3360,20,21⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,16777216)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162340065 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,256,4522,4524,3328,3360,21,22⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,16777216)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162622758 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,128,9048,9052,6656,6688,10,11⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161964476 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,128,9052,9056,6656,6688,10,11⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161903294 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,4524,4528,3344,3360,10,11⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,16777216)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,17179738112),(0,134184960),(0,130816),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162883791 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,256,4520,4524,3360,3376,20,21⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440),(0,1904214016)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163263617 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,256,4520,4524,3360,3376,21,22⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,1904214016)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163396859 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,256,4520,4524,3376,3392,20,21⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655412651428937747),(0,24),(0,61440),(0,2071986176)]
noncomputable def ver := Physical.table [(60,792633809295376403),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,481036075008),(0,274876858368),(0,274875809792),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163892889 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,256,4520,4524,3376,3392,21,22⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,63488),(0,2143289344)]
noncomputable def ver := Physical.table [(60,2161728096016007187),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163892889 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,256,2262,2264,1680,1696,20,21⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,63488),(0,2143289344)]
noncomputable def ver := Physical.table [(60,1585267343712583699),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162754405 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,256,2262,2264,1680,1696,21,22⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,63488),(0,2143289344)]
noncomputable def ver := Physical.table [(60,1585267343712583699),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163181691 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,4520,4524,3328,3344,11,12⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655416087402774547),(0,24),(0,61440)]
noncomputable def ver := Physical.table [(60,216194634907648019),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162375450 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,4520,4524,3344,3360,11,12⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583337465204965395),(0,24),(0,61440),(0,16777216)]
noncomputable def ver := Physical.table [(60,144116012709838867),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162873943 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,128,9048,9056,6656,6672,11,12⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440)]
noncomputable def ver := Physical.table [(60,144115600392978451),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162438442 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,128,9048,9056,6672,6688,11,12⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440)]
noncomputable def ver := Physical.table [(60,144116562465652755),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162467347 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,256,4524,4528,3344,3360,22,23⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,562036736)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163057443 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,256,4524,4528,3344,3360,23,24⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,562036736)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163297168 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,128,4520,4524,3360,3376,11,12⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,1904214016)]
noncomputable def ver := Physical.table [(60,144117661977280531),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164031312 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,128,4520,4524,3376,3392,11,12⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583340213984034835),(0,24),(0,63488),(0,2143289344)]
noncomputable def ver := Physical.table [(60,2161729195527634963),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164563717 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,256,4524,4528,3360,3376,22,23⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,1904214016)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163872485 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,256,4524,4528,3360,3376,23,24⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,2038431744)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,549754765312),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164081531 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,4524,4528,3376,3392,11,12⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,63488),(0,2143289344)]
noncomputable def ver := Physical.table [(60,2161728096016007187),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164880231 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,64,2264,2265,1664,1696,4,5⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440),(0,2143289344)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,1152921435887501321),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160293869 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,64,2265,2272,1664,1696,4,5⟩
noncomputable def hor := Physical.table [(42,4096),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,68719214592),(0,274876858368),(0,274876858368),(0,2199022206976),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,2305842940494348297),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156746968 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,128,2264,2266,1664,1680,10,11⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,16777216)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,17179738112),(0,134184960),(0,130816),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161509227 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,128,2264,2266,1680,1696,10,11⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,16777216)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,2199022206976),(0,34359476224),(0,34359214080),(0,17179738112),(0,134184960),(0,130816),(0,576460683584077833),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162324891 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,128,1133,1134,832,848,10,11⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440),(0,2143289344)]
noncomputable def ver := Physical.table [(60,144115188076118035),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,1152921435887501321),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160536100 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,256,4528,4532,3328,3344,22,23⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,130816),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162342637 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,256,4528,4532,3328,3344,23,24⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162636838 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,4528,4532,3344,3360,11,12⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,562036736)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163447066 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,2266,2268,1664,1680,11,12⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,562036736)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162226891 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,256,2264,2268,1680,1688,22,23⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,1904214016)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163460619 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,256,2264,2268,1680,1688,23,24⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,2038431744)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,549754765312),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163672514 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,128,2264,2268,1688,1696,11,12⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,63488),(0,2143289344)]
noncomputable def ver := Physical.table [(60,1585267343712583699),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163933232 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,128,567,568,416,424,10,11⟩
noncomputable def hor := Physical.table [(42,4096),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,68719214592),(0,274876858368),(0,274876858368),(0,2199022206976),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,2305842940494348297),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157730291 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,128,2268,2269,1664,1696,11,12⟩
noncomputable def hor := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161059146 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,128,2269,2272,1664,1696,11,12⟩
noncomputable def hor := Physical.table [(42,4096),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,68719214592),(0,274876858368),(0,274876858368),(0,2199022206976),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,2305842940494348297),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158868126 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨160,64,564,565,416,424,6,7⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655416087402774547),(0,24),(0,63488),(0,2143289344)]
noncomputable def ver := Physical.table [(60,1945576891817918483),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157925439 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨160,64,564,565,416,424,7,8⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115655416087402774547),(0,24),(0,61440),(0,2143289344),(0,1099780063232)]
noncomputable def ver := Physical.table [(60,216194634907648019),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,36028728299618313),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157484239 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,256,4520,4528,3328,3352,24,25⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655416087402774547),(0,24),(0,61440),(0,16777216)]
noncomputable def ver := Physical.table [(60,216194634907648019),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162108379 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,256,4520,4528,3352,3360,24,25⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,562036736)]
noncomputable def ver := Physical.table [(60,144117112221466643),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163468364 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,256,1130,1132,832,840,25,28⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655416087402774547),(0,24),(0,61440),(0,562036736)]
noncomputable def ver := Physical.table [(60,216194634907648019),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161088497 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,128,2260,2262,1680,1696,12,13⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655416087402774547),(0,24),(0,63488),(0,2143289344)]
noncomputable def ver := Physical.table [(60,2233807267969630227),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163531172 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,128,2260,2262,1680,1696,13,14⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655416087402774547),(0,24),(0,61440),(0,2143289344)]
noncomputable def ver := Physical.table [(60,216194634907648019),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163310641 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,256,4524,4528,3360,3376,24,25⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,2038431744)]
noncomputable def ver := Physical.table [(60,144116562465652755),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,549754765312),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164317758 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,256,4524,4528,3360,3376,25,26⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655416087402774547),(0,24),(0,61440),(0,2038431744)]
noncomputable def ver := Physical.table [(60,216194634907648019),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,549754765312),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164074326 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,128,9048,9052,6752,6784,12,13⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583338014960779283),(0,24),(0,61440),(0,2143289344)]
noncomputable def ver := Physical.table [(60,144116562465652755),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165019169 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,128,9052,9056,6752,6784,12,13⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583354507635195923),(0,24),(0,61440),(0,2143289344)]
noncomputable def ver := Physical.table [(60,144116562465652755),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165468417 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,4524,4528,3360,3376,13,14⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655416087402774547),(0,24),(0,61440),(0,2038431744)]
noncomputable def ver := Physical.table [(60,216194634907648019),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,549754765312),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163583807 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,128,4524,4528,3376,3392,13,14⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655416087402774547),(0,24),(0,61440),(0,2143289344)]
noncomputable def ver := Physical.table [(60,216194634907648019),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164432723 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨160,128,565,566,416,424,14,15⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655416087402774547),(0,24),(0,61440),(0,2143289344),(0,1099780063232)]
noncomputable def ver := Physical.table [(60,216194634907648019),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160127958 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨160,128,565,566,416,424,15,16⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536866816),(0,151115655416087402774547),(0,24),(0,61440),(0,2143289344),(0,1649535877120)]
noncomputable def ver := Physical.table [(60,216194634907648019),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,261888),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160127958 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,128,9056,9060,6656,6688,12,13⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583354507635195923),(0,24),(0,61440)]
noncomputable def ver := Physical.table [(60,144116562465652755),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162825620 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,128,9060,9064,6656,6688,12,13⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440)]
noncomputable def ver := Physical.table [(60,144116562465652755),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163043785 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,256,4528,4532,3344,3360,24,25⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,562036736)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163789674 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,256,4528,4532,3344,3360,25,26⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,562036736)]
noncomputable def ver := Physical.table [(60,144116562465652755),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163969725 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,256,4532,4536,3328,3344,24,25⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,130816),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162922759 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,256,4532,4536,3328,3344,25,26⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163302547 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,128,4532,4536,3344,3360,12,13⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655394509487079443),(0,24),(0,61440),(0,562036736)]
noncomputable def ver := Physical.table [(60,144115600392978451),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164015305 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,128,4528,4532,3328,3344,13,14⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655416087402774547),(0,24),(0,61440)]
noncomputable def ver := Physical.table [(60,216194634907648019),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161790230 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,256,4528,4532,3344,3360,26,27⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655416087402774547),(0,24),(0,61440),(0,562036736)]
noncomputable def ver := Physical.table [(60,216194634907648019),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163901529 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,256,4528,4532,3344,3360,27,28⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655416087402774547),(0,24),(0,61440),(0,562036736)]
noncomputable def ver := Physical.table [(60,216194634907648019),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163160338 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,256,4532,4536,3328,3344,26,27⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163555549 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,256,4532,4536,3328,3344,27,28⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440)]
noncomputable def ver := Physical.table [(60,144115600392978451),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163605259 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,256,4532,4536,3344,3360,26,27⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,562036736)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164349685 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,256,4532,4536,3344,3360,27,28⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655394509487079443),(0,24),(0,61440),(0,1904214016)]
noncomputable def ver := Physical.table [(60,144116562465652755),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164627528 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,256,4528,4532,3360,3376,24,25⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,2038431744)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,549754765312),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164561968 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,256,4528,4532,3360,3376,25,26⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,2038431744)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,549754765312),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164783035 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,128,4528,4532,3376,3392,12,13⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,2143289344)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165577291 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,256,4528,4532,3360,3376,26,27⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655412101673123859),(0,24),(0,61440),(0,2038431744)]
noncomputable def ver := Physical.table [(60,144116562465652755),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,549754765312),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164980872 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,256,4528,4532,3360,3376,27,28⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655416087402774547),(0,24),(0,61440),(0,2038431744)]
noncomputable def ver := Physical.table [(60,216194634907648019),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,549754765312),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164403954 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,256,4528,4532,3376,3392,26,27⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,2143289344)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165810614 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,256,4528,4532,3376,3392,27,28⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583337052888104979),(0,24),(0,61440),(0,2143289344)]
noncomputable def ver := Physical.table [(60,144116562465652755),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166010258 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,256,2266,2268,1680,1696,24,25⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,2143289344)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163664166 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,256,2266,2268,1680,1696,25,26⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,2143289344)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164461199 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,256,4532,4536,3360,3376,26,27⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655413201184751635),(0,24),(0,61440),(0,2038431744)]
noncomputable def ver := Physical.table [(60,144117661977280531),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,549754765312),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165032232 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,256,4532,4536,3360,3376,27,28⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,2038431744)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,549754765312),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165411635 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,256,4532,4536,3376,3392,26,27⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,2143289344)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165424195 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,256,4532,4536,3376,3392,27,28⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583337052888104979),(0,24),(0,61440),(0,2143289344),(0,1099780063232)]
noncomputable def ver := Physical.table [(60,144117661977280531),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165958599 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,256,2268,2270,1664,1680,24,25⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,562036736)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162587638 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,256,2268,2270,1664,1680,25,26⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,562036736)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162765939 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,128,2270,2272,1664,1680,12,13⟩
noncomputable def hor := Physical.table [(42,4096),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,432345495508221961),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161743007 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,256,4536,4540,3328,3344,26,27⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,130816),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163467809 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,256,4536,4540,3344,3360,26,27⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,562036736)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163696819 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,256,4536,4540,3328,3344,27,28⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163931128 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,256,4536,4540,3344,3360,27,28⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655413201184751635),(0,24),(0,61440),(0,1904214016)]
noncomputable def ver := Physical.table [(60,144117661977280531),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164527188 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,256,2270,2272,1664,1680,26,27⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,562036736)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162551544 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,512,2270,2272,1664,1680,54,55⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,562036736)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163226997 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,512,2270,2272,1664,1680,55,56⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,1904214016)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163401614 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,128,2268,2270,1680,1696,12,13⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440),(0,2143289344)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,864691059735789577),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163459097 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,128,4536,4540,3360,3376,13,14⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,2038431744)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,549754765312),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164864563 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,256,4536,4540,3376,3392,26,27⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,2143289344)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165022513 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,256,4536,4540,3376,3392,27,28⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,2143289344),(0,1099780063232)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165022513 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,128,2270,2272,1680,1696,12,13⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440),(0,2143289344)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,1152921435887501321),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161642636 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,256,2270,2272,1680,1696,26,27⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440),(0,2143289344)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,1008806247811645449),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162742204 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,256,2270,2272,1680,1696,27,28⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,61440),(0,2143289344),(0,1099780063232)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,864691059735789577),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163843145 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,64,2264,2268,1664,1672,7,8⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655416087402774547),(0,24),(0,61440)]
noncomputable def ver := Physical.table [(60,216194634907648019),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161743245 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,64,4528,4536,3344,3352,7,8⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655416087402774547),(0,24),(0,61440),(0,16777216)]
noncomputable def ver := Physical.table [(60,216194634907648019),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163123814 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,1024,4528,4536,3352,3360,112,113⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655416087402774547),(0,24),(0,61440),(0,1904214016)]
noncomputable def ver := Physical.table [(60,216194634907648019),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164190760 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,1024,4528,4536,3352,3360,113,128⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655416087402774547),(0,24),(0,61440),(0,1904214016)]
noncomputable def ver := Physical.table [(60,216194634907648019),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163810883 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,128,4528,4532,3360,3376,14,15⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655416087402774547),(0,24),(0,61440),(0,2038431744)]
noncomputable def ver := Physical.table [(60,216194634907648019),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,549754765312),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164287349 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,128,4528,4532,3376,3392,14,15⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655416087402774547),(0,24),(0,61440),(0,2143289344),(0,1099780063232)]
noncomputable def ver := Physical.table [(60,216194634907648019),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165136265 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,256,4532,4536,3360,3376,28,29⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655395608998707219),(0,24),(0,61440),(0,2038431744)]
noncomputable def ver := Physical.table [(60,144116562465652755),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,549754765312),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165593919 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,256,4532,4536,3360,3376,29,30⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655416087402774547),(0,24),(0,61440),(0,2038431744)]
noncomputable def ver := Physical.table [(60,216194634907648019),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,549754765312),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164814190 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,256,4532,4536,3376,3392,28,29⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,2143289344),(0,1099780063232)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166450624 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,256,4532,4536,3376,3392,29,30⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583339114472407059),(0,24),(0,61440),(0,2143289344),(0,1649535877120)]
noncomputable def ver := Physical.table [(60,144116562465652755),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,261888),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166640591 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,128,4528,4536,3360,3384,15,16⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655416087402774547),(0,24),(0,61440),(0,2038431744)]
noncomputable def ver := Physical.table [(60,216194634907648019),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164408033 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨1280,128,4528,4536,3384,3392,15,16⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655416087402774547),(0,24),(0,61440),(0,2143289344),(0,1649535877120)]
noncomputable def ver := Physical.table [(60,216194634907648019),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,261888),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165659409 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,256,4536,4540,3328,3344,28,29⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655394509487079443),(0,24),(0,61440),(0,16777216)]
noncomputable def ver := Physical.table [(60,144116562465652755),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164175119 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,256,4536,4540,3328,3344,29,30⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655416087402774547),(0,24),(0,61440),(0,16777216)]
noncomputable def ver := Physical.table [(60,216194634907648019),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,17179738112),(0,134184960),(0,130816),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163679875 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,512,4536,4540,3344,3360,56,57⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,1904214016)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164834742 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,512,4536,4540,3344,3360,57,58⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,1904214016)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165096966 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,512,4536,4540,3344,3360,58,59⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,1904214016)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165385470 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨1280,512,4536,4540,3344,3360,59,60⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583337052888104979),(0,24),(0,61440),(0,1904214016)]
noncomputable def ver := Physical.table [(60,144116562465652755),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165191787 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨1280,256,4540,4544,3328,3344,28,29⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583337052888104979),(0,24),(0,61440)]
noncomputable def ver := Physical.table [(60,144117661977280531),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,130816),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163958276 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨1280,256,4540,4544,3328,3344,29,30⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,16777216)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164545111 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨1280,256,4540,4544,3344,3360,28,29⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,1904214016)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164261476 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,256,4540,4544,3344,3360,29,30⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583337052888104979),(0,24),(0,61440),(0,1904214016)]
noncomputable def ver := Physical.table [(60,144117661977280531),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164996618 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨1280,128,4536,4540,3328,3344,15,16⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655416087402774547),(0,24),(0,61440),(0,16777216)]
noncomputable def ver := Physical.table [(60,216194634907648019),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163016403 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨1280,128,4536,4540,3344,3360,15,16⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655416087402774547),(0,24),(0,61440),(0,1904214016)]
noncomputable def ver := Physical.table [(60,216194634907648019),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164407741 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨1280,256,4540,4544,3328,3344,30,31⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583355607146823699),(0,24),(0,61440),(0,16777216)]
noncomputable def ver := Physical.table [(60,144116562465652755),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164738706 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨1280,256,4540,4544,3328,3344,31,32⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655416087402774547),(0,16),(0,61440),(0,16777216)]
noncomputable def ver := Physical.table [(60,72079446831792147),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,34359476224),(0,34359214080),(0,17179738112),(0,134184960),(0,130816),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163985488 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨1280,256,4540,4544,3344,3360,30,31⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,1904214016)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165603022 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨1280,256,4540,4544,3344,3360,31,32⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583337052888104979),(0,24),(0,61440),(0,1904214016)]
noncomputable def ver := Physical.table [(60,144116562465652755),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,274876858368),(0,1099510579200),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165747306 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨1280,256,4536,4540,3360,3376,28,29⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583337052888104979),(0,24),(0,61440),(0,2038431744)]
noncomputable def ver := Physical.table [(60,144117661977280531),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,549754765312),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165741275 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨1280,256,4536,4540,3360,3376,29,30⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,2038431744)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,549754765312),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166021413 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨1280,256,4536,4540,3376,3392,28,29⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,2143289344),(0,1099780063232)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165874584 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨1280,256,4536,4540,3376,3392,29,30⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583337052888104979),(0,24),(0,61440),(0,2143289344),(0,1649535877120)]
noncomputable def ver := Physical.table [(60,144117661977280531),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,261888),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166415792 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨1280,256,4540,4544,3360,3376,28,29⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,2038431744)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,549754765312),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165060788 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨1280,256,4540,4544,3360,3376,29,30⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,2038431744)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,549754765312),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165322197 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨1280,256,4540,4544,3376,3392,28,29⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,2143289344),(0,1099780063232)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,144115119356510217),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165291308 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨1280,256,4540,4544,3376,3392,29,30⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,2143289344),(0,1649535877120)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,261888),(0,144115119356510217),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165599208 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨1280,256,4536,4540,3360,3376,30,31⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583337052888104979),(0,24),(0,61440),(0,2038431744)]
noncomputable def ver := Physical.table [(60,144116562465652755),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,549754765312),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166200708 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨1280,256,4536,4540,3360,3376,31,32⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115655416087402774547),(0,24),(0,61440),(0,2038431744)]
noncomputable def ver := Physical.table [(60,216194634907648019),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,549754765312),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165840439 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨1280,256,4536,4540,3376,3392,30,31⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,2143289344),(0,1649535877120)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,261888),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167120779 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨1280,256,4536,4540,3376,3392,31,32⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,2143289344),(0,1649535877120)]
noncomputable def ver := Physical.table [(60,144117799416234003),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,261888),(0,144115119356510217),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166868897 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨1280,256,4540,4544,3360,3376,30,31⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583337052888104979),(0,24),(0,61440),(0,2038431744)]
noncomputable def ver := Physical.table [(60,144117661977280531),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,549754765312),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,144115119356510217),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166096737 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨1280,256,4540,4544,3360,3376,31,32⟩
noncomputable def hor := Physical.table [(43,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,2038431744)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,549754765312),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,130816),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166641552 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨1280,256,4540,4544,3376,3392,30,31⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,24),(0,61440),(0,2143289344),(0,1649535877120)]
noncomputable def ver := Physical.table [(60,144115462954024979),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,261888),(0,144115119356510217),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166389631 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨1280,256,4540,4544,3376,3392,31,32⟩
noncomputable def hor := Physical.table [(43,245760),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583356706658451475),(0,24),(0,61440),(0,2143289344),(0,1649535877120)]
noncomputable def ver := Physical.table [(60,144117661977280531),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,549755551744),(0,1099510579200),(0,549753716736),(0,2199022206976),(0,68719214592),(0,68718952448),(0,17179738112),(0,134184960),(0,261888),(0,144115119356510217),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167020380 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L200
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,70,71,52,53,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 143299091 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,70,71,52,53,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 143299091 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,140,141,104,106,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 143299091 154704017 = true) ∧ (PieceCheck.feeOK ⟨80,16,280,281,208,212,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 154704017 157258058 = true) ∧ (PieceCheck.feeOK ⟨80,32,280,281,208,212,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 157258058 157332807 = true) ∧ (PieceCheck.feeOK ⟨160,32,560,561,416,424,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 157332807 158202180 = true) ∧ (PieceCheck.feeOK ⟨160,32,561,562,416,424,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 157332807 157947460 = true) ∧ (PieceCheck.feeOK ⟨80,16,281,282,208,212,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 154704017 155270590 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,140,141,104,106,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 143299091 154704017 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,16,280,281,208,212,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 154704017 157258058 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,280,281,208,212,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 157258058 157332807 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,32,560,561,416,424,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 157332807 158202180 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,561,562,416,424,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 157332807 157947460 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,16,281,282,208,212,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 154704017 155270590 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,281,282,208,212,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 155270590 156283973 = true) ∧ (PieceCheck.feeOK ⟨80,64,281,282,208,212,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 156283973 157423256 = true) ∧ (PieceCheck.feeOK ⟨160,64,562,563,416,424,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 157423256 157797587 = true) ∧ (PieceCheck.feeOK ⟨160,64,563,564,416,424,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av008 157423256 158262546 = true) ∧ (PieceCheck.feeOK ⟨320,64,1126,1127,832,848,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 158262546 158636877 = true) ∧ (PieceCheck.feeOK ⟨320,64,1127,1128,832,848,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av010 158262546 158720022 = true) ∧ (PieceCheck.feeOK ⟨320,128,1127,1128,832,848,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 158720022 159671263 = true) ∧ (PieceCheck.feeOK ⟨640,128,2254,2256,1664,1680,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 159671263 161094119 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4510,4512,3328,3360,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 161094119 161243296 = true) ∧ (PieceCheck.feeOK ⟨640,128,2254,2256,1680,1696,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av013 159671263 162396965 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4508,4512,3360,3376,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 162396965 163047885 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4508,4512,3376,3392,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av016 162396965 163194909 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,281,282,208,212,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 155270590 156283973 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,64,281,282,208,212,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 156283973 157423256 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,64,562,563,416,424,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 157423256 157797587 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,563,564,416,424,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av008 157423256 158262546 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,64,1126,1127,832,848,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 158262546 158636877 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,64,1127,1128,832,848,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av010 158262546 158720022 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,128,1127,1128,832,848,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 158720022 159671263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,128,2254,2256,1664,1680,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 159671263 161094119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,128,4510,4512,3328,3360,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 161094119 161243296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,128,2254,2256,1680,1696,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av013 159671263 162396965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,128,4508,4512,3360,3376,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 162396965 163047885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1280,128,4508,4512,3376,3392,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av016 162396965 163194909 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F018
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1127,1128,832,848,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p019 State.av012 158720022 159762367 = true) ∧ (PieceCheck.feeOK ⟨80,64,281,282,208,212,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av007 156283973 157896558 = true) ∧ (PieceCheck.feeOK ⟨80,32,281,282,208,212,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av006 155270590 157919201 = true) ∧ (PieceCheck.feeOK ⟨160,32,562,563,416,424,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 157919201 158817613 = true) ∧ (PieceCheck.feeOK ⟨160,32,563,564,416,424,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av021 157919201 158116477 = true) ∧ (PieceCheck.feeOK ⟨40,16,141,142,104,106,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av000 143299091 144758249 = true) ∧ (PieceCheck.feeOK ⟨40,32,141,142,104,106,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 144758249 148191292 = true) := by decide +kernel
end G003
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,128,1127,1128,832,848,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p019 State.av012 158720022 159762367 = true := And.left (G003.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,64,281,282,208,212,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av007 156283973 157896558 = true := And.left (And.right (G003.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,32,281,282,208,212,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av006 155270590 157919201 = true := And.left (And.right (And.right (G003.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,32,562,563,416,424,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 157919201 158817613 = true := And.left (And.right (And.right (And.right (G003.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,563,564,416,424,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av021 157919201 158116477 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨40,16,141,142,104,106,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av000 143299091 144758249 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨40,32,141,142,104,106,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 144758249 148191292 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F025
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,282,283,208,212,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 148191292 153654536 = true) ∧ (PieceCheck.feeOK ⟨80,64,282,283,208,212,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 153654536 155295200 = true) ∧ (PieceCheck.feeOK ⟨160,64,564,565,416,424,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 155295200 156817834 = true) ∧ (PieceCheck.feeOK ⟨160,128,564,565,416,424,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 156817834 157163419 = true) ∧ (PieceCheck.feeOK ⟨320,128,1128,1129,832,848,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 157163419 158067527 = true) ∧ (PieceCheck.feeOK ⟨640,128,2256,2258,1664,1680,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 158067527 160048130 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4512,4514,3328,3360,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 160048130 160887322 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4512,4514,3328,3360,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p033 State.av032 160887322 161261653 = true) := by decide +kernel
end G004
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,32,282,283,208,212,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 148191292 153654536 = true := And.left (G004.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,64,282,283,208,212,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 153654536 155295200 = true := And.left (And.right (G004.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,64,564,565,416,424,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 155295200 156817834 = true := And.left (And.right (And.right (G004.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,128,564,565,416,424,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 156817834 157163419 = true := And.left (And.right (And.right (And.right (G004.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,128,1128,1129,832,848,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 157163419 158067527 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,128,2256,2258,1664,1680,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 158067527 160048130 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1280,128,4512,4514,3328,3360,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 160048130 160887322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,256,4512,4514,3328,3360,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p033 State.av032 160887322 161261653 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F033
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4514,4516,3328,3360,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av031 160048130 161136248 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4514,4516,3328,3360,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p035 State.av034 161136248 161377733 = true) ∧ (PieceCheck.feeOK ⟨640,128,2256,2258,1680,1696,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av030 158067527 161520594 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4512,4516,3360,3376,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av036 161520594 162221591 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4512,4516,3376,3392,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av036 161520594 162086939 = true) ∧ (PieceCheck.feeOK ⟨320,128,1129,1130,832,848,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av029 157163419 158753280 = true) ∧ (PieceCheck.feeOK ⟨640,128,2258,2260,1664,1680,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av039 158753280 159949931 = true) ∧ (PieceCheck.feeOK ⟨640,256,2258,2260,1664,1680,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av040 159949931 160301503 = true) ∧ (PieceCheck.feeOK ⟨640,256,2258,2260,1664,1680,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p042 State.av040 159949931 160433016 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4516,4518,3328,3360,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p043 State.av042 160433016 161320315 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4518,4520,3328,3360,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p044 State.av042 160433016 160784588 = true) := by decide +kernel
end G005
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,128,4514,4516,3328,3360,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av031 160048130 161136248 = true := And.left (G005.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,256,4514,4516,3328,3360,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p035 State.av034 161136248 161377733 = true := And.left (And.right (G005.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,128,2256,2258,1680,1696,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av030 158067527 161520594 = true := And.left (And.right (And.right (G005.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,128,4512,4516,3360,3376,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av036 161520594 162221591 = true := And.left (And.right (And.right (And.right (G005.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,128,4512,4516,3376,3392,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av036 161520594 162086939 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,128,1129,1130,832,848,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av029 157163419 158753280 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,128,2258,2260,1664,1680,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av039 158753280 159949931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,256,2258,2260,1664,1680,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av040 159949931 160301503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,256,2258,2260,1664,1680,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p042 State.av040 159949931 160433016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,256,4516,4518,3328,3360,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p043 State.av042 160433016 161320315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,256,4518,4520,3328,3360,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p044 State.av042 160433016 160784588 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F044
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2258,2260,1680,1696,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av039 158753280 162034344 = true) ∧ (PieceCheck.feeOK ⟨160,128,564,565,416,424,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p046 State.av028 156817834 157809048 = true) ∧ (PieceCheck.feeOK ⟨320,128,1128,1129,832,848,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p047 State.av046 157809048 159868897 = true) ∧ (PieceCheck.feeOK ⟨640,128,2256,2258,1664,1680,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p048 State.av047 159868897 161084139 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4512,4516,3344,3360,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p049 State.av048 161084139 161917030 = true) ∧ (PieceCheck.feeOK ⟨640,128,2256,2258,1680,1696,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p050 State.av047 159868897 162398940 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4512,4516,3360,3376,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p051 State.av050 162398940 162675529 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4512,4516,3376,3392,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p052 State.av050 162398940 164037578 = true) ∧ (PieceCheck.feeOK ⟨320,128,1129,1130,832,848,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p053 State.av046 157809048 159058104 = true) := by decide +kernel
end G006
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,128,2258,2260,1680,1696,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av039 158753280 162034344 = true := And.left (G006.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,128,564,565,416,424,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p046 State.av028 156817834 157809048 = true := And.left (And.right (G006.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,128,1128,1129,832,848,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p047 State.av046 157809048 159868897 = true := And.left (And.right (And.right (G006.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,128,2256,2258,1664,1680,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p048 State.av047 159868897 161084139 = true := And.left (And.right (And.right (And.right (G006.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,128,4512,4516,3344,3360,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p049 State.av048 161084139 161917030 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,128,2256,2258,1680,1696,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p050 State.av047 159868897 162398940 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,128,4512,4516,3360,3376,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p051 State.av050 162398940 162675529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,128,4512,4516,3376,3392,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p052 State.av050 162398940 164037578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,128,1129,1130,832,848,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p053 State.av046 157809048 159058104 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F053
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2258,2260,1664,1680,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p054 State.av053 159058104 160772262 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4516,4520,3328,3344,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p055 State.av054 160772262 161201836 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4516,4520,3328,3344,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p056 State.av055 161201836 161443321 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4516,4520,3344,3360,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p057 State.av054 160772262 162165085 = true) ∧ (PieceCheck.feeOK ⟨640,128,2258,2260,1680,1696,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p058 State.av053 159058104 162171841 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4516,4520,3360,3376,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p059 State.av058 162171841 162872167 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4516,4520,3376,3392,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p060 State.av058 162171841 162961534 = true) ∧ (PieceCheck.feeOK ⟨160,64,565,566,416,424,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av027 155295200 157417005 = true) ∧ (PieceCheck.feeOK ⟨160,128,565,566,416,424,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av061 157417005 159251876 = true) ∧ (PieceCheck.feeOK ⟨320,128,1130,1131,832,848,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av062 159251876 159753581 = true) ∧ (PieceCheck.feeOK ⟨320,256,1130,1131,832,848,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p064 State.av063 159753581 160283705 = true) := by decide +kernel
end G007
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,128,2258,2260,1664,1680,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p054 State.av053 159058104 160772262 = true := And.left (G007.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,128,4516,4520,3328,3344,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p055 State.av054 160772262 161201836 = true := And.left (And.right (G007.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,256,4516,4520,3328,3344,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p056 State.av055 161201836 161443321 = true := And.left (And.right (And.right (G007.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,128,4516,4520,3344,3360,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p057 State.av054 160772262 162165085 = true := And.left (And.right (And.right (And.right (G007.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,128,2258,2260,1680,1696,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p058 State.av053 159058104 162171841 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,128,4516,4520,3360,3376,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p059 State.av058 162171841 162872167 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,128,4516,4520,3376,3392,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p060 State.av058 162171841 162961534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,64,565,566,416,424,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av027 155295200 157417005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,128,565,566,416,424,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av061 157417005 159251876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,128,1130,1131,832,848,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av062 159251876 159753581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,256,1130,1131,832,848,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p064 State.av063 159753581 160283705 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F064
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,2260,2262,1680,1696,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p065 State.av064 160283705 160816505 = true) ∧ (PieceCheck.feeOK ⟨160,128,565,566,416,424,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p066 State.av061 157417005 158318641 = true) ∧ (PieceCheck.feeOK ⟨320,128,1130,1132,832,840,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p067 State.av066 158318641 159095109 = true) ∧ (PieceCheck.feeOK ⟨640,128,2260,2264,1664,1672,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p068 State.av067 159095109 159368530 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4520,4524,3328,3344,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p069 State.av068 159368530 160716864 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4520,4524,3328,3344,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p070 State.av069 160716864 160887417 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4520,4524,3328,3344,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p071 State.av069 160716864 161391515 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4524,4528,3328,3344,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p072 State.av068 159368530 160407185 = true) ∧ (PieceCheck.feeOK ⟨640,128,2260,2264,1672,1680,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p073 State.av067 159095109 161243151 = true) ∧ (PieceCheck.feeOK ⟨640,256,2260,2264,1672,1680,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p074 State.av073 161243151 161825816 = true) ∧ (PieceCheck.feeOK ⟨640,256,2260,2264,1672,1680,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p075 State.av073 161243151 161565586 = true) ∧ (PieceCheck.feeOK ⟨640,512,2260,2264,1672,1680,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p076 State.av075 161565586 162109046 = true) := by decide +kernel
end G008
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,256,2260,2262,1680,1696,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p065 State.av064 160283705 160816505 = true := And.left (G008.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨160,128,565,566,416,424,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p066 State.av061 157417005 158318641 = true := And.left (And.right (G008.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,128,1130,1132,832,840,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p067 State.av066 158318641 159095109 = true := And.left (And.right (And.right (G008.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,128,2260,2264,1664,1672,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p068 State.av067 159095109 159368530 = true := And.left (And.right (And.right (And.right (G008.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,128,4520,4524,3328,3344,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p069 State.av068 159368530 160716864 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,256,4520,4524,3328,3344,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p070 State.av069 160716864 160887417 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,256,4520,4524,3328,3344,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p071 State.av069 160716864 161391515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,128,4524,4528,3328,3344,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p072 State.av068 159368530 160407185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,128,2260,2264,1672,1680,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p073 State.av067 159095109 161243151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,256,2260,2264,1672,1680,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p074 State.av073 161243151 161825816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,256,2260,2264,1672,1680,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p075 State.av073 161243151 161565586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,512,2260,2264,1672,1680,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p076 State.av075 161565586 162109046 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F076
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1130,1132,840,848,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p077 State.av066 158318641 162034058 = true) ∧ (PieceCheck.feeOK ⟨640,128,2260,2264,1680,1688,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p078 State.av077 162034058 162742479 = true) ∧ (PieceCheck.feeOK ⟨640,128,2260,2264,1688,1696,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p079 State.av077 162034058 163211788 = true) ∧ (PieceCheck.feeOK ⟨80,64,282,283,208,212,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p080 State.av026 153654536 154861121 = true) ∧ (PieceCheck.feeOK ⟨160,64,564,565,416,424,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p081 State.av080 154861121 158554751 = true) ∧ (PieceCheck.feeOK ⟨320,64,1128,1129,832,848,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p082 State.av081 158554751 159903445 = true) ∧ (PieceCheck.feeOK ⟨640,64,2256,2258,1680,1696,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p083 State.av082 159903445 161453657 = true) ∧ (PieceCheck.feeOK ⟨320,64,1129,1130,832,848,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p084 State.av081 158554751 159666132 = true) := by decide +kernel
end G009
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,128,1130,1132,840,848,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p077 State.av066 158318641 162034058 = true := And.left (G009.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,128,2260,2264,1680,1688,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p078 State.av077 162034058 162742479 = true := And.left (And.right (G009.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,128,2260,2264,1688,1696,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p079 State.av077 162034058 163211788 = true := And.left (And.right (And.right (G009.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨80,64,282,283,208,212,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p080 State.av026 153654536 154861121 = true := And.left (And.right (And.right (And.right (G009.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨160,64,564,565,416,424,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p081 State.av080 154861121 158554751 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1129,832,848,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p082 State.av081 158554751 159903445 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,2256,2258,1680,1696,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p083 State.av082 159903445 161453657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,64,1129,1130,832,848,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p084 State.av081 158554751 159666132 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F084
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2258,2260,1664,1680,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p085 State.av084 159666132 161364577 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4516,4520,3344,3360,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p086 State.av085 161364577 162343195 = true) ∧ (PieceCheck.feeOK ⟨640,64,2258,2260,1680,1696,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p087 State.av084 159666132 161996657 = true) ∧ (PieceCheck.feeOK ⟨640,128,2258,2260,1680,1696,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p088 State.av087 161996657 162994287 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4516,4520,3360,3376,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p089 State.av088 162994287 163878493 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4516,4520,3376,3392,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p090 State.av088 162994287 164046426 = true) ∧ (PieceCheck.feeOK ⟨640,128,2258,2260,1680,1696,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p091 State.av087 161996657 162612473 = true) ∧ (PieceCheck.feeOK ⟨160,64,565,566,416,424,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p092 State.av080 154861121 157016113 = true) ∧ (PieceCheck.feeOK ⟨160,128,565,566,416,424,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p093 State.av092 157016113 158082332 = true) ∧ (PieceCheck.feeOK ⟨320,128,1130,1132,832,840,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p094 State.av093 158082332 159685268 = true) := by decide +kernel
end G010
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,64,2258,2260,1664,1680,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p085 State.av084 159666132 161364577 = true := And.left (G010.all)
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,64,4516,4520,3344,3360,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p086 State.av085 161364577 162343195 = true := And.left (And.right (G010.all))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,64,2258,2260,1680,1696,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p087 State.av084 159666132 161996657 = true := And.left (And.right (And.right (G010.all)))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,128,2258,2260,1680,1696,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p088 State.av087 161996657 162994287 = true := And.left (And.right (And.right (And.right (G010.all))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,128,4516,4520,3360,3376,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p089 State.av088 162994287 163878493 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,128,4516,4520,3376,3392,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p090 State.av088 162994287 164046426 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,128,2258,2260,1680,1696,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p091 State.av087 161996657 162612473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨160,64,565,566,416,424,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p092 State.av080 154861121 157016113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨160,128,565,566,416,424,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p093 State.av092 157016113 158082332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,128,1130,1132,832,840,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p094 State.av093 158082332 159685268 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F094
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2260,2262,1664,1680,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p095 State.av094 159685268 161356766 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4520,4522,3328,3360,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p096 State.av095 161356766 162548142 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4522,4524,3328,3360,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p097 State.av095 161356766 161422969 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4522,4524,3328,3360,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p098 State.av097 161422969 162340065 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4522,4524,3328,3360,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p099 State.av097 161422969 162622758 = true) ∧ (PieceCheck.feeOK ⟨640,128,2262,2264,1664,1680,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p100 State.av094 159685268 160849038 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4524,4528,3328,3344,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p101 State.av100 160849038 161470237 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9048,9052,6656,6688,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p102 State.av101 161470237 161964476 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9052,9056,6656,6688,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p103 State.av101 161470237 161903294 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4524,4528,3344,3360,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p104 State.av100 160849038 162883791 = true) ∧ (PieceCheck.feeOK ⟨320,128,1130,1132,840,848,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p105 State.av093 158082332 159941432 = true) := by decide +kernel
end G011
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,128,2260,2262,1664,1680,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p095 State.av094 159685268 161356766 = true := And.left (G011.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,128,4520,4522,3328,3360,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p096 State.av095 161356766 162548142 = true := And.left (And.right (G011.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,128,4522,4524,3328,3360,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p097 State.av095 161356766 161422969 = true := And.left (And.right (And.right (G011.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,256,4522,4524,3328,3360,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p098 State.av097 161422969 162340065 = true := And.left (And.right (And.right (And.right (G011.all))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,256,4522,4524,3328,3360,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p099 State.av097 161422969 162622758 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,128,2262,2264,1664,1680,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p100 State.av094 159685268 160849038 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,128,4524,4528,3328,3344,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p101 State.av100 160849038 161470237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,128,9048,9052,6656,6688,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p102 State.av101 161470237 161964476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,128,9052,9056,6656,6688,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p103 State.av101 161470237 161903294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,128,4524,4528,3344,3360,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p104 State.av100 160849038 162883791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,128,1130,1132,840,848,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p105 State.av093 158082332 159941432 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F105
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2260,2262,1680,1696,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p106 State.av105 159941432 161481982 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4520,4524,3360,3376,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p107 State.av106 161481982 162527016 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4520,4524,3360,3376,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p108 State.av107 162527016 163263617 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4520,4524,3360,3376,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p109 State.av107 162527016 163396859 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4520,4524,3376,3392,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p110 State.av106 161481982 163892889 = true) ∧ (PieceCheck.feeOK ⟨640,128,2262,2264,1680,1696,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p111 State.av105 159941432 162754405 = true) ∧ (PieceCheck.feeOK ⟨640,256,2262,2264,1680,1696,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p112 State.av111 162754405 163181691 = true) ∧ (PieceCheck.feeOK ⟨160,128,565,566,416,424,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p113 State.av092 157016113 158398955 = true) ∧ (PieceCheck.feeOK ⟨320,128,1130,1132,832,840,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p114 State.av113 158398955 160326622 = true) := by decide +kernel
end G012
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,128,2260,2262,1680,1696,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p106 State.av105 159941432 161481982 = true := And.left (G012.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,128,4520,4524,3360,3376,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p107 State.av106 161481982 162527016 = true := And.left (And.right (G012.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,256,4520,4524,3360,3376,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p108 State.av107 162527016 163263617 = true := And.left (And.right (And.right (G012.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,256,4520,4524,3360,3376,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p109 State.av107 162527016 163396859 = true := And.left (And.right (And.right (And.right (G012.all))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,128,4520,4524,3376,3392,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p110 State.av106 161481982 163892889 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,128,2262,2264,1680,1696,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p111 State.av105 159941432 162754405 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,256,2262,2264,1680,1696,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p112 State.av111 162754405 163181691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,128,565,566,416,424,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p113 State.av092 157016113 158398955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,128,1130,1132,832,840,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p114 State.av113 158398955 160326622 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F114
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2260,2262,1664,1680,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p115 State.av114 160326622 162375450 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4520,4524,3344,3360,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p116 State.av115 162375450 162873943 = true) ∧ (PieceCheck.feeOK ⟨640,128,2262,2264,1664,1680,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p117 State.av114 160326622 161077696 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4524,4528,3328,3344,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p118 State.av117 161077696 161996455 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9048,9056,6656,6672,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p119 State.av118 161996455 162438442 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9048,9056,6672,6688,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p120 State.av118 161996455 162467347 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4524,4528,3344,3360,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p121 State.av117 161077696 162443556 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4524,4528,3344,3360,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p122 State.av121 162443556 163057443 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4524,4528,3344,3360,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p123 State.av121 162443556 163297168 = true) ∧ (PieceCheck.feeOK ⟨320,128,1130,1132,840,848,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p124 State.av113 158398955 160741071 = true) ∧ (PieceCheck.feeOK ⟨640,128,2260,2262,1680,1696,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p125 State.av124 160741071 163011187 = true) := by decide +kernel
end G013
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,128,2260,2262,1664,1680,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p115 State.av114 160326622 162375450 = true := And.left (G013.all)
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,128,4520,4524,3344,3360,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p116 State.av115 162375450 162873943 = true := And.left (And.right (G013.all))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,128,2262,2264,1664,1680,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p117 State.av114 160326622 161077696 = true := And.left (And.right (And.right (G013.all)))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,128,4524,4528,3328,3344,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p118 State.av117 161077696 161996455 = true := And.left (And.right (And.right (And.right (G013.all))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2560,128,9048,9056,6656,6672,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p119 State.av118 161996455 162438442 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2560,128,9048,9056,6672,6688,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p120 State.av118 161996455 162467347 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,128,4524,4528,3344,3360,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p121 State.av117 161077696 162443556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,256,4524,4528,3344,3360,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p122 State.av121 162443556 163057443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,256,4524,4528,3344,3360,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p123 State.av121 162443556 163297168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,128,1130,1132,840,848,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p124 State.av113 158398955 160741071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,128,2260,2262,1680,1696,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p125 State.av124 160741071 163011187 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F125
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4520,4524,3360,3376,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p126 State.av125 163011187 164031312 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4520,4524,3376,3392,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p127 State.av125 163011187 164563717 = true) ∧ (PieceCheck.feeOK ⟨640,128,2262,2264,1680,1696,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p128 State.av124 160741071 161881985 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4524,4528,3360,3376,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p129 State.av128 161881985 162469261 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4524,4528,3360,3376,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p130 State.av129 162469261 163872485 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4524,4528,3360,3376,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p131 State.av129 162469261 164081531 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4524,4528,3376,3392,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p132 State.av128 161881985 164880231 = true) ∧ (PieceCheck.feeOK ⟨80,32,283,284,208,212,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p133 State.av025 148191292 152569535 = true) := by decide +kernel
end G014
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,128,4520,4524,3360,3376,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p126 State.av125 163011187 164031312 = true := And.left (G014.all)
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,128,4520,4524,3376,3392,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p127 State.av125 163011187 164563717 = true := And.left (And.right (G014.all))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,128,2262,2264,1680,1696,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p128 State.av124 160741071 161881985 = true := And.left (And.right (And.right (G014.all)))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,128,4524,4528,3360,3376,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p129 State.av128 161881985 162469261 = true := And.left (And.right (And.right (And.right (G014.all))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,256,4524,4528,3360,3376,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p130 State.av129 162469261 163872485 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,256,4524,4528,3360,3376,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p131 State.av129 162469261 164081531 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,128,4524,4528,3376,3392,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p132 State.av128 161881985 164880231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨80,32,283,284,208,212,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p133 State.av025 148191292 152569535 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F133
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,283,284,208,212,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p134 State.av133 152569535 156746968 = true) ∧ (PieceCheck.feeOK ⟨640,64,2264,2265,1664,1696,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p135 State.av134 156746968 160293869 = true) ∧ (PieceCheck.feeOK ⟨80,64,283,284,208,212,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p136 State.av133 152569535 154089170 = true) ∧ (PieceCheck.feeOK ⟨160,64,566,567,416,424,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p137 State.av136 154089170 157354139 = true) ∧ (PieceCheck.feeOK ⟨160,128,566,567,416,424,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p138 State.av137 157354139 160080137 = true) ∧ (PieceCheck.feeOK ⟨320,128,1132,1133,832,848,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p139 State.av138 160080137 160915788 = true) ∧ (PieceCheck.feeOK ⟨640,128,2264,2266,1664,1680,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p140 State.av139 160915788 161509227 = true) ∧ (PieceCheck.feeOK ⟨640,128,2264,2266,1680,1696,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p141 State.av139 160915788 162324891 = true) := by decide +kernel
end G015
namespace F134
theorem valid : PieceCheck.feeOK ⟨80,64,283,284,208,212,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p134 State.av133 152569535 156746968 = true := And.left (G015.all)
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,64,2264,2265,1664,1696,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p135 State.av134 156746968 160293869 = true := And.left (And.right (G015.all))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨80,64,283,284,208,212,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p136 State.av133 152569535 154089170 = true := And.left (And.right (And.right (G015.all)))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,64,566,567,416,424,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p137 State.av136 154089170 157354139 = true := And.left (And.right (And.right (And.right (G015.all))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,128,566,567,416,424,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p138 State.av137 157354139 160080137 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,128,1132,1133,832,848,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p139 State.av138 160080137 160915788 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2266,1664,1680,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p140 State.av139 160915788 161509227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2266,1680,1696,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p141 State.av139 160915788 162324891 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F141
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1133,1134,832,848,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p142 State.av138 160080137 160536100 = true) ∧ (PieceCheck.feeOK ⟨160,128,566,567,416,424,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p143 State.av137 157354139 158658799 = true) ∧ (PieceCheck.feeOK ⟨320,128,1132,1134,832,840,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p144 State.av143 158658799 160758625 = true) ∧ (PieceCheck.feeOK ⟨640,128,2264,2266,1664,1680,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p145 State.av144 160758625 161701398 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4528,4532,3328,3344,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p146 State.av145 161701398 162342637 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4532,3328,3344,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p147 State.av146 162342637 162636838 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4528,4532,3344,3360,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p148 State.av145 161701398 163447066 = true) ∧ (PieceCheck.feeOK ⟨640,128,2266,2268,1664,1680,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p149 State.av144 160758625 162226891 = true) ∧ (PieceCheck.feeOK ⟨320,128,1132,1134,840,848,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p150 State.av143 158658799 161652075 = true) ∧ (PieceCheck.feeOK ⟨640,128,2264,2268,1680,1688,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p151 State.av150 161652075 163460619 = true) ∧ (PieceCheck.feeOK ⟨640,256,2264,2268,1680,1688,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p152 State.av151 163460619 163672514 = true) := by decide +kernel
end G016
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,128,1133,1134,832,848,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p142 State.av138 160080137 160536100 = true := And.left (G016.all)
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,128,566,567,416,424,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p143 State.av137 157354139 158658799 = true := And.left (And.right (G016.all))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,128,1132,1134,832,840,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p144 State.av143 158658799 160758625 = true := And.left (And.right (And.right (G016.all)))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2266,1664,1680,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p145 State.av144 160758625 161701398 = true := And.left (And.right (And.right (And.right (G016.all))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4532,3328,3344,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p146 State.av145 161701398 162342637 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4532,3328,3344,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p147 State.av146 162342637 162636838 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4532,3344,3360,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p148 State.av145 161701398 163447066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,128,2266,2268,1664,1680,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p149 State.av144 160758625 162226891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,128,1132,1134,840,848,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p150 State.av143 158658799 161652075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2268,1680,1688,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p151 State.av150 161652075 163460619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,256,2264,2268,1680,1688,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p152 State.av151 163460619 163672514 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F152
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2264,2268,1688,1696,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p153 State.av150 161652075 163933232 = true) ∧ (PieceCheck.feeOK ⟨160,64,567,568,416,424,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p154 State.av136 154089170 157730291 = true) ∧ (PieceCheck.feeOK ⟨160,128,567,568,416,424,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p155 State.av154 157730291 158756017 = true) ∧ (PieceCheck.feeOK ⟨640,128,2268,2269,1664,1696,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p156 State.av155 158756017 161059146 = true) ∧ (PieceCheck.feeOK ⟨640,128,2269,2272,1664,1696,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p157 State.av155 158756017 158868126 = true) ∧ (PieceCheck.feeOK ⟨40,32,141,142,104,106,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p158 State.av024 144758249 146808881 = true) := by decide +kernel
end G017
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2268,1688,1696,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p153 State.av150 161652075 163933232 = true := And.left (G017.all)
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨160,64,567,568,416,424,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p154 State.av136 154089170 157730291 = true := And.left (And.right (G017.all))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨160,128,567,568,416,424,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p155 State.av154 157730291 158756017 = true := And.left (And.right (And.right (G017.all)))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,128,2268,2269,1664,1696,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p156 State.av155 158756017 161059146 = true := And.left (And.right (And.right (And.right (G017.all))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,128,2269,2272,1664,1696,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p157 State.av155 158756017 158868126 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨40,32,141,142,104,106,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p158 State.av024 144758249 146808881 = true := And.right (And.right (And.right (And.right (And.right (G017.all)))))
end F158
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,282,283,208,212,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p159 State.av158 146808881 154782911 = true) ∧ (PieceCheck.feeOK ⟨160,32,564,565,416,424,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av159 154782911 157484239 = true) ∧ (PieceCheck.feeOK ⟨160,64,564,565,416,424,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p161 State.av160 157484239 157925439 = true) ∧ (PieceCheck.feeOK ⟨160,32,565,566,416,424,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p162 State.av159 154782911 156816541 = true) ∧ (PieceCheck.feeOK ⟨160,64,565,566,416,424,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p163 State.av162 156816541 158281059 = true) := by decide +kernel
end G018
namespace F159
theorem valid : PieceCheck.feeOK ⟨80,32,282,283,208,212,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p159 State.av158 146808881 154782911 = true := And.left (G018.all)
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨160,32,564,565,416,424,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av159 154782911 157484239 = true := And.left (And.right (G018.all))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨160,64,564,565,416,424,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p161 State.av160 157484239 157925439 = true := And.left (And.right (And.right (G018.all)))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨160,32,565,566,416,424,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p162 State.av159 154782911 156816541 = true := And.left (And.right (And.right (And.right (G018.all))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,64,565,566,416,424,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p163 State.av162 156816541 158281059 = true := And.right (And.right (And.right (And.right (G018.all))))
end F163
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1130,1132,832,840,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p164 State.av163 158281059 160714166 = true) ∧ (PieceCheck.feeOK ⟨320,256,1130,1132,832,840,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p165 State.av164 160714166 161645012 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4520,4528,3328,3352,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p166 State.av165 161645012 162108379 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4520,4528,3352,3360,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p167 State.av165 161645012 163468364 = true) ∧ (PieceCheck.feeOK ⟨320,256,1130,1132,832,840,25,28⟩ (994071691/1000000000) (497632733/500000000) (199053093/200000000) State.p168 State.av164 160714166 161088497 = true) ∧ (PieceCheck.feeOK ⟨320,64,1130,1132,840,848,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p169 State.av163 158281059 160986101 = true) ∧ (PieceCheck.feeOK ⟨640,64,2260,2262,1680,1696,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p170 State.av169 160986101 163310641 = true) ∧ (PieceCheck.feeOK ⟨640,128,2260,2262,1680,1696,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p171 State.av170 163310641 163531172 = true) ∧ (PieceCheck.feeOK ⟨640,64,2262,2264,1680,1696,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p172 State.av169 160986101 161784091 = true) ∧ (PieceCheck.feeOK ⟨640,128,2262,2264,1680,1696,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p173 State.av172 161784091 162485315 = true) := by decide +kernel
end G019
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,64,1130,1132,832,840,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p164 State.av163 158281059 160714166 = true := And.left (G019.all)
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,256,1130,1132,832,840,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p165 State.av164 160714166 161645012 = true := And.left (And.right (G019.all))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,256,4520,4528,3328,3352,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p166 State.av165 161645012 162108379 = true := And.left (And.right (And.right (G019.all)))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,256,4520,4528,3352,3360,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p167 State.av165 161645012 163468364 = true := And.left (And.right (And.right (And.right (G019.all))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,256,1130,1132,832,840,25,28⟩ (994071691/1000000000) (497632733/500000000) (199053093/200000000) State.p168 State.av164 160714166 161088497 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,64,1130,1132,840,848,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p169 State.av163 158281059 160986101 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,64,2260,2262,1680,1696,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p170 State.av169 160986101 163310641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,128,2260,2262,1680,1696,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p171 State.av170 163310641 163531172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,2262,2264,1680,1696,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p172 State.av169 160986101 161784091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,128,2262,2264,1680,1696,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p173 State.av172 161784091 162485315 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F173
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4524,4528,3360,3376,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p174 State.av173 162485315 164074326 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4524,4528,3360,3376,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p175 State.av174 164074326 164317758 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4524,4528,3376,3392,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p176 State.av173 162485315 164205139 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9048,9052,6752,6784,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p177 State.av176 164205139 165019169 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9052,9056,6752,6784,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p178 State.av176 164205139 165468417 = true) ∧ (PieceCheck.feeOK ⟨640,128,2262,2264,1680,1696,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p179 State.av172 161784091 163583807 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4524,4528,3376,3392,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p180 State.av179 163583807 164432723 = true) ∧ (PieceCheck.feeOK ⟨160,64,565,566,416,424,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p181 State.av162 156816541 160127958 = true) := by decide +kernel
end G020
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,128,4524,4528,3360,3376,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p174 State.av173 162485315 164074326 = true := And.left (G020.all)
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,256,4524,4528,3360,3376,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p175 State.av174 164074326 164317758 = true := And.left (And.right (G020.all))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,128,4524,4528,3376,3392,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p176 State.av173 162485315 164205139 = true := And.left (And.right (And.right (G020.all)))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨2560,128,9048,9052,6752,6784,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p177 State.av176 164205139 165019169 = true := And.left (And.right (And.right (And.right (G020.all))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨2560,128,9052,9056,6752,6784,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p178 State.av176 164205139 165468417 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,128,2262,2264,1680,1696,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p179 State.av172 161784091 163583807 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,128,4524,4528,3376,3392,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p180 State.av179 163583807 164432723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨160,64,565,566,416,424,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p181 State.av162 156816541 160127958 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F181
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,283,284,208,212,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p182 State.av158 146808881 150659544 = true) ∧ (PieceCheck.feeOK ⟨80,64,283,284,208,212,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p183 State.av182 150659544 151925714 = true) ∧ (PieceCheck.feeOK ⟨160,64,566,567,416,424,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p184 State.av183 151925714 155696337 = true) ∧ (PieceCheck.feeOK ⟨320,64,1132,1134,832,840,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p185 State.av184 155696337 158061964 = true) ∧ (PieceCheck.feeOK ⟨320,128,1132,1134,832,840,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p186 State.av185 158061964 158996769 = true) ∧ (PieceCheck.feeOK ⟨640,128,2264,2266,1664,1680,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p187 State.av186 158996769 160476602 = true) := by decide +kernel
end G021
namespace F182
theorem valid : PieceCheck.feeOK ⟨80,32,283,284,208,212,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p182 State.av158 146808881 150659544 = true := And.left (G021.all)
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨80,64,283,284,208,212,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p183 State.av182 150659544 151925714 = true := And.left (And.right (G021.all))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨160,64,566,567,416,424,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p184 State.av183 151925714 155696337 = true := And.left (And.right (And.right (G021.all)))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,64,1132,1134,832,840,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p185 State.av184 155696337 158061964 = true := And.left (And.right (And.right (And.right (G021.all))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,128,1132,1134,832,840,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p186 State.av185 158061964 158996769 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2266,1664,1680,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p187 State.av186 158996769 160476602 = true := And.right (And.right (And.right (And.right (And.right (G021.all)))))
end F187
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4528,4532,3328,3344,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p188 State.av187 160476602 161842296 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9056,9060,6656,6688,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p189 State.av188 161842296 162825620 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9060,9064,6656,6688,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p190 State.av188 161842296 163043785 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4528,4532,3344,3360,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p191 State.av187 160476602 162488972 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4532,3344,3360,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p192 State.av191 162488972 163789674 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4532,3344,3360,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p193 State.av191 162488972 163969725 = true) ∧ (PieceCheck.feeOK ⟨640,128,2266,2268,1664,1680,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p194 State.av186 158996769 162291989 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4532,4536,3328,3344,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p195 State.av194 162291989 162922759 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4532,4536,3328,3344,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p196 State.av195 162922759 163302547 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4532,4536,3344,3360,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p197 State.av194 162291989 164015305 = true) := by decide +kernel
end G022
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4532,3328,3344,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p188 State.av187 160476602 161842296 = true := And.left (G022.all)
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨2560,128,9056,9060,6656,6688,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p189 State.av188 161842296 162825620 = true := And.left (And.right (G022.all))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨2560,128,9060,9064,6656,6688,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p190 State.av188 161842296 163043785 = true := And.left (And.right (And.right (G022.all)))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4532,3344,3360,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p191 State.av187 160476602 162488972 = true := And.left (And.right (And.right (And.right (G022.all))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4532,3344,3360,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p192 State.av191 162488972 163789674 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4532,3344,3360,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p193 State.av191 162488972 163969725 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,128,2266,2268,1664,1680,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p194 State.av186 158996769 162291989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,128,4532,4536,3328,3344,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p195 State.av194 162291989 162922759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,256,4532,4536,3328,3344,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p196 State.av195 162922759 163302547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,128,4532,4536,3344,3360,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p197 State.av194 162291989 164015305 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F197
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1132,1134,832,840,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p198 State.av185 158061964 159362484 = true) ∧ (PieceCheck.feeOK ⟨640,128,2264,2266,1664,1680,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p199 State.av198 159362484 161790230 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4528,4532,3344,3360,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p200 State.av199 161790230 163160338 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4532,3344,3360,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p201 State.av200 163160338 163901529 = true) ∧ (PieceCheck.feeOK ⟨640,128,2266,2268,1664,1680,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p202 State.av198 159362484 160569288 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4532,4536,3328,3344,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p203 State.av202 160569288 162333383 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4532,4536,3328,3344,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p204 State.av203 162333383 163555549 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4532,4536,3328,3344,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p205 State.av203 162333383 163605259 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4532,4536,3344,3360,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p206 State.av202 160569288 162454121 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4532,4536,3344,3360,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p207 State.av206 162454121 164349685 = true) := by decide +kernel
end G023
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,128,1132,1134,832,840,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p198 State.av185 158061964 159362484 = true := And.left (G023.all)
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2266,1664,1680,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p199 State.av198 159362484 161790230 = true := And.left (And.right (G023.all))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4532,3344,3360,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p200 State.av199 161790230 163160338 = true := And.left (And.right (And.right (G023.all)))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4532,3344,3360,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p201 State.av200 163160338 163901529 = true := And.left (And.right (And.right (And.right (G023.all))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,128,2266,2268,1664,1680,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p202 State.av198 159362484 160569288 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,128,4532,4536,3328,3344,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p203 State.av202 160569288 162333383 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,256,4532,4536,3328,3344,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p204 State.av203 162333383 163555549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,256,4532,4536,3328,3344,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p205 State.av203 162333383 163605259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,128,4532,4536,3344,3360,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p206 State.av202 160569288 162454121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,256,4532,4536,3344,3360,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p207 State.av206 162454121 164349685 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F207
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4532,4536,3344,3360,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p208 State.av206 162454121 164627528 = true) ∧ (PieceCheck.feeOK ⟨320,64,1132,1134,840,848,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p209 State.av184 155696337 158460500 = true) ∧ (PieceCheck.feeOK ⟨640,64,2264,2266,1680,1696,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p210 State.av209 158460500 160493959 = true) ∧ (PieceCheck.feeOK ⟨640,128,2264,2266,1680,1696,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p211 State.av210 160493959 163464262 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4528,4532,3360,3376,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p212 State.av211 163464262 164561968 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4532,3360,3376,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p213 State.av212 164561968 164783035 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4528,4532,3376,3392,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p214 State.av211 163464262 165577291 = true) ∧ (PieceCheck.feeOK ⟨640,128,2264,2266,1680,1696,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p215 State.av210 160493959 161985979 = true) := by decide +kernel
end G024
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,256,4532,4536,3344,3360,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p208 State.av206 162454121 164627528 = true := And.left (G024.all)
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,64,1132,1134,840,848,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p209 State.av184 155696337 158460500 = true := And.left (And.right (G024.all))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,64,2264,2266,1680,1696,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p210 State.av209 158460500 160493959 = true := And.left (And.right (And.right (G024.all)))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2266,1680,1696,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p211 State.av210 160493959 163464262 = true := And.left (And.right (And.right (And.right (G024.all))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4532,3360,3376,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p212 State.av211 163464262 164561968 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4532,3360,3376,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p213 State.av212 164561968 164783035 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4532,3376,3392,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p214 State.av211 163464262 165577291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2266,1680,1696,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p215 State.av210 160493959 161985979 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F215
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4528,4532,3360,3376,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p216 State.av215 161985979 164027036 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4532,3360,3376,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p217 State.av216 164027036 164980872 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4532,3360,3376,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p218 State.av216 164027036 164403954 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4528,4532,3376,3392,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p219 State.av215 161985979 163942902 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4532,3376,3392,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p220 State.av219 163942902 165810614 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4532,3376,3392,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p221 State.av219 163942902 166010258 = true) ∧ (PieceCheck.feeOK ⟨640,64,2266,2268,1680,1696,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p222 State.av209 158460500 161619589 = true) ∧ (PieceCheck.feeOK ⟨640,128,2266,2268,1680,1696,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p223 State.av222 161619589 163489549 = true) ∧ (PieceCheck.feeOK ⟨640,256,2266,2268,1680,1696,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p224 State.av223 163489549 163664166 = true) ∧ (PieceCheck.feeOK ⟨640,256,2266,2268,1680,1696,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p225 State.av223 163489549 164461199 = true) := by decide +kernel
end G025
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4532,3360,3376,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p216 State.av215 161985979 164027036 = true := And.left (G025.all)
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4532,3360,3376,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p217 State.av216 164027036 164980872 = true := And.left (And.right (G025.all))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4532,3360,3376,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p218 State.av216 164027036 164403954 = true := And.left (And.right (And.right (G025.all)))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4532,3376,3392,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p219 State.av215 161985979 163942902 = true := And.left (And.right (And.right (And.right (G025.all))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4532,3376,3392,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p220 State.av219 163942902 165810614 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4532,3376,3392,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p221 State.av219 163942902 166010258 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,64,2266,2268,1680,1696,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p222 State.av209 158460500 161619589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,128,2266,2268,1680,1696,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p223 State.av222 161619589 163489549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,256,2266,2268,1680,1696,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p224 State.av223 163489549 163664166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,256,2266,2268,1680,1696,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p225 State.av223 163489549 164461199 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F225
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2266,2268,1680,1696,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p226 State.av222 161619589 162646331 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4532,4536,3360,3376,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p227 State.av226 162646331 164821185 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4532,4536,3360,3376,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p228 State.av227 164821185 165032232 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4532,4536,3360,3376,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p229 State.av227 164821185 165411635 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4532,4536,3376,3392,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p230 State.av226 162646331 164585628 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4532,4536,3376,3392,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p231 State.av230 164585628 165424195 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4532,4536,3376,3392,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p232 State.av230 164585628 165958599 = true) ∧ (PieceCheck.feeOK ⟨160,64,567,568,416,424,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p233 State.av183 151925714 156051688 = true) ∧ (PieceCheck.feeOK ⟨320,64,1134,1136,832,840,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p234 State.av233 156051688 158170277 = true) := by decide +kernel
end G026
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,128,2266,2268,1680,1696,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p226 State.av222 161619589 162646331 = true := And.left (G026.all)
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,128,4532,4536,3360,3376,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p227 State.av226 162646331 164821185 = true := And.left (And.right (G026.all))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,256,4532,4536,3360,3376,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p228 State.av227 164821185 165032232 = true := And.left (And.right (And.right (G026.all)))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,256,4532,4536,3360,3376,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p229 State.av227 164821185 165411635 = true := And.left (And.right (And.right (And.right (G026.all))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,128,4532,4536,3376,3392,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p230 State.av226 162646331 164585628 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,256,4532,4536,3376,3392,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p231 State.av230 164585628 165424195 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,256,4532,4536,3376,3392,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p232 State.av230 164585628 165958599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨160,64,567,568,416,424,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p233 State.av183 151925714 156051688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,64,1134,1136,832,840,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p234 State.av233 156051688 158170277 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F234
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1134,1136,832,840,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p235 State.av234 158170277 160695409 = true) ∧ (PieceCheck.feeOK ⟨640,128,2268,2270,1664,1680,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p236 State.av235 160695409 162587638 = true) ∧ (PieceCheck.feeOK ⟨640,256,2268,2270,1664,1680,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p237 State.av236 162587638 162765939 = true) ∧ (PieceCheck.feeOK ⟨640,128,2270,2272,1664,1680,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p238 State.av235 160695409 161743007 = true) ∧ (PieceCheck.feeOK ⟨320,128,1134,1136,832,840,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p239 State.av234 158170277 159252185 = true) ∧ (PieceCheck.feeOK ⟨640,128,2268,2270,1664,1680,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p240 State.av239 159252185 161079413 = true) ∧ (PieceCheck.feeOK ⟨640,256,2268,2270,1664,1680,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p241 State.av240 161079413 162524323 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4536,4540,3328,3344,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p242 State.av241 162524323 163467809 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4536,4540,3344,3360,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p243 State.av241 162524323 163696819 = true) ∧ (PieceCheck.feeOK ⟨640,256,2268,2270,1664,1680,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p244 State.av240 161079413 162732205 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4536,4540,3328,3344,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p245 State.av244 162732205 163931128 = true) := by decide +kernel
end G027
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,128,1134,1136,832,840,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p235 State.av234 158170277 160695409 = true := And.left (G027.all)
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,128,2268,2270,1664,1680,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p236 State.av235 160695409 162587638 = true := And.left (And.right (G027.all))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,256,2268,2270,1664,1680,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p237 State.av236 162587638 162765939 = true := And.left (And.right (And.right (G027.all)))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨640,128,2270,2272,1664,1680,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p238 State.av235 160695409 161743007 = true := And.left (And.right (And.right (And.right (G027.all))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨320,128,1134,1136,832,840,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p239 State.av234 158170277 159252185 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,128,2268,2270,1664,1680,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p240 State.av239 159252185 161079413 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,256,2268,2270,1664,1680,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p241 State.av240 161079413 162524323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨1280,256,4536,4540,3328,3344,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p242 State.av241 162524323 163467809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨1280,256,4536,4540,3344,3360,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p243 State.av241 162524323 163696819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,256,2268,2270,1664,1680,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p244 State.av240 161079413 162732205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨1280,256,4536,4540,3328,3344,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p245 State.av244 162732205 163931128 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F245
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4536,4540,3344,3360,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p246 State.av244 162732205 164527188 = true) ∧ (PieceCheck.feeOK ⟨640,128,2270,2272,1664,1680,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p247 State.av239 159252185 161770739 = true) ∧ (PieceCheck.feeOK ⟨640,256,2270,2272,1664,1680,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p248 State.av247 161770739 162551544 = true) ∧ (PieceCheck.feeOK ⟨640,256,2270,2272,1664,1680,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p249 State.av247 161770739 163226997 = true) ∧ (PieceCheck.feeOK ⟨640,512,2270,2272,1664,1680,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p250 State.av249 163226997 163401614 = true) ∧ (PieceCheck.feeOK ⟨320,64,1134,1136,840,848,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p251 State.av233 156051688 160075363 = true) ∧ (PieceCheck.feeOK ⟨640,64,2268,2270,1680,1696,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p252 State.av251 160075363 162100002 = true) ∧ (PieceCheck.feeOK ⟨640,128,2268,2270,1680,1696,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p253 State.av252 162100002 163459097 = true) ∧ (PieceCheck.feeOK ⟨640,128,2268,2270,1680,1696,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p254 State.av252 162100002 163370566 = true) := by decide +kernel
end G028
namespace F246
theorem valid : PieceCheck.feeOK ⟨1280,256,4536,4540,3344,3360,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p246 State.av244 162732205 164527188 = true := And.left (G028.all)
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,128,2270,2272,1664,1680,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p247 State.av239 159252185 161770739 = true := And.left (And.right (G028.all))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,256,2270,2272,1664,1680,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p248 State.av247 161770739 162551544 = true := And.left (And.right (And.right (G028.all)))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,256,2270,2272,1664,1680,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p249 State.av247 161770739 163226997 = true := And.left (And.right (And.right (And.right (G028.all))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,512,2270,2272,1664,1680,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p250 State.av249 163226997 163401614 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,64,1134,1136,840,848,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p251 State.av233 156051688 160075363 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨640,64,2268,2270,1680,1696,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p252 State.av251 160075363 162100002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨640,128,2268,2270,1680,1696,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p253 State.av252 162100002 163459097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,128,2268,2270,1680,1696,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p254 State.av252 162100002 163370566 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F254
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4536,4540,3360,3376,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p255 State.av254 163370566 164864563 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4536,4540,3376,3392,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p256 State.av254 163370566 165022513 = true) ∧ (PieceCheck.feeOK ⟨640,64,2270,2272,1680,1696,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p257 State.av251 160075363 161499580 = true) ∧ (PieceCheck.feeOK ⟨640,128,2270,2272,1680,1696,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p258 State.av257 161499580 161642636 = true) ∧ (PieceCheck.feeOK ⟨640,128,2270,2272,1680,1696,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p259 State.av257 161499580 162486049 = true) ∧ (PieceCheck.feeOK ⟨640,256,2270,2272,1680,1696,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p260 State.av259 162486049 162742204 = true) ∧ (PieceCheck.feeOK ⟨640,256,2270,2272,1680,1696,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p261 State.av259 162486049 163843145 = true) ∧ (PieceCheck.feeOK ⟨80,64,283,284,208,212,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p262 State.av182 150659544 153929031 = true) ∧ (PieceCheck.feeOK ⟨160,64,566,567,416,424,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p263 State.av262 153929031 158562471 = true) := by decide +kernel
end G029
namespace F255
theorem valid : PieceCheck.feeOK ⟨1280,128,4536,4540,3360,3376,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p255 State.av254 163370566 164864563 = true := And.left (G029.all)
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨1280,128,4536,4540,3376,3392,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p256 State.av254 163370566 165022513 = true := And.left (And.right (G029.all))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨640,64,2270,2272,1680,1696,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p257 State.av251 160075363 161499580 = true := And.left (And.right (And.right (G029.all)))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨640,128,2270,2272,1680,1696,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p258 State.av257 161499580 161642636 = true := And.left (And.right (And.right (And.right (G029.all))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨640,128,2270,2272,1680,1696,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p259 State.av257 161499580 162486049 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,256,2270,2272,1680,1696,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p260 State.av259 162486049 162742204 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,256,2270,2272,1680,1696,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p261 State.av259 162486049 163843145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨80,64,283,284,208,212,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p262 State.av182 150659544 153929031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨160,64,566,567,416,424,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p263 State.av262 153929031 158562471 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F263
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1132,1134,832,840,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p264 State.av263 158562471 161743245 = true) ∧ (PieceCheck.feeOK ⟨640,64,2264,2268,1672,1680,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p265 State.av264 161743245 162749483 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4528,4536,3344,3352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p266 State.av265 162749483 163123814 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4528,4536,3352,3360,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p267 State.av265 162749483 163331409 = true) ∧ (PieceCheck.feeOK ⟨1280,1024,4528,4536,3352,3360,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p268 State.av267 163331409 164190760 = true) ∧ (PieceCheck.feeOK ⟨1280,1024,4528,4536,3352,3360,113,128⟩ (248069469/250000000) (993966317/1000000000) (248491579/250000000) State.p269 State.av267 163331409 163810883 = true) ∧ (PieceCheck.feeOK ⟨320,64,1132,1134,840,848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p270 State.av263 158562471 161000470 = true) ∧ (PieceCheck.feeOK ⟨320,128,1132,1134,840,848,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p271 State.av270 161000470 161381388 = true) ∧ (PieceCheck.feeOK ⟨640,128,2264,2266,1680,1696,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p272 State.av271 161381388 164287349 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4528,4532,3376,3392,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p273 State.av272 164287349 165136265 = true) := by decide +kernel
end G030
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,64,1132,1134,832,840,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p264 State.av263 158562471 161743245 = true := And.left (G030.all)
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,64,2264,2268,1672,1680,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p265 State.av264 161743245 162749483 = true := And.left (And.right (G030.all))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,64,4528,4536,3344,3352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p266 State.av265 162749483 163123814 = true := And.left (And.right (And.right (G030.all)))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨1280,64,4528,4536,3352,3360,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p267 State.av265 162749483 163331409 = true := And.left (And.right (And.right (And.right (G030.all))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨1280,1024,4528,4536,3352,3360,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p268 State.av267 163331409 164190760 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨1280,1024,4528,4536,3352,3360,113,128⟩ (248069469/250000000) (993966317/1000000000) (248491579/250000000) State.p269 State.av267 163331409 163810883 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨320,64,1132,1134,840,848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p270 State.av263 158562471 161000470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨320,128,1132,1134,840,848,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p271 State.av270 161000470 161381388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2266,1680,1696,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p272 State.av271 161381388 164287349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4532,3376,3392,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p273 State.av272 164287349 165136265 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F273
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2266,2268,1680,1696,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p274 State.av271 161381388 162832245 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4532,4536,3360,3376,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p275 State.av274 162832245 164814190 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4532,4536,3360,3376,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p276 State.av275 164814190 165593919 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4532,4536,3376,3392,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p277 State.av274 162832245 164796794 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4532,4536,3376,3392,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p278 State.av277 164796794 166450624 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4532,4536,3376,3392,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p279 State.av277 164796794 166640591 = true) ∧ (PieceCheck.feeOK ⟨320,128,1132,1134,840,848,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p280 State.av270 161000470 164408033 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4528,4536,3384,3392,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p281 State.av280 164408033 165659409 = true) ∧ (PieceCheck.feeOK ⟨160,64,567,568,416,424,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p282 State.av262 153929031 154434472 = true) := by decide +kernel
end G031
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,128,2266,2268,1680,1696,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p274 State.av271 161381388 162832245 = true := And.left (G031.all)
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨1280,128,4532,4536,3360,3376,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p275 State.av274 162832245 164814190 = true := And.left (And.right (G031.all))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨1280,256,4532,4536,3360,3376,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p276 State.av275 164814190 165593919 = true := And.left (And.right (And.right (G031.all)))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨1280,128,4532,4536,3376,3392,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p277 State.av274 162832245 164796794 = true := And.left (And.right (And.right (And.right (G031.all))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨1280,256,4532,4536,3376,3392,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p278 State.av277 164796794 166450624 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨1280,256,4532,4536,3376,3392,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p279 State.av277 164796794 166640591 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨320,128,1132,1134,840,848,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p280 State.av270 161000470 164408033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4536,3384,3392,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p281 State.av280 164408033 165659409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨160,64,567,568,416,424,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p282 State.av262 153929031 154434472 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F282
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1134,1136,832,840,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p283 State.av282 154434472 156961379 = true) ∧ (PieceCheck.feeOK ⟨320,128,1134,1136,832,840,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p284 State.av283 156961379 158634166 = true) ∧ (PieceCheck.feeOK ⟨640,128,2268,2270,1664,1680,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p285 State.av284 158634166 161167182 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4536,4540,3328,3344,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p286 State.av285 161167182 163298354 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4536,4540,3328,3344,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p287 State.av286 163298354 164175119 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4536,4540,3328,3344,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p288 State.av286 163298354 163679875 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4536,4540,3344,3360,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p289 State.av285 161167182 163037371 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4536,4540,3344,3360,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p290 State.av289 163037371 164834742 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4536,4540,3344,3360,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p291 State.av290 164834742 165096966 = true) := by decide +kernel
end G032
namespace F283
theorem valid : PieceCheck.feeOK ⟨320,64,1134,1136,832,840,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p283 State.av282 154434472 156961379 = true := And.left (G032.all)
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨320,128,1134,1136,832,840,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p284 State.av283 156961379 158634166 = true := And.left (And.right (G032.all))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,128,2268,2270,1664,1680,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p285 State.av284 158634166 161167182 = true := And.left (And.right (And.right (G032.all)))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨1280,128,4536,4540,3328,3344,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p286 State.av285 161167182 163298354 = true := And.left (And.right (And.right (And.right (G032.all))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨1280,256,4536,4540,3328,3344,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p287 State.av286 163298354 164175119 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨1280,256,4536,4540,3328,3344,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p288 State.av286 163298354 163679875 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨1280,128,4536,4540,3344,3360,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p289 State.av285 161167182 163037371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨1280,256,4536,4540,3344,3360,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p290 State.av289 163037371 164834742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨1280,512,4536,4540,3344,3360,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p291 State.av290 164834742 165096966 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F291
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4536,4540,3344,3360,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p292 State.av289 163037371 164952413 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4536,4540,3344,3360,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p293 State.av292 164952413 165385470 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4536,4540,3344,3360,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p294 State.av292 164952413 165191787 = true) ∧ (PieceCheck.feeOK ⟨640,128,2270,2272,1664,1680,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p295 State.av284 158634166 161350005 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4540,4544,3328,3344,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p296 State.av295 161350005 163422920 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4540,4544,3328,3344,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p297 State.av296 163422920 163958276 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4540,4544,3328,3344,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p298 State.av296 163422920 164545111 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4540,4544,3344,3360,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p299 State.av295 161350005 163958265 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4540,4544,3344,3360,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p300 State.av299 163958265 164261476 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4540,4544,3344,3360,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p301 State.av299 163958265 164996618 = true) ∧ (PieceCheck.feeOK ⟨320,128,1134,1136,832,840,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p302 State.av283 156961379 160166602 = true) := by decide +kernel
end G033
namespace F292
theorem valid : PieceCheck.feeOK ⟨1280,256,4536,4540,3344,3360,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p292 State.av289 163037371 164952413 = true := And.left (G033.all)
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨1280,512,4536,4540,3344,3360,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p293 State.av292 164952413 165385470 = true := And.left (And.right (G033.all))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨1280,512,4536,4540,3344,3360,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p294 State.av292 164952413 165191787 = true := And.left (And.right (And.right (G033.all)))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨640,128,2270,2272,1664,1680,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p295 State.av284 158634166 161350005 = true := And.left (And.right (And.right (And.right (G033.all))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨1280,128,4540,4544,3328,3344,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p296 State.av295 161350005 163422920 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨1280,256,4540,4544,3328,3344,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p297 State.av296 163422920 163958276 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨1280,256,4540,4544,3328,3344,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p298 State.av296 163422920 164545111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨1280,128,4540,4544,3344,3360,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p299 State.av295 161350005 163958265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨1280,256,4540,4544,3344,3360,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p300 State.av299 163958265 164261476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨1280,256,4540,4544,3344,3360,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p301 State.av299 163958265 164996618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨320,128,1134,1136,832,840,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p302 State.av283 156961379 160166602 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F302
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2268,2270,1664,1680,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p303 State.av302 160166602 163016403 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4536,4540,3344,3360,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p304 State.av303 163016403 164407741 = true) ∧ (PieceCheck.feeOK ⟨640,128,2270,2272,1664,1680,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p305 State.av302 160166602 161983821 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4540,4544,3328,3344,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p306 State.av305 161983821 163985488 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4540,4544,3328,3344,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p307 State.av306 163985488 164738706 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4540,4544,3344,3360,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p308 State.av305 161983821 163643724 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4540,4544,3344,3360,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p309 State.av308 163643724 165603022 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4540,4544,3344,3360,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p310 State.av308 163643724 165747306 = true) := by decide +kernel
end G034
namespace F303
theorem valid : PieceCheck.feeOK ⟨640,128,2268,2270,1664,1680,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p303 State.av302 160166602 163016403 = true := And.left (G034.all)
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨1280,128,4536,4540,3344,3360,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p304 State.av303 163016403 164407741 = true := And.left (And.right (G034.all))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨640,128,2270,2272,1664,1680,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p305 State.av302 160166602 161983821 = true := And.left (And.right (And.right (G034.all)))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨1280,128,4540,4544,3328,3344,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p306 State.av305 161983821 163985488 = true := And.left (And.right (And.right (And.right (G034.all))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨1280,256,4540,4544,3328,3344,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p307 State.av306 163985488 164738706 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨1280,128,4540,4544,3344,3360,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p308 State.av305 161983821 163643724 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨1280,256,4540,4544,3344,3360,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p309 State.av308 163643724 165603022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨1280,256,4540,4544,3344,3360,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p310 State.av308 163643724 165747306 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F310
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1134,1136,840,848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p311 State.av282 154434472 158460608 = true) ∧ (PieceCheck.feeOK ⟨320,128,1134,1136,840,848,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p312 State.av311 158460608 160993135 = true) ∧ (PieceCheck.feeOK ⟨640,128,2268,2270,1680,1696,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p313 State.av312 160993135 162835089 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4536,4540,3360,3376,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p314 State.av313 162835089 165205919 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4536,4540,3360,3376,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p315 State.av314 165205919 165741275 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4536,4540,3360,3376,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p316 State.av314 165205919 166021413 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4536,4540,3376,3392,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p317 State.av313 162835089 165377439 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4536,4540,3376,3392,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p318 State.av317 165377439 165874584 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4536,4540,3376,3392,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p319 State.av317 165377439 166415792 = true) := by decide +kernel
end G035
namespace F311
theorem valid : PieceCheck.feeOK ⟨320,64,1134,1136,840,848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p311 State.av282 154434472 158460608 = true := And.left (G035.all)
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨320,128,1134,1136,840,848,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p312 State.av311 158460608 160993135 = true := And.left (And.right (G035.all))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨640,128,2268,2270,1680,1696,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p313 State.av312 160993135 162835089 = true := And.left (And.right (And.right (G035.all)))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨1280,128,4536,4540,3360,3376,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p314 State.av313 162835089 165205919 = true := And.left (And.right (And.right (And.right (G035.all))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨1280,256,4536,4540,3360,3376,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p315 State.av314 165205919 165741275 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨1280,256,4536,4540,3360,3376,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p316 State.av314 165205919 166021413 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨1280,128,4536,4540,3376,3392,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p317 State.av313 162835089 165377439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨1280,256,4536,4540,3376,3392,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p318 State.av317 165377439 165874584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨1280,256,4536,4540,3376,3392,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p319 State.av317 165377439 166415792 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F319
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2270,2272,1680,1696,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p320 State.av312 160993135 163458286 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4540,4544,3360,3376,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p321 State.av320 163458286 165060788 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4540,4544,3360,3376,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p322 State.av321 165060788 165322197 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4540,4544,3376,3392,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p323 State.av320 163458286 165291308 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4540,4544,3376,3392,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p324 State.av323 165291308 165599208 = true) ∧ (PieceCheck.feeOK ⟨320,128,1134,1136,840,848,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p325 State.av311 158460608 160705301 = true) ∧ (PieceCheck.feeOK ⟨640,128,2268,2270,1680,1696,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p326 State.av325 160705301 163840787 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4536,4540,3360,3376,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p327 State.av326 163840787 165840439 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4536,4540,3360,3376,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p328 State.av327 165840439 166200708 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4536,4540,3376,3392,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p329 State.av326 163840787 165405812 = true) := by decide +kernel
end G036
namespace F320
theorem valid : PieceCheck.feeOK ⟨640,128,2270,2272,1680,1696,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p320 State.av312 160993135 163458286 = true := And.left (G036.all)
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨1280,128,4540,4544,3360,3376,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p321 State.av320 163458286 165060788 = true := And.left (And.right (G036.all))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨1280,256,4540,4544,3360,3376,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p322 State.av321 165060788 165322197 = true := And.left (And.right (And.right (G036.all)))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨1280,128,4540,4544,3376,3392,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p323 State.av320 163458286 165291308 = true := And.left (And.right (And.right (And.right (G036.all))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨1280,256,4540,4544,3376,3392,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p324 State.av323 165291308 165599208 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨320,128,1134,1136,840,848,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p325 State.av311 158460608 160705301 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨640,128,2268,2270,1680,1696,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p326 State.av325 160705301 163840787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨1280,128,4536,4540,3360,3376,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p327 State.av326 163840787 165840439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨1280,256,4536,4540,3360,3376,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p328 State.av327 165840439 166200708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨1280,128,4536,4540,3376,3392,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p329 State.av326 163840787 165405812 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F329
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4536,4540,3376,3392,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p330 State.av329 165405812 167120779 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4536,4540,3376,3392,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p331 State.av329 165405812 166868897 = true) ∧ (PieceCheck.feeOK ⟨640,128,2270,2272,1680,1696,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p332 State.av325 160705301 163473795 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4540,4544,3360,3376,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p333 State.av332 163473795 166096737 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4540,4544,3360,3376,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p334 State.av333 166096737 166641552 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4540,4544,3376,3392,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p335 State.av332 163473795 165813286 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4540,4544,3376,3392,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p336 State.av335 165813286 166389631 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4540,4544,3376,3392,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p337 State.av335 165813286 167020380 = true) := by decide +kernel
end G037
namespace F330
theorem valid : PieceCheck.feeOK ⟨1280,256,4536,4540,3376,3392,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p330 State.av329 165405812 167120779 = true := And.left (G037.all)
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨1280,256,4536,4540,3376,3392,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p331 State.av329 165405812 166868897 = true := And.left (And.right (G037.all))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨640,128,2270,2272,1680,1696,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p332 State.av325 160705301 163473795 = true := And.left (And.right (And.right (G037.all)))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨1280,128,4540,4544,3360,3376,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p333 State.av332 163473795 166096737 = true := And.left (And.right (And.right (And.right (G037.all))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨1280,256,4540,4544,3360,3376,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p334 State.av333 166096737 166641552 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨1280,128,4540,4544,3376,3392,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p335 State.av332 163473795 165813286 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨1280,256,4540,4544,3376,3392,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p336 State.av335 165813286 166389631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨1280,256,4540,4544,3376,3392,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p337 State.av335 165813286 167020380 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F337
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,32,560,561,416,424,2,3⟩ State.av004 158202180 := L000.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,32,560,561,416,424,2,3⟩ State.av003 157332807 := PieceCheck.fee F004.valid n0009
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,561,562,416,424,4,5⟩ State.av005 157947460 := L001.paid State.av005
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,561,562,416,424,5,6⟩ State.av005 157947460 := L002.paid State.av005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,561,562,416,424,2,3⟩ State.av005 157947460 := PieceCheck.cutT 2 (by decide) 5 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,561,562,416,424,2,3⟩ State.av003 157332807 := PieceCheck.fee F005.valid n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,280,281,208,212,2,3⟩ State.av003 157332807 := PieceCheck.cutX 2 (by decide) 561 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,280,281,208,212,2,3⟩ State.av002 157258058 := PieceCheck.fee F003.valid n0007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,32,280,281,208,212,3,4⟩ State.av002 157258058 := L003.paid State.av002
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,16,280,281,208,212,1,2⟩ State.av002 157258058 := PieceCheck.cutT 2 (by decide) 3 n0006 n0014
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,16,280,281,208,212,1,2⟩ State.av001 154704017 := PieceCheck.fee F002.valid n0005
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,64,562,563,416,424,4,5⟩ State.av009 157797587 := L004.paid State.av009
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,64,562,563,416,424,4,5⟩ State.av008 157423256 := PieceCheck.fee F009.valid n0022
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,64,1126,1127,832,848,4,5⟩ State.av011 158636877 := L005.paid State.av011
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,64,1126,1127,832,848,4,5⟩ State.av010 158262546 := PieceCheck.fee F011.valid n0026
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨1280,128,4508,4510,3328,3360,8,9⟩ State.av014 161094119 := L006.paid State.av014
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,128,4510,4512,3328,3360,8,9⟩ State.av015 161243296 := L007.paid State.av015
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,128,4510,4512,3328,3360,8,9⟩ State.av014 161094119 := PieceCheck.fee F015.valid n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,128,2254,2256,1664,1680,8,9⟩ State.av014 161094119 := PieceCheck.cutX 2 (by decide) 4510 n0033 n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,128,2254,2256,1664,1680,8,9⟩ State.av013 159671263 := PieceCheck.fee F014.valid n0032
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨1280,128,4508,4512,3360,3376,8,9⟩ State.av017 163047885 := L008.paid State.av017
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨1280,128,4508,4512,3360,3376,8,9⟩ State.av016 162396965 := PieceCheck.fee F017.valid n0039
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨1280,128,4508,4512,3376,3392,8,9⟩ State.av018 163194909 := L009.paid State.av018
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨1280,128,4508,4512,3376,3392,8,9⟩ State.av016 162396965 := PieceCheck.fee F018.valid n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,128,2254,2256,1680,1696,8,9⟩ State.av016 162396965 := PieceCheck.cutY 2 (by decide) 3376 n0038 n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,128,2254,2256,1680,1696,8,9⟩ State.av013 159671263 := PieceCheck.fee F016.valid n0037
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,128,1127,1128,832,848,8,9⟩ State.av013 159671263 := PieceCheck.cutY 2 (by decide) 1680 n0031 n0036
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,128,1127,1128,832,848,8,9⟩ State.av012 158720022 := PieceCheck.fee F013.valid n0030
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,256,1127,1128,832,848,18,19⟩ State.av019 159762367 := L010.paid State.av019
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,256,1127,1128,832,848,19,20⟩ State.av019 159762367 := L011.paid State.av019
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,128,1127,1128,832,848,9,10⟩ State.av019 159762367 := PieceCheck.cutT 2 (by decide) 19 n0044 n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,128,1127,1128,832,848,9,10⟩ State.av012 158720022 := PieceCheck.fee F019.valid n0043
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,64,1127,1128,832,848,4,5⟩ State.av012 158720022 := PieceCheck.cutT 2 (by decide) 9 n0029 n0042
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,64,1127,1128,832,848,4,5⟩ State.av010 158262546 := PieceCheck.fee F012.valid n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,563,564,416,424,4,5⟩ State.av010 158262546 := PieceCheck.cutX 2 (by decide) 1127 n0025 n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,64,563,564,416,424,4,5⟩ State.av008 157423256 := PieceCheck.fee F010.valid n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,64,281,282,208,212,4,5⟩ State.av008 157423256 := PieceCheck.cutX 2 (by decide) 563 n0021 n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,64,281,282,208,212,4,5⟩ State.av007 156283973 := PieceCheck.fee F008.valid n0020
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,128,281,282,208,212,10,11⟩ State.av020 157896558 := L012.paid State.av020
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,128,281,282,208,212,11,12⟩ State.av020 157896558 := L013.paid State.av020
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,64,281,282,208,212,5,6⟩ State.av020 157896558 := PieceCheck.cutT 2 (by decide) 11 n0048 n0049
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,64,281,282,208,212,5,6⟩ State.av007 156283973 := PieceCheck.fee F020.valid n0047
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,32,281,282,208,212,2,3⟩ State.av007 156283973 := PieceCheck.cutT 2 (by decide) 5 n0019 n0046
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,32,281,282,208,212,2,3⟩ State.av006 155270590 := PieceCheck.fee F007.valid n0018
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,32,562,563,416,424,3,4⟩ State.av022 158817613 := L014.paid State.av022
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,32,562,563,416,424,3,4⟩ State.av021 157919201 := PieceCheck.fee F022.valid n0053
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,32,563,564,416,424,3,4⟩ State.av023 158116477 := L015.paid State.av023
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,32,563,564,416,424,3,4⟩ State.av021 157919201 := PieceCheck.fee F023.valid n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,32,281,282,208,212,3,4⟩ State.av021 157919201 := PieceCheck.cutX 2 (by decide) 563 n0052 n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,32,281,282,208,212,3,4⟩ State.av006 155270590 := PieceCheck.fee F021.valid n0051
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,16,281,282,208,212,1,2⟩ State.av006 155270590 := PieceCheck.cutT 2 (by decide) 3 n0017 n0050
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,16,281,282,208,212,1,2⟩ State.av001 154704017 := PieceCheck.fee F006.valid n0016
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,140,141,104,106,1,2⟩ State.av001 154704017 := PieceCheck.cutX 2 (by decide) 281 n0004 n0015
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,140,141,104,106,1,2⟩ State.av000 143299091 := PieceCheck.fee F001.valid n0003
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,256,4512,4514,3328,3360,16,17⟩ State.av032 160887322 := L016.paid State.av032
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,256,4512,4514,3328,3360,17,18⟩ State.av033 161261653 := L017.paid State.av033
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,256,4512,4514,3328,3360,17,18⟩ State.av032 160887322 := PieceCheck.fee F033.valid n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4514,3328,3360,8,9⟩ State.av032 160887322 := PieceCheck.cutT 2 (by decide) 17 n0074 n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4514,3328,3360,8,9⟩ State.av031 160048130 := PieceCheck.fee F032.valid n0073
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,256,4514,4516,3328,3360,16,17⟩ State.av034 161136248 := L018.paid State.av034
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,256,4514,4516,3328,3360,17,18⟩ State.av035 161377733 := L019.paid State.av035
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,256,4514,4516,3328,3360,17,18⟩ State.av034 161136248 := PieceCheck.fee F035.valid n0081
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,128,4514,4516,3328,3360,8,9⟩ State.av034 161136248 := PieceCheck.cutT 2 (by decide) 17 n0079 n0080
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨1280,128,4514,4516,3328,3360,8,9⟩ State.av031 160048130 := PieceCheck.fee F034.valid n0078
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2258,1664,1680,8,9⟩ State.av031 160048130 := PieceCheck.cutX 2 (by decide) 4514 n0072 n0077
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2258,1664,1680,8,9⟩ State.av030 158067527 := PieceCheck.fee F031.valid n0071
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4516,3360,3376,8,9⟩ State.av037 162221591 := L020.paid State.av037
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4516,3360,3376,8,9⟩ State.av036 161520594 := PieceCheck.fee F037.valid n0085
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,256,4512,4516,3376,3392,16,17⟩ State.av038 162086939 := L021.paid State.av038
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,256,4512,4516,3376,3392,17,18⟩ State.av038 162086939 := L022.paid State.av038
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4516,3376,3392,8,9⟩ State.av038 162086939 := PieceCheck.cutT 2 (by decide) 17 n0088 n0089
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4516,3376,3392,8,9⟩ State.av036 161520594 := PieceCheck.fee F038.valid n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2258,1680,1696,8,9⟩ State.av036 161520594 := PieceCheck.cutY 2 (by decide) 3376 n0084 n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2258,1680,1696,8,9⟩ State.av030 158067527 := PieceCheck.fee F036.valid n0083
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1129,832,848,8,9⟩ State.av030 158067527 := PieceCheck.cutY 2 (by decide) 1680 n0070 n0082
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1129,832,848,8,9⟩ State.av029 157163419 := PieceCheck.fee F030.valid n0069
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,256,2258,2260,1664,1680,16,17⟩ State.av041 160301503 := L023.paid State.av041
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,256,2258,2260,1664,1680,16,17⟩ State.av040 159949931 := PieceCheck.fee F041.valid n0095
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,256,4516,4518,3328,3360,17,18⟩ State.av043 161320315 := L024.paid State.av043
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,256,4516,4518,3328,3360,17,18⟩ State.av042 160433016 := PieceCheck.fee F043.valid n0099
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,256,4518,4520,3328,3360,17,18⟩ State.av044 160784588 := L025.paid State.av044
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,256,4518,4520,3328,3360,17,18⟩ State.av042 160433016 := PieceCheck.fee F044.valid n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,256,2258,2260,1664,1680,17,18⟩ State.av042 160433016 := PieceCheck.cutX 2 (by decide) 4518 n0098 n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,256,2258,2260,1664,1680,17,18⟩ State.av040 159949931 := PieceCheck.fee F042.valid n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,128,2258,2260,1664,1680,8,9⟩ State.av040 159949931 := PieceCheck.cutT 2 (by decide) 17 n0094 n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,128,2258,2260,1664,1680,8,9⟩ State.av039 158753280 := PieceCheck.fee F040.valid n0093
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,128,2258,2260,1680,1696,8,9⟩ State.av045 162034344 := L026.paid State.av045
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,128,2258,2260,1680,1696,8,9⟩ State.av039 158753280 := PieceCheck.fee F045.valid n0103
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,128,1129,1130,832,848,8,9⟩ State.av039 158753280 := PieceCheck.cutY 2 (by decide) 1680 n0092 n0102
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,128,1129,1130,832,848,8,9⟩ State.av029 157163419 := PieceCheck.fee F039.valid n0091
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,128,564,565,416,424,8,9⟩ State.av029 157163419 := PieceCheck.cutX 2 (by decide) 1129 n0068 n0090
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,128,564,565,416,424,8,9⟩ State.av028 156817834 := PieceCheck.fee F029.valid n0067
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4516,3328,3344,9,10⟩ State.av048 161084139 := L027.paid State.av048
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4516,3344,3360,9,10⟩ State.av049 161917030 := L028.paid State.av049
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4516,3344,3360,9,10⟩ State.av048 161084139 := PieceCheck.fee F049.valid n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2258,1664,1680,9,10⟩ State.av048 161084139 := PieceCheck.cutY 2 (by decide) 3344 n0110 n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2258,1664,1680,9,10⟩ State.av047 159868897 := PieceCheck.fee F048.valid n0109
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,256,4512,4516,3360,3376,18,19⟩ State.av051 162675529 := L029.paid State.av051
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,256,4512,4516,3360,3376,19,20⟩ State.av051 162675529 := L030.paid State.av051
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4516,3360,3376,9,10⟩ State.av051 162675529 := PieceCheck.cutT 2 (by decide) 19 n0117 n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4516,3360,3376,9,10⟩ State.av050 162398940 := PieceCheck.fee F051.valid n0116
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4516,3376,3392,9,10⟩ State.av052 164037578 := L031.paid State.av052
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4516,3376,3392,9,10⟩ State.av050 162398940 := PieceCheck.fee F052.valid n0120
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2258,1680,1696,9,10⟩ State.av050 162398940 := PieceCheck.cutY 2 (by decide) 3376 n0115 n0119
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2258,1680,1696,9,10⟩ State.av047 159868897 := PieceCheck.fee F050.valid n0114
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1129,832,848,9,10⟩ State.av047 159868897 := PieceCheck.cutY 2 (by decide) 1680 n0108 n0113
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1129,832,848,9,10⟩ State.av046 157809048 := PieceCheck.fee F047.valid n0107
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,256,4516,4520,3328,3344,18,19⟩ State.av055 161201836 := L032.paid State.av055
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,256,4516,4520,3328,3344,19,20⟩ State.av056 161443321 := L033.paid State.av056
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,256,4516,4520,3328,3344,19,20⟩ State.av055 161201836 := PieceCheck.fee F056.valid n0129
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,128,4516,4520,3328,3344,9,10⟩ State.av055 161201836 := PieceCheck.cutT 2 (by decide) 19 n0127 n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,128,4516,4520,3328,3344,9,10⟩ State.av054 160772262 := PieceCheck.fee F055.valid n0126
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,128,4516,4520,3344,3360,9,10⟩ State.av057 162165085 := L034.paid State.av057
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,128,4516,4520,3344,3360,9,10⟩ State.av054 160772262 := PieceCheck.fee F057.valid n0131
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,128,2258,2260,1664,1680,9,10⟩ State.av054 160772262 := PieceCheck.cutY 2 (by decide) 3344 n0125 n0130
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,128,2258,2260,1664,1680,9,10⟩ State.av053 159058104 := PieceCheck.fee F054.valid n0124
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,128,4516,4520,3360,3376,9,10⟩ State.av059 162872167 := L035.paid State.av059
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,128,4516,4520,3360,3376,9,10⟩ State.av058 162171841 := PieceCheck.fee F059.valid n0135
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,256,4516,4520,3376,3392,18,19⟩ State.av060 162961534 := L036.paid State.av060
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,256,4516,4520,3376,3392,19,20⟩ State.av060 162961534 := L037.paid State.av060
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,128,4516,4520,3376,3392,9,10⟩ State.av060 162961534 := PieceCheck.cutT 2 (by decide) 19 n0138 n0139
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,128,4516,4520,3376,3392,9,10⟩ State.av058 162171841 := PieceCheck.fee F060.valid n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,128,2258,2260,1680,1696,9,10⟩ State.av058 162171841 := PieceCheck.cutY 2 (by decide) 3376 n0134 n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,128,2258,2260,1680,1696,9,10⟩ State.av053 159058104 := PieceCheck.fee F058.valid n0133
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,128,1129,1130,832,848,9,10⟩ State.av053 159058104 := PieceCheck.cutY 2 (by decide) 1680 n0123 n0132
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,128,1129,1130,832,848,9,10⟩ State.av046 157809048 := PieceCheck.fee F053.valid n0122
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,128,564,565,416,424,9,10⟩ State.av046 157809048 := PieceCheck.cutX 2 (by decide) 1129 n0106 n0121
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,128,564,565,416,424,9,10⟩ State.av028 156817834 := PieceCheck.fee F046.valid n0105
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,64,564,565,416,424,4,5⟩ State.av028 156817834 := PieceCheck.cutT 2 (by decide) 9 n0066 n0104
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,64,564,565,416,424,4,5⟩ State.av027 155295200 := PieceCheck.fee F028.valid n0065
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,256,1130,1131,832,848,16,17⟩ State.av063 159753581 := L038.paid State.av063
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,256,2260,2262,1664,1680,17,18⟩ State.av064 160283705 := L039.paid State.av064
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,256,2260,2262,1680,1696,17,18⟩ State.av065 160816505 := L040.paid State.av065
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,256,2260,2262,1680,1696,17,18⟩ State.av064 160283705 := PieceCheck.fee F065.valid n0151
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,256,1130,1131,832,848,17,18⟩ State.av064 160283705 := PieceCheck.cutY 2 (by decide) 1680 n0149 n0150
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,256,1130,1131,832,848,17,18⟩ State.av063 159753581 := PieceCheck.fee F064.valid n0148
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,128,1130,1131,832,848,8,9⟩ State.av063 159753581 := PieceCheck.cutT 2 (by decide) 17 n0146 n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,128,1130,1131,832,848,8,9⟩ State.av062 159251876 := PieceCheck.fee F063.valid n0145
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,128,1131,1132,832,848,8,9⟩ State.av062 159251876 := L041.paid State.av062
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,128,565,566,416,424,8,9⟩ State.av062 159251876 := PieceCheck.cutX 2 (by decide) 1131 n0144 n0152
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,128,565,566,416,424,8,9⟩ State.av061 157417005 := PieceCheck.fee F062.valid n0143
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,256,4520,4524,3328,3344,18,19⟩ State.av070 160887417 := L042.paid State.av070
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,256,4520,4524,3328,3344,18,19⟩ State.av069 160716864 := PieceCheck.fee F070.valid n0162
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,256,4520,4524,3328,3344,19,20⟩ State.av071 161391515 := L043.paid State.av071
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,256,4520,4524,3328,3344,19,20⟩ State.av069 160716864 := PieceCheck.fee F071.valid n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4524,3328,3344,9,10⟩ State.av069 160716864 := PieceCheck.cutT 2 (by decide) 19 n0161 n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4524,3328,3344,9,10⟩ State.av068 159368530 := PieceCheck.fee F069.valid n0160
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,256,4524,4528,3328,3344,18,19⟩ State.av072 160407185 := L044.paid State.av072
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,256,4524,4528,3328,3344,19,20⟩ State.av072 160407185 := L045.paid State.av072
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,3328,3344,9,10⟩ State.av072 160407185 := PieceCheck.cutT 2 (by decide) 19 n0167 n0168
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,3328,3344,9,10⟩ State.av068 159368530 := PieceCheck.fee F072.valid n0166
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2264,1664,1672,9,10⟩ State.av068 159368530 := PieceCheck.cutX 2 (by decide) 4524 n0159 n0165
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2264,1664,1672,9,10⟩ State.av067 159095109 := PieceCheck.fee F068.valid n0158
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,256,2260,2264,1672,1680,18,19⟩ State.av074 161825816 := L046.paid State.av074
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,256,2260,2264,1672,1680,18,19⟩ State.av073 161243151 := PieceCheck.fee F074.valid n0172
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,512,2260,2264,1672,1680,38,39⟩ State.av075 161565586 := L047.paid State.av075
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,512,2260,2264,1672,1680,39,40⟩ State.av076 162109046 := L048.paid State.av076
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,512,2260,2264,1672,1680,39,40⟩ State.av075 161565586 := PieceCheck.fee F076.valid n0177
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,256,2260,2264,1672,1680,19,20⟩ State.av075 161565586 := PieceCheck.cutT 2 (by decide) 39 n0175 n0176
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,256,2260,2264,1672,1680,19,20⟩ State.av073 161243151 := PieceCheck.fee F075.valid n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2264,1672,1680,9,10⟩ State.av073 161243151 := PieceCheck.cutT 2 (by decide) 19 n0171 n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2264,1672,1680,9,10⟩ State.av067 159095109 := PieceCheck.fee F073.valid n0170
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,128,1130,1132,832,840,9,10⟩ State.av067 159095109 := PieceCheck.cutY 2 (by decide) 1672 n0157 n0169
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,128,1130,1132,832,840,9,10⟩ State.av066 158318641 := PieceCheck.fee F067.valid n0156
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,256,2260,2264,1680,1688,18,19⟩ State.av078 162742479 := L049.paid State.av078
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,256,2260,2264,1680,1688,19,20⟩ State.av078 162742479 := L050.paid State.av078
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2264,1680,1688,9,10⟩ State.av078 162742479 := PieceCheck.cutT 2 (by decide) 19 n0182 n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2264,1680,1688,9,10⟩ State.av077 162034058 := PieceCheck.fee F078.valid n0181
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2264,1688,1696,9,10⟩ State.av079 163211788 := L051.paid State.av079
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2264,1688,1696,9,10⟩ State.av077 162034058 := PieceCheck.fee F079.valid n0185
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,128,1130,1132,840,848,9,10⟩ State.av077 162034058 := PieceCheck.cutY 2 (by decide) 1688 n0180 n0184
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,128,1130,1132,840,848,9,10⟩ State.av066 158318641 := PieceCheck.fee F077.valid n0179
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,128,565,566,416,424,9,10⟩ State.av066 158318641 := PieceCheck.cutY 2 (by decide) 840 n0155 n0178
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,128,565,566,416,424,9,10⟩ State.av061 157417005 := PieceCheck.fee F066.valid n0154
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,64,565,566,416,424,4,5⟩ State.av061 157417005 := PieceCheck.cutT 2 (by decide) 9 n0142 n0153
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,64,565,566,416,424,4,5⟩ State.av027 155295200 := PieceCheck.fee F061.valid n0141
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,64,282,283,208,212,4,5⟩ State.av027 155295200 := PieceCheck.cutX 2 (by decide) 565 n0064 n0140
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,64,282,283,208,212,4,5⟩ State.av026 153654536 := PieceCheck.fee F027.valid n0063
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2258,1664,1680,5,6⟩ State.av082 159903445 := L052.paid State.av082
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2258,1680,1696,5,6⟩ State.av083 161453657 := L053.paid State.av083
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2258,1680,1696,5,6⟩ State.av082 159903445 := PieceCheck.fee F083.valid n0194
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1129,832,848,5,6⟩ State.av082 159903445 := PieceCheck.cutY 2 (by decide) 1680 n0192 n0193
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1129,832,848,5,6⟩ State.av081 158554751 := PieceCheck.fee F082.valid n0191
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,64,4516,4520,3328,3344,5,6⟩ State.av085 161364577 := L054.paid State.av085
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,128,4516,4520,3344,3360,10,11⟩ State.av086 162343195 := L055.paid State.av086
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,128,4516,4520,3344,3360,11,12⟩ State.av086 162343195 := L056.paid State.av086
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,64,4516,4520,3344,3360,5,6⟩ State.av086 162343195 := PieceCheck.cutT 2 (by decide) 11 n0202 n0203
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,64,4516,4520,3344,3360,5,6⟩ State.av085 161364577 := PieceCheck.fee F086.valid n0201
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,64,2258,2260,1664,1680,5,6⟩ State.av085 161364577 := PieceCheck.cutY 2 (by decide) 3344 n0199 n0200
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,64,2258,2260,1664,1680,5,6⟩ State.av084 159666132 := PieceCheck.fee F085.valid n0198
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,128,4516,4520,3360,3376,10,11⟩ State.av089 163878493 := L057.paid State.av089
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,128,4516,4520,3360,3376,10,11⟩ State.av088 162994287 := PieceCheck.fee F089.valid n0209
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,128,4516,4520,3376,3392,10,11⟩ State.av090 164046426 := L058.paid State.av090
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,128,4516,4520,3376,3392,10,11⟩ State.av088 162994287 := PieceCheck.fee F090.valid n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,128,2258,2260,1680,1696,10,11⟩ State.av088 162994287 := PieceCheck.cutY 2 (by decide) 3376 n0208 n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,128,2258,2260,1680,1696,10,11⟩ State.av087 161996657 := PieceCheck.fee F088.valid n0207
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,128,2258,2260,1680,1696,11,12⟩ State.av091 162612473 := L059.paid State.av091
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,128,2258,2260,1680,1696,11,12⟩ State.av087 161996657 := PieceCheck.fee F091.valid n0213
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,64,2258,2260,1680,1696,5,6⟩ State.av087 161996657 := PieceCheck.cutT 2 (by decide) 11 n0206 n0212
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,64,2258,2260,1680,1696,5,6⟩ State.av084 159666132 := PieceCheck.fee F087.valid n0205
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,64,1129,1130,832,848,5,6⟩ State.av084 159666132 := PieceCheck.cutY 2 (by decide) 1680 n0197 n0204
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,64,1129,1130,832,848,5,6⟩ State.av081 158554751 := PieceCheck.fee F084.valid n0196
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,64,564,565,416,424,5,6⟩ State.av081 158554751 := PieceCheck.cutX 2 (by decide) 1129 n0190 n0195
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,64,564,565,416,424,5,6⟩ State.av080 154861121 := PieceCheck.fee F081.valid n0189
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4522,3328,3360,10,11⟩ State.av096 162548142 := L060.paid State.av096
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4522,3328,3360,10,11⟩ State.av095 161356766 := PieceCheck.fee F096.valid n0223
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,256,4522,4524,3328,3360,20,21⟩ State.av098 162340065 := L061.paid State.av098
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,256,4522,4524,3328,3360,20,21⟩ State.av097 161422969 := PieceCheck.fee F098.valid n0227
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,256,4522,4524,3328,3360,21,22⟩ State.av099 162622758 := L062.paid State.av099
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,256,4522,4524,3328,3360,21,22⟩ State.av097 161422969 := PieceCheck.fee F099.valid n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,128,4522,4524,3328,3360,10,11⟩ State.av097 161422969 := PieceCheck.cutT 2 (by decide) 21 n0226 n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,128,4522,4524,3328,3360,10,11⟩ State.av095 161356766 := PieceCheck.fee F097.valid n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,1664,1680,10,11⟩ State.av095 161356766 := PieceCheck.cutX 2 (by decide) 4522 n0222 n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,1664,1680,10,11⟩ State.av094 159685268 := PieceCheck.fee F095.valid n0221
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,128,9048,9052,6656,6688,10,11⟩ State.av102 161964476 := L063.paid State.av102
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,128,9048,9052,6656,6688,10,11⟩ State.av101 161470237 := PieceCheck.fee F102.valid n0235
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,128,9052,9056,6656,6688,10,11⟩ State.av103 161903294 := L064.paid State.av103
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,128,9052,9056,6656,6688,10,11⟩ State.av101 161470237 := PieceCheck.fee F103.valid n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,3328,3344,10,11⟩ State.av101 161470237 := PieceCheck.cutX 2 (by decide) 9052 n0234 n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,3328,3344,10,11⟩ State.av100 160849038 := PieceCheck.fee F101.valid n0233
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,3344,3360,10,11⟩ State.av104 162883791 := L065.paid State.av104
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,3344,3360,10,11⟩ State.av100 160849038 := PieceCheck.fee F104.valid n0239
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,1664,1680,10,11⟩ State.av100 160849038 := PieceCheck.cutY 2 (by decide) 3344 n0232 n0238
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,1664,1680,10,11⟩ State.av094 159685268 := PieceCheck.fee F100.valid n0231
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,128,1130,1132,832,840,10,11⟩ State.av094 159685268 := PieceCheck.cutX 2 (by decide) 2262 n0220 n0230
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,128,1130,1132,832,840,10,11⟩ State.av093 158082332 := PieceCheck.fee F094.valid n0219
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,256,4520,4524,3360,3376,20,21⟩ State.av108 163263617 := L066.paid State.av108
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,256,4520,4524,3360,3376,20,21⟩ State.av107 162527016 := PieceCheck.fee F108.valid n0247
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,256,4520,4524,3360,3376,21,22⟩ State.av109 163396859 := L067.paid State.av109
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,256,4520,4524,3360,3376,21,22⟩ State.av107 162527016 := PieceCheck.fee F109.valid n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4524,3360,3376,10,11⟩ State.av107 162527016 := PieceCheck.cutT 2 (by decide) 21 n0246 n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4524,3360,3376,10,11⟩ State.av106 161481982 := PieceCheck.fee F107.valid n0245
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,256,4520,4524,3376,3392,20,21⟩ State.av110 163892889 := L068.paid State.av110
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,256,4520,4524,3376,3392,21,22⟩ State.av110 163892889 := L069.paid State.av110
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4524,3376,3392,10,11⟩ State.av110 163892889 := PieceCheck.cutT 2 (by decide) 21 n0252 n0253
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4524,3376,3392,10,11⟩ State.av106 161481982 := PieceCheck.fee F110.valid n0251
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,1680,1696,10,11⟩ State.av106 161481982 := PieceCheck.cutY 2 (by decide) 3376 n0244 n0250
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,1680,1696,10,11⟩ State.av105 159941432 := PieceCheck.fee F106.valid n0243
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,256,2262,2264,1680,1696,20,21⟩ State.av111 162754405 := L070.paid State.av111
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,256,2262,2264,1680,1696,21,22⟩ State.av112 163181691 := L071.paid State.av112
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,256,2262,2264,1680,1696,21,22⟩ State.av111 162754405 := PieceCheck.fee F112.valid n0258
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,1680,1696,10,11⟩ State.av111 162754405 := PieceCheck.cutT 2 (by decide) 21 n0256 n0257
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,1680,1696,10,11⟩ State.av105 159941432 := PieceCheck.fee F111.valid n0255
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,128,1130,1132,840,848,10,11⟩ State.av105 159941432 := PieceCheck.cutX 2 (by decide) 2262 n0242 n0254
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,128,1130,1132,840,848,10,11⟩ State.av093 158082332 := PieceCheck.fee F105.valid n0241
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,128,565,566,416,424,10,11⟩ State.av093 158082332 := PieceCheck.cutY 2 (by decide) 840 n0218 n0240
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,128,565,566,416,424,10,11⟩ State.av092 157016113 := PieceCheck.fee F093.valid n0217
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4524,3328,3344,11,12⟩ State.av115 162375450 := L072.paid State.av115
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4524,3344,3360,11,12⟩ State.av116 162873943 := L073.paid State.av116
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4524,3344,3360,11,12⟩ State.av115 162375450 := PieceCheck.fee F116.valid n0267
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,1664,1680,11,12⟩ State.av115 162375450 := PieceCheck.cutY 2 (by decide) 3344 n0265 n0266
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,1664,1680,11,12⟩ State.av114 160326622 := PieceCheck.fee F115.valid n0264
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨2560,128,9048,9056,6656,6672,11,12⟩ State.av119 162438442 := L074.paid State.av119
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨2560,128,9048,9056,6656,6672,11,12⟩ State.av118 161996455 := PieceCheck.fee F119.valid n0273
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,128,9048,9056,6672,6688,11,12⟩ State.av120 162467347 := L075.paid State.av120
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨2560,128,9048,9056,6672,6688,11,12⟩ State.av118 161996455 := PieceCheck.fee F120.valid n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,3328,3344,11,12⟩ State.av118 161996455 := PieceCheck.cutY 2 (by decide) 6672 n0272 n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,3328,3344,11,12⟩ State.av117 161077696 := PieceCheck.fee F118.valid n0271
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,256,4524,4528,3344,3360,22,23⟩ State.av122 163057443 := L076.paid State.av122
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,256,4524,4528,3344,3360,22,23⟩ State.av121 162443556 := PieceCheck.fee F122.valid n0279
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,256,4524,4528,3344,3360,23,24⟩ State.av123 163297168 := L077.paid State.av123
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,256,4524,4528,3344,3360,23,24⟩ State.av121 162443556 := PieceCheck.fee F123.valid n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,3344,3360,11,12⟩ State.av121 162443556 := PieceCheck.cutT 2 (by decide) 23 n0278 n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,3344,3360,11,12⟩ State.av117 161077696 := PieceCheck.fee F121.valid n0277
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,1664,1680,11,12⟩ State.av117 161077696 := PieceCheck.cutY 2 (by decide) 3344 n0270 n0276
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,1664,1680,11,12⟩ State.av114 160326622 := PieceCheck.fee F117.valid n0269
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,128,1130,1132,832,840,11,12⟩ State.av114 160326622 := PieceCheck.cutX 2 (by decide) 2262 n0263 n0268
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,128,1130,1132,832,840,11,12⟩ State.av113 158398955 := PieceCheck.fee F114.valid n0262
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4524,3360,3376,11,12⟩ State.av126 164031312 := L078.paid State.av126
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4524,3360,3376,11,12⟩ State.av125 163011187 := PieceCheck.fee F126.valid n0287
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4524,3376,3392,11,12⟩ State.av127 164563717 := L079.paid State.av127
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4524,3376,3392,11,12⟩ State.av125 163011187 := PieceCheck.fee F127.valid n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,1680,1696,11,12⟩ State.av125 163011187 := PieceCheck.cutY 2 (by decide) 3376 n0286 n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,1680,1696,11,12⟩ State.av124 160741071 := PieceCheck.fee F125.valid n0285
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,256,4524,4528,3360,3376,22,23⟩ State.av130 163872485 := L080.paid State.av130
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,256,4524,4528,3360,3376,22,23⟩ State.av129 162469261 := PieceCheck.fee F130.valid n0295
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,256,4524,4528,3360,3376,23,24⟩ State.av131 164081531 := L081.paid State.av131
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,256,4524,4528,3360,3376,23,24⟩ State.av129 162469261 := PieceCheck.fee F131.valid n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,3360,3376,11,12⟩ State.av129 162469261 := PieceCheck.cutT 2 (by decide) 23 n0294 n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,3360,3376,11,12⟩ State.av128 161881985 := PieceCheck.fee F129.valid n0293
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,3376,3392,11,12⟩ State.av132 164880231 := L082.paid State.av132
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,3376,3392,11,12⟩ State.av128 161881985 := PieceCheck.fee F132.valid n0299
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,1680,1696,11,12⟩ State.av128 161881985 := PieceCheck.cutY 2 (by decide) 3376 n0292 n0298
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,1680,1696,11,12⟩ State.av124 160741071 := PieceCheck.fee F128.valid n0291
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,128,1130,1132,840,848,11,12⟩ State.av124 160741071 := PieceCheck.cutX 2 (by decide) 2262 n0284 n0290
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,128,1130,1132,840,848,11,12⟩ State.av113 158398955 := PieceCheck.fee F124.valid n0283
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,128,565,566,416,424,11,12⟩ State.av113 158398955 := PieceCheck.cutY 2 (by decide) 840 n0261 n0282
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨160,128,565,566,416,424,11,12⟩ State.av092 157016113 := PieceCheck.fee F113.valid n0260
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨160,64,565,566,416,424,5,6⟩ State.av092 157016113 := PieceCheck.cutT 2 (by decide) 11 n0216 n0259
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨160,64,565,566,416,424,5,6⟩ State.av080 154861121 := PieceCheck.fee F092.valid n0215
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨80,64,282,283,208,212,5,6⟩ State.av080 154861121 := PieceCheck.cutX 2 (by decide) 565 n0188 n0214
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨80,64,282,283,208,212,5,6⟩ State.av026 153654536 := PieceCheck.fee F080.valid n0187
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,32,282,283,208,212,2,3⟩ State.av026 153654536 := PieceCheck.cutT 2 (by decide) 5 n0062 n0186
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,32,282,283,208,212,2,3⟩ State.av025 148191292 := PieceCheck.fee F026.valid n0061
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2265,1664,1696,4,5⟩ State.av135 160293869 := L083.paid State.av135
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2265,1664,1696,4,5⟩ State.av134 156746968 := PieceCheck.fee F135.valid n0305
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,64,2265,2272,1664,1696,4,5⟩ State.av134 156746968 := L084.paid State.av134
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨80,64,283,284,208,212,4,5⟩ State.av134 156746968 := PieceCheck.cutX 8 (by decide) 2265 n0304 n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨80,64,283,284,208,212,4,5⟩ State.av133 152569535 := PieceCheck.fee F134.valid n0303
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,1664,1680,10,11⟩ State.av140 161509227 := L085.paid State.av140
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,1664,1680,10,11⟩ State.av139 160915788 := PieceCheck.fee F140.valid n0316
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,1680,1696,10,11⟩ State.av141 162324891 := L086.paid State.av141
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,1680,1696,10,11⟩ State.av139 160915788 := PieceCheck.fee F141.valid n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,128,1132,1133,832,848,10,11⟩ State.av139 160915788 := PieceCheck.cutY 2 (by decide) 1680 n0315 n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,128,1132,1133,832,848,10,11⟩ State.av138 160080137 := PieceCheck.fee F139.valid n0314
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,128,1133,1134,832,848,10,11⟩ State.av142 160536100 := L087.paid State.av142
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,128,1133,1134,832,848,10,11⟩ State.av138 160080137 := PieceCheck.fee F142.valid n0320
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,128,566,567,416,424,10,11⟩ State.av138 160080137 := PieceCheck.cutX 2 (by decide) 1133 n0313 n0319
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,128,566,567,416,424,10,11⟩ State.av137 157354139 := PieceCheck.fee F138.valid n0312
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,3328,3344,22,23⟩ State.av146 162342637 := L088.paid State.av146
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,3328,3344,23,24⟩ State.av147 162636838 := L089.paid State.av147
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,3328,3344,23,24⟩ State.av146 162342637 := PieceCheck.fee F147.valid n0331
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,3328,3344,11,12⟩ State.av146 162342637 := PieceCheck.cutT 2 (by decide) 23 n0329 n0330
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,3328,3344,11,12⟩ State.av145 161701398 := PieceCheck.fee F146.valid n0328
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,3344,3360,11,12⟩ State.av148 163447066 := L090.paid State.av148
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,3344,3360,11,12⟩ State.av145 161701398 := PieceCheck.fee F148.valid n0333
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,1664,1680,11,12⟩ State.av145 161701398 := PieceCheck.cutY 2 (by decide) 3344 n0327 n0332
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,1664,1680,11,12⟩ State.av144 160758625 := PieceCheck.fee F145.valid n0326
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,128,2266,2268,1664,1680,11,12⟩ State.av149 162226891 := L091.paid State.av149
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,128,2266,2268,1664,1680,11,12⟩ State.av144 160758625 := PieceCheck.fee F149.valid n0335
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,128,1132,1134,832,840,11,12⟩ State.av144 160758625 := PieceCheck.cutX 2 (by decide) 2266 n0325 n0334
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,128,1132,1134,832,840,11,12⟩ State.av143 158658799 := PieceCheck.fee F144.valid n0324
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,256,2264,2268,1680,1688,22,23⟩ State.av151 163460619 := L092.paid State.av151
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,256,2264,2268,1680,1688,23,24⟩ State.av152 163672514 := L093.paid State.av152
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,256,2264,2268,1680,1688,23,24⟩ State.av151 163460619 := PieceCheck.fee F152.valid n0342
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2268,1680,1688,11,12⟩ State.av151 163460619 := PieceCheck.cutT 2 (by decide) 23 n0340 n0341
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2268,1680,1688,11,12⟩ State.av150 161652075 := PieceCheck.fee F151.valid n0339
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2268,1688,1696,11,12⟩ State.av153 163933232 := L094.paid State.av153
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2268,1688,1696,11,12⟩ State.av150 161652075 := PieceCheck.fee F153.valid n0344
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,128,1132,1134,840,848,11,12⟩ State.av150 161652075 := PieceCheck.cutY 2 (by decide) 1688 n0338 n0343
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,128,1132,1134,840,848,11,12⟩ State.av143 158658799 := PieceCheck.fee F150.valid n0337
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨160,128,566,567,416,424,11,12⟩ State.av143 158658799 := PieceCheck.cutY 2 (by decide) 840 n0323 n0336
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨160,128,566,567,416,424,11,12⟩ State.av137 157354139 := PieceCheck.fee F143.valid n0322
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,64,566,567,416,424,5,6⟩ State.av137 157354139 := PieceCheck.cutT 2 (by decide) 11 n0311 n0321
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,64,566,567,416,424,5,6⟩ State.av136 154089170 := PieceCheck.fee F137.valid n0310
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨160,128,567,568,416,424,10,11⟩ State.av154 157730291 := L095.paid State.av154
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2269,1664,1696,11,12⟩ State.av156 161059146 := L096.paid State.av156
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2269,1664,1696,11,12⟩ State.av155 158756017 := PieceCheck.fee F156.valid n0351
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,128,2269,2272,1664,1696,11,12⟩ State.av157 158868126 := L097.paid State.av157
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,128,2269,2272,1664,1696,11,12⟩ State.av155 158756017 := PieceCheck.fee F157.valid n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨160,128,567,568,416,424,11,12⟩ State.av155 158756017 := PieceCheck.cutX 4 (by decide) 2269 n0350 n0352
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨160,128,567,568,416,424,11,12⟩ State.av154 157730291 := PieceCheck.fee F155.valid n0349
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨160,64,567,568,416,424,5,6⟩ State.av154 157730291 := PieceCheck.cutT 2 (by decide) 11 n0347 n0348
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨160,64,567,568,416,424,5,6⟩ State.av136 154089170 := PieceCheck.fee F154.valid n0346
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨80,64,283,284,208,212,5,6⟩ State.av136 154089170 := PieceCheck.cutX 2 (by decide) 567 n0309 n0345
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨80,64,283,284,208,212,5,6⟩ State.av133 152569535 := PieceCheck.fee F136.valid n0308
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨80,32,283,284,208,212,2,3⟩ State.av133 152569535 := PieceCheck.cutT 2 (by decide) 5 n0302 n0307
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨80,32,283,284,208,212,2,3⟩ State.av025 148191292 := PieceCheck.fee F133.valid n0301
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨40,32,141,142,104,106,2,3⟩ State.av025 148191292 := PieceCheck.cutX 2 (by decide) 283 n0060 n0300
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨40,32,141,142,104,106,2,3⟩ State.av024 144758249 := PieceCheck.fee F025.valid n0059
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨160,64,564,565,416,424,6,7⟩ State.av161 157925439 := L098.paid State.av161
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨160,64,564,565,416,424,6,7⟩ State.av160 157484239 := PieceCheck.fee F161.valid n0361
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨160,64,564,565,416,424,7,8⟩ State.av160 157484239 := L099.paid State.av160
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨160,32,564,565,416,424,3,4⟩ State.av160 157484239 := PieceCheck.cutT 2 (by decide) 7 n0360 n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨160,32,564,565,416,424,3,4⟩ State.av159 154782911 := PieceCheck.fee F160.valid n0359
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,256,4520,4528,3328,3352,24,25⟩ State.av166 162108379 := L100.paid State.av166
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,256,4520,4528,3328,3352,24,25⟩ State.av165 161645012 := PieceCheck.fee F166.valid n0372
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,256,4520,4528,3352,3360,24,25⟩ State.av167 163468364 := L101.paid State.av167
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,256,4520,4528,3352,3360,24,25⟩ State.av165 161645012 := PieceCheck.fee F167.valid n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,256,1130,1132,832,840,24,25⟩ State.av165 161645012 := PieceCheck.cutY 4 (by decide) 3352 n0371 n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,256,1130,1132,832,840,24,25⟩ State.av164 160714166 := PieceCheck.fee F165.valid n0370
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,256,1130,1132,832,840,25,28⟩ State.av168 161088497 := L102.paid State.av168
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,256,1130,1132,832,840,25,28⟩ State.av164 160714166 := PieceCheck.fee F168.valid n0376
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,64,1130,1132,832,840,6,7⟩ State.av164 160714166 := PieceCheck.cutT 4 (by decide) 25 n0369 n0375
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,64,1130,1132,832,840,6,7⟩ State.av163 158281059 := PieceCheck.fee F164.valid n0368
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,1680,1696,12,13⟩ State.av171 163531172 := L103.paid State.av171
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,1680,1696,12,13⟩ State.av170 163310641 := PieceCheck.fee F171.valid n0382
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,1680,1696,13,14⟩ State.av170 163310641 := L104.paid State.av170
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,2260,2262,1680,1696,6,7⟩ State.av170 163310641 := PieceCheck.cutT 2 (by decide) 13 n0381 n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,64,2260,2262,1680,1696,6,7⟩ State.av169 160986101 := PieceCheck.fee F170.valid n0380
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,256,4524,4528,3360,3376,24,25⟩ State.av175 164317758 := L105.paid State.av175
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,256,4524,4528,3360,3376,24,25⟩ State.av174 164074326 := PieceCheck.fee F175.valid n0391
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,256,4524,4528,3360,3376,25,26⟩ State.av174 164074326 := L106.paid State.av174
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,3360,3376,12,13⟩ State.av174 164074326 := PieceCheck.cutT 2 (by decide) 25 n0390 n0392
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,3360,3376,12,13⟩ State.av173 162485315 := PieceCheck.fee F174.valid n0389
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨2560,128,9048,9052,6752,6784,12,13⟩ State.av177 165019169 := L107.paid State.av177
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,128,9048,9052,6752,6784,12,13⟩ State.av176 164205139 := PieceCheck.fee F177.valid n0396
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨2560,128,9052,9056,6752,6784,12,13⟩ State.av178 165468417 := L108.paid State.av178
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨2560,128,9052,9056,6752,6784,12,13⟩ State.av176 164205139 := PieceCheck.fee F178.valid n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,3376,3392,12,13⟩ State.av176 164205139 := PieceCheck.cutX 2 (by decide) 9052 n0395 n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,3376,3392,12,13⟩ State.av173 162485315 := PieceCheck.fee F176.valid n0394
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,1680,1696,12,13⟩ State.av173 162485315 := PieceCheck.cutY 2 (by decide) 3376 n0388 n0393
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,1680,1696,12,13⟩ State.av172 161784091 := PieceCheck.fee F173.valid n0387
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,3360,3376,13,14⟩ State.av179 163583807 := L109.paid State.av179
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,3376,3392,13,14⟩ State.av180 164432723 := L110.paid State.av180
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,3376,3392,13,14⟩ State.av179 163583807 := PieceCheck.fee F180.valid n0403
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,1680,1696,13,14⟩ State.av179 163583807 := PieceCheck.cutY 2 (by decide) 3376 n0401 n0402
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,1680,1696,13,14⟩ State.av172 161784091 := PieceCheck.fee F179.valid n0400
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,64,2262,2264,1680,1696,6,7⟩ State.av172 161784091 := PieceCheck.cutT 2 (by decide) 13 n0386 n0399
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,64,2262,2264,1680,1696,6,7⟩ State.av169 160986101 := PieceCheck.fee F172.valid n0385
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,64,1130,1132,840,848,6,7⟩ State.av169 160986101 := PieceCheck.cutX 2 (by decide) 2262 n0379 n0384
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,64,1130,1132,840,848,6,7⟩ State.av163 158281059 := PieceCheck.fee F169.valid n0378
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨160,64,565,566,416,424,6,7⟩ State.av163 158281059 := PieceCheck.cutY 2 (by decide) 840 n0367 n0377
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨160,64,565,566,416,424,6,7⟩ State.av162 156816541 := PieceCheck.fee F163.valid n0366
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,128,565,566,416,424,14,15⟩ State.av181 160127958 := L111.paid State.av181
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,128,565,566,416,424,15,16⟩ State.av181 160127958 := L112.paid State.av181
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,64,565,566,416,424,7,8⟩ State.av181 160127958 := PieceCheck.cutT 2 (by decide) 15 n0406 n0407
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,64,565,566,416,424,7,8⟩ State.av162 156816541 := PieceCheck.fee F181.valid n0405
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨160,32,565,566,416,424,3,4⟩ State.av162 156816541 := PieceCheck.cutT 2 (by decide) 7 n0365 n0404
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨160,32,565,566,416,424,3,4⟩ State.av159 154782911 := PieceCheck.fee F162.valid n0364
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨80,32,282,283,208,212,3,4⟩ State.av159 154782911 := PieceCheck.cutX 2 (by decide) 565 n0358 n0363
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨80,32,282,283,208,212,3,4⟩ State.av158 146808881 := PieceCheck.fee F159.valid n0357
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨2560,128,9056,9060,6656,6688,12,13⟩ State.av189 162825620 := L113.paid State.av189
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨2560,128,9056,9060,6656,6688,12,13⟩ State.av188 161842296 := PieceCheck.fee F189.valid n0423
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨2560,128,9060,9064,6656,6688,12,13⟩ State.av190 163043785 := L114.paid State.av190
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨2560,128,9060,9064,6656,6688,12,13⟩ State.av188 161842296 := PieceCheck.fee F190.valid n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,3328,3344,12,13⟩ State.av188 161842296 := PieceCheck.cutX 2 (by decide) 9060 n0422 n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,3328,3344,12,13⟩ State.av187 160476602 := PieceCheck.fee F188.valid n0421
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,3344,3360,24,25⟩ State.av192 163789674 := L115.paid State.av192
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,3344,3360,24,25⟩ State.av191 162488972 := PieceCheck.fee F192.valid n0429
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,3344,3360,25,26⟩ State.av193 163969725 := L116.paid State.av193
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,3344,3360,25,26⟩ State.av191 162488972 := PieceCheck.fee F193.valid n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,3344,3360,12,13⟩ State.av191 162488972 := PieceCheck.cutT 2 (by decide) 25 n0428 n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,3344,3360,12,13⟩ State.av187 160476602 := PieceCheck.fee F191.valid n0427
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,1664,1680,12,13⟩ State.av187 160476602 := PieceCheck.cutY 2 (by decide) 3344 n0420 n0426
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,1664,1680,12,13⟩ State.av186 158996769 := PieceCheck.fee F187.valid n0419
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,3328,3344,24,25⟩ State.av195 162922759 := L117.paid State.av195
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,3328,3344,25,26⟩ State.av196 163302547 := L118.paid State.av196
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,3328,3344,25,26⟩ State.av195 162922759 := PieceCheck.fee F196.valid n0438
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,128,4532,4536,3328,3344,12,13⟩ State.av195 162922759 := PieceCheck.cutT 2 (by decide) 25 n0436 n0437
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,128,4532,4536,3328,3344,12,13⟩ State.av194 162291989 := PieceCheck.fee F195.valid n0435
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,128,4532,4536,3344,3360,12,13⟩ State.av197 164015305 := L119.paid State.av197
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,128,4532,4536,3344,3360,12,13⟩ State.av194 162291989 := PieceCheck.fee F197.valid n0440
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,128,2266,2268,1664,1680,12,13⟩ State.av194 162291989 := PieceCheck.cutY 2 (by decide) 3344 n0434 n0439
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,128,2266,2268,1664,1680,12,13⟩ State.av186 158996769 := PieceCheck.fee F194.valid n0433
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,128,1132,1134,832,840,12,13⟩ State.av186 158996769 := PieceCheck.cutX 2 (by decide) 2266 n0418 n0432
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,128,1132,1134,832,840,12,13⟩ State.av185 158061964 := PieceCheck.fee F186.valid n0417
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,3328,3344,13,14⟩ State.av199 161790230 := L120.paid State.av199
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,3344,3360,26,27⟩ State.av201 163901529 := L121.paid State.av201
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,3344,3360,26,27⟩ State.av200 163160338 := PieceCheck.fee F201.valid n0449
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,3344,3360,27,28⟩ State.av200 163160338 := L122.paid State.av200
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,3344,3360,13,14⟩ State.av200 163160338 := PieceCheck.cutT 2 (by decide) 27 n0448 n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,3344,3360,13,14⟩ State.av199 161790230 := PieceCheck.fee F200.valid n0447
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,1664,1680,13,14⟩ State.av199 161790230 := PieceCheck.cutY 2 (by decide) 3344 n0445 n0446
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,1664,1680,13,14⟩ State.av198 159362484 := PieceCheck.fee F199.valid n0444
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,3328,3344,26,27⟩ State.av204 163555549 := L123.paid State.av204
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,3328,3344,26,27⟩ State.av203 162333383 := PieceCheck.fee F204.valid n0456
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,3328,3344,27,28⟩ State.av205 163605259 := L124.paid State.av205
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,3328,3344,27,28⟩ State.av203 162333383 := PieceCheck.fee F205.valid n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,128,4532,4536,3328,3344,13,14⟩ State.av203 162333383 := PieceCheck.cutT 2 (by decide) 27 n0455 n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,128,4532,4536,3328,3344,13,14⟩ State.av202 160569288 := PieceCheck.fee F203.valid n0454
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,3344,3360,26,27⟩ State.av207 164349685 := L125.paid State.av207
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,3344,3360,26,27⟩ State.av206 162454121 := PieceCheck.fee F207.valid n0462
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,3344,3360,27,28⟩ State.av208 164627528 := L126.paid State.av208
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,3344,3360,27,28⟩ State.av206 162454121 := PieceCheck.fee F208.valid n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,128,4532,4536,3344,3360,13,14⟩ State.av206 162454121 := PieceCheck.cutT 2 (by decide) 27 n0461 n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,128,4532,4536,3344,3360,13,14⟩ State.av202 160569288 := PieceCheck.fee F206.valid n0460
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,128,2266,2268,1664,1680,13,14⟩ State.av202 160569288 := PieceCheck.cutY 2 (by decide) 3344 n0453 n0459
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,128,2266,2268,1664,1680,13,14⟩ State.av198 159362484 := PieceCheck.fee F202.valid n0452
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,128,1132,1134,832,840,13,14⟩ State.av198 159362484 := PieceCheck.cutX 2 (by decide) 2266 n0443 n0451
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,128,1132,1134,832,840,13,14⟩ State.av185 158061964 := PieceCheck.fee F198.valid n0442
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,64,1132,1134,832,840,6,7⟩ State.av185 158061964 := PieceCheck.cutT 2 (by decide) 13 n0416 n0441
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,64,1132,1134,832,840,6,7⟩ State.av184 155696337 := PieceCheck.fee F185.valid n0415
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,3360,3376,24,25⟩ State.av212 164561968 := L127.paid State.av212
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,3360,3376,25,26⟩ State.av213 164783035 := L128.paid State.av213
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,3360,3376,25,26⟩ State.av212 164561968 := PieceCheck.fee F213.valid n0475
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,3360,3376,12,13⟩ State.av212 164561968 := PieceCheck.cutT 2 (by decide) 25 n0473 n0474
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,3360,3376,12,13⟩ State.av211 163464262 := PieceCheck.fee F212.valid n0472
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,3376,3392,12,13⟩ State.av214 165577291 := L129.paid State.av214
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,3376,3392,12,13⟩ State.av211 163464262 := PieceCheck.fee F214.valid n0477
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,1680,1696,12,13⟩ State.av211 163464262 := PieceCheck.cutY 2 (by decide) 3376 n0471 n0476
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,1680,1696,12,13⟩ State.av210 160493959 := PieceCheck.fee F211.valid n0470
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,3360,3376,26,27⟩ State.av217 164980872 := L130.paid State.av217
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,3360,3376,26,27⟩ State.av216 164027036 := PieceCheck.fee F217.valid n0483
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,3360,3376,27,28⟩ State.av218 164403954 := L131.paid State.av218
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,3360,3376,27,28⟩ State.av216 164027036 := PieceCheck.fee F218.valid n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,3360,3376,13,14⟩ State.av216 164027036 := PieceCheck.cutT 2 (by decide) 27 n0482 n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,3360,3376,13,14⟩ State.av215 161985979 := PieceCheck.fee F216.valid n0481
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,3376,3392,26,27⟩ State.av220 165810614 := L132.paid State.av220
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,3376,3392,26,27⟩ State.av219 163942902 := PieceCheck.fee F220.valid n0489
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,3376,3392,27,28⟩ State.av221 166010258 := L133.paid State.av221
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,3376,3392,27,28⟩ State.av219 163942902 := PieceCheck.fee F221.valid n0491
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,3376,3392,13,14⟩ State.av219 163942902 := PieceCheck.cutT 2 (by decide) 27 n0488 n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,3376,3392,13,14⟩ State.av215 161985979 := PieceCheck.fee F219.valid n0487
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,1680,1696,13,14⟩ State.av215 161985979 := PieceCheck.cutY 2 (by decide) 3376 n0480 n0486
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,1680,1696,13,14⟩ State.av210 160493959 := PieceCheck.fee F215.valid n0479
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2266,1680,1696,6,7⟩ State.av210 160493959 := PieceCheck.cutT 2 (by decide) 13 n0469 n0478
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2266,1680,1696,6,7⟩ State.av209 158460500 := PieceCheck.fee F210.valid n0468
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨640,256,2266,2268,1680,1696,24,25⟩ State.av224 163664166 := L134.paid State.av224
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨640,256,2266,2268,1680,1696,24,25⟩ State.av223 163489549 := PieceCheck.fee F224.valid n0497
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,256,2266,2268,1680,1696,25,26⟩ State.av225 164461199 := L135.paid State.av225
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,256,2266,2268,1680,1696,25,26⟩ State.av223 163489549 := PieceCheck.fee F225.valid n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,128,2266,2268,1680,1696,12,13⟩ State.av223 163489549 := PieceCheck.cutT 2 (by decide) 25 n0496 n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,128,2266,2268,1680,1696,12,13⟩ State.av222 161619589 := PieceCheck.fee F223.valid n0495
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,3360,3376,26,27⟩ State.av228 165032232 := L136.paid State.av228
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,3360,3376,26,27⟩ State.av227 164821185 := PieceCheck.fee F228.valid n0505
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,3360,3376,27,28⟩ State.av229 165411635 := L137.paid State.av229
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,3360,3376,27,28⟩ State.av227 164821185 := PieceCheck.fee F229.valid n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,128,4532,4536,3360,3376,13,14⟩ State.av227 164821185 := PieceCheck.cutT 2 (by decide) 27 n0504 n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,128,4532,4536,3360,3376,13,14⟩ State.av226 162646331 := PieceCheck.fee F227.valid n0503
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,3376,3392,26,27⟩ State.av231 165424195 := L138.paid State.av231
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,3376,3392,26,27⟩ State.av230 164585628 := PieceCheck.fee F231.valid n0511
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,3376,3392,27,28⟩ State.av232 165958599 := L139.paid State.av232
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,3376,3392,27,28⟩ State.av230 164585628 := PieceCheck.fee F232.valid n0513
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,128,4532,4536,3376,3392,13,14⟩ State.av230 164585628 := PieceCheck.cutT 2 (by decide) 27 n0510 n0512
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,128,4532,4536,3376,3392,13,14⟩ State.av226 162646331 := PieceCheck.fee F230.valid n0509
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,128,2266,2268,1680,1696,13,14⟩ State.av226 162646331 := PieceCheck.cutY 2 (by decide) 3376 n0502 n0508
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,128,2266,2268,1680,1696,13,14⟩ State.av222 161619589 := PieceCheck.fee F226.valid n0501
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,64,2266,2268,1680,1696,6,7⟩ State.av222 161619589 := PieceCheck.cutT 2 (by decide) 13 n0494 n0500
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,64,2266,2268,1680,1696,6,7⟩ State.av209 158460500 := PieceCheck.fee F222.valid n0493
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,64,1132,1134,840,848,6,7⟩ State.av209 158460500 := PieceCheck.cutX 2 (by decide) 2266 n0467 n0492
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,64,1132,1134,840,848,6,7⟩ State.av184 155696337 := PieceCheck.fee F209.valid n0466
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨160,64,566,567,416,424,6,7⟩ State.av184 155696337 := PieceCheck.cutY 2 (by decide) 840 n0414 n0465
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,64,566,567,416,424,6,7⟩ State.av183 151925714 := PieceCheck.fee F184.valid n0413
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,256,2268,2270,1664,1680,24,25⟩ State.av236 162587638 := L140.paid State.av236
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,256,2268,2270,1664,1680,25,26⟩ State.av237 162765939 := L141.paid State.av237
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,256,2268,2270,1664,1680,25,26⟩ State.av236 162587638 := PieceCheck.fee F237.valid n0524
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2270,1664,1680,12,13⟩ State.av236 162587638 := PieceCheck.cutT 2 (by decide) 25 n0522 n0523
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2270,1664,1680,12,13⟩ State.av235 160695409 := PieceCheck.fee F236.valid n0521
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,128,2270,2272,1664,1680,12,13⟩ State.av238 161743007 := L142.paid State.av238
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,128,2270,2272,1664,1680,12,13⟩ State.av235 160695409 := PieceCheck.fee F238.valid n0526
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,832,840,12,13⟩ State.av235 160695409 := PieceCheck.cutX 2 (by decide) 2270 n0520 n0525
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,832,840,12,13⟩ State.av234 158170277 := PieceCheck.fee F235.valid n0519
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,3328,3344,26,27⟩ State.av242 163467809 := L143.paid State.av242
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,3328,3344,26,27⟩ State.av241 162524323 := PieceCheck.fee F242.valid n0534
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,3344,3360,26,27⟩ State.av243 163696819 := L144.paid State.av243
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,3344,3360,26,27⟩ State.av241 162524323 := PieceCheck.fee F243.valid n0536
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,256,2268,2270,1664,1680,26,27⟩ State.av241 162524323 := PieceCheck.cutY 2 (by decide) 3344 n0533 n0535
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,256,2268,2270,1664,1680,26,27⟩ State.av240 161079413 := PieceCheck.fee F241.valid n0532
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,3328,3344,27,28⟩ State.av245 163931128 := L145.paid State.av245
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,3328,3344,27,28⟩ State.av244 162732205 := PieceCheck.fee F245.valid n0540
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,3344,3360,27,28⟩ State.av246 164527188 := L146.paid State.av246
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,3344,3360,27,28⟩ State.av244 162732205 := PieceCheck.fee F246.valid n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,256,2268,2270,1664,1680,27,28⟩ State.av244 162732205 := PieceCheck.cutY 2 (by decide) 3344 n0539 n0541
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,256,2268,2270,1664,1680,27,28⟩ State.av240 161079413 := PieceCheck.fee F244.valid n0538
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2270,1664,1680,13,14⟩ State.av240 161079413 := PieceCheck.cutT 2 (by decide) 27 n0531 n0537
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2270,1664,1680,13,14⟩ State.av239 159252185 := PieceCheck.fee F240.valid n0530
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,256,2270,2272,1664,1680,26,27⟩ State.av248 162551544 := L147.paid State.av248
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,256,2270,2272,1664,1680,26,27⟩ State.av247 161770739 := PieceCheck.fee F248.valid n0546
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨640,512,2270,2272,1664,1680,54,55⟩ State.av249 163226997 := L148.paid State.av249
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,512,2270,2272,1664,1680,55,56⟩ State.av250 163401614 := L149.paid State.av250
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,512,2270,2272,1664,1680,55,56⟩ State.av249 163226997 := PieceCheck.fee F250.valid n0551
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨640,256,2270,2272,1664,1680,27,28⟩ State.av249 163226997 := PieceCheck.cutT 2 (by decide) 55 n0549 n0550
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨640,256,2270,2272,1664,1680,27,28⟩ State.av247 161770739 := PieceCheck.fee F249.valid n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,128,2270,2272,1664,1680,13,14⟩ State.av247 161770739 := PieceCheck.cutT 2 (by decide) 27 n0545 n0547
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,128,2270,2272,1664,1680,13,14⟩ State.av239 159252185 := PieceCheck.fee F247.valid n0544
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,832,840,13,14⟩ State.av239 159252185 := PieceCheck.cutX 2 (by decide) 2270 n0529 n0543
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,832,840,13,14⟩ State.av234 158170277 := PieceCheck.fee F239.valid n0528
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,64,1134,1136,832,840,6,7⟩ State.av234 158170277 := PieceCheck.cutT 2 (by decide) 13 n0518 n0527
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,64,1134,1136,832,840,6,7⟩ State.av233 156051688 := PieceCheck.fee F234.valid n0517
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2270,1680,1696,12,13⟩ State.av253 163459097 := L150.paid State.av253
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2270,1680,1696,12,13⟩ State.av252 162100002 := PieceCheck.fee F253.valid n0557
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,128,4536,4540,3360,3376,13,14⟩ State.av255 164864563 := L151.paid State.av255
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,128,4536,4540,3360,3376,13,14⟩ State.av254 163370566 := PieceCheck.fee F255.valid n0561
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,3376,3392,26,27⟩ State.av256 165022513 := L152.paid State.av256
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,3376,3392,27,28⟩ State.av256 165022513 := L153.paid State.av256
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,128,4536,4540,3376,3392,13,14⟩ State.av256 165022513 := PieceCheck.cutT 2 (by decide) 27 n0564 n0565
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,128,4536,4540,3376,3392,13,14⟩ State.av254 163370566 := PieceCheck.fee F256.valid n0563
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2270,1680,1696,13,14⟩ State.av254 163370566 := PieceCheck.cutY 2 (by decide) 3376 n0560 n0562
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2270,1680,1696,13,14⟩ State.av252 162100002 := PieceCheck.fee F254.valid n0559
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,64,2268,2270,1680,1696,6,7⟩ State.av252 162100002 := PieceCheck.cutT 2 (by decide) 13 n0556 n0558
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,64,2268,2270,1680,1696,6,7⟩ State.av251 160075363 := PieceCheck.fee F252.valid n0555
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,128,2270,2272,1680,1696,12,13⟩ State.av258 161642636 := L154.paid State.av258
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,128,2270,2272,1680,1696,12,13⟩ State.av257 161499580 := PieceCheck.fee F258.valid n0569
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,256,2270,2272,1680,1696,26,27⟩ State.av260 162742204 := L155.paid State.av260
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,256,2270,2272,1680,1696,26,27⟩ State.av259 162486049 := PieceCheck.fee F260.valid n0573
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,256,2270,2272,1680,1696,27,28⟩ State.av261 163843145 := L156.paid State.av261
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,256,2270,2272,1680,1696,27,28⟩ State.av259 162486049 := PieceCheck.fee F261.valid n0575
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,128,2270,2272,1680,1696,13,14⟩ State.av259 162486049 := PieceCheck.cutT 2 (by decide) 27 n0572 n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,128,2270,2272,1680,1696,13,14⟩ State.av257 161499580 := PieceCheck.fee F259.valid n0571
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨640,64,2270,2272,1680,1696,6,7⟩ State.av257 161499580 := PieceCheck.cutT 2 (by decide) 13 n0568 n0570
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨640,64,2270,2272,1680,1696,6,7⟩ State.av251 160075363 := PieceCheck.fee F257.valid n0567
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨320,64,1134,1136,840,848,6,7⟩ State.av251 160075363 := PieceCheck.cutX 2 (by decide) 2270 n0554 n0566
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨320,64,1134,1136,840,848,6,7⟩ State.av233 156051688 := PieceCheck.fee F251.valid n0553
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨160,64,567,568,416,424,6,7⟩ State.av233 156051688 := PieceCheck.cutY 2 (by decide) 840 n0516 n0552
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨160,64,567,568,416,424,6,7⟩ State.av183 151925714 := PieceCheck.fee F233.valid n0515
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨80,64,283,284,208,212,6,7⟩ State.av183 151925714 := PieceCheck.cutX 2 (by decide) 567 n0412 n0514
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨80,64,283,284,208,212,6,7⟩ State.av182 150659544 := PieceCheck.fee F183.valid n0411
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2268,1664,1672,7,8⟩ State.av264 161743245 := L157.paid State.av264
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨1280,64,4528,4536,3344,3352,7,8⟩ State.av266 163123814 := L158.paid State.av266
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨1280,64,4528,4536,3344,3352,7,8⟩ State.av265 162749483 := PieceCheck.fee F266.valid n0586
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨1280,1024,4528,4536,3352,3360,112,113⟩ State.av268 164190760 := L159.paid State.av268
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨1280,1024,4528,4536,3352,3360,112,113⟩ State.av267 163331409 := PieceCheck.fee F268.valid n0590
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨1280,1024,4528,4536,3352,3360,113,128⟩ State.av269 163810883 := L160.paid State.av269
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨1280,1024,4528,4536,3352,3360,113,128⟩ State.av267 163331409 := PieceCheck.fee F269.valid n0592
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨1280,64,4528,4536,3352,3360,7,8⟩ State.av267 163331409 := PieceCheck.cutT 16 (by decide) 113 n0589 n0591
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨1280,64,4528,4536,3352,3360,7,8⟩ State.av265 162749483 := PieceCheck.fee F267.valid n0588
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2268,1672,1680,7,8⟩ State.av265 162749483 := PieceCheck.cutY 2 (by decide) 3352 n0585 n0587
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2268,1672,1680,7,8⟩ State.av264 161743245 := PieceCheck.fee F265.valid n0584
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨320,64,1132,1134,832,840,7,8⟩ State.av264 161743245 := PieceCheck.cutY 2 (by decide) 1672 n0582 n0583
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨320,64,1132,1134,832,840,7,8⟩ State.av263 158562471 := PieceCheck.fee F264.valid n0581
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,3360,3376,14,15⟩ State.av272 164287349 := L161.paid State.av272
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,3376,3392,14,15⟩ State.av273 165136265 := L162.paid State.av273
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,3376,3392,14,15⟩ State.av272 164287349 := PieceCheck.fee F273.valid n0601
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,1680,1696,14,15⟩ State.av272 164287349 := PieceCheck.cutY 2 (by decide) 3376 n0599 n0600
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,1680,1696,14,15⟩ State.av271 161381388 := PieceCheck.fee F272.valid n0598
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,3360,3376,28,29⟩ State.av276 165593919 := L163.paid State.av276
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,3360,3376,28,29⟩ State.av275 164814190 := PieceCheck.fee F276.valid n0607
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,3360,3376,29,30⟩ State.av275 164814190 := L164.paid State.av275
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨1280,128,4532,4536,3360,3376,14,15⟩ State.av275 164814190 := PieceCheck.cutT 2 (by decide) 29 n0606 n0608
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨1280,128,4532,4536,3360,3376,14,15⟩ State.av274 162832245 := PieceCheck.fee F275.valid n0605
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,3376,3392,28,29⟩ State.av278 166450624 := L165.paid State.av278
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,3376,3392,28,29⟩ State.av277 164796794 := PieceCheck.fee F278.valid n0612
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,3376,3392,29,30⟩ State.av279 166640591 := L166.paid State.av279
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,3376,3392,29,30⟩ State.av277 164796794 := PieceCheck.fee F279.valid n0614
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨1280,128,4532,4536,3376,3392,14,15⟩ State.av277 164796794 := PieceCheck.cutT 2 (by decide) 29 n0611 n0613
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨1280,128,4532,4536,3376,3392,14,15⟩ State.av274 162832245 := PieceCheck.fee F277.valid n0610
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,128,2266,2268,1680,1696,14,15⟩ State.av274 162832245 := PieceCheck.cutY 2 (by decide) 3376 n0604 n0609
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,128,2266,2268,1680,1696,14,15⟩ State.av271 161381388 := PieceCheck.fee F274.valid n0603
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,128,1132,1134,840,848,14,15⟩ State.av271 161381388 := PieceCheck.cutX 2 (by decide) 2266 n0597 n0602
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,128,1132,1134,840,848,14,15⟩ State.av270 161000470 := PieceCheck.fee F271.valid n0596
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4536,3360,3384,15,16⟩ State.av280 164408033 := L167.paid State.av280
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4536,3384,3392,15,16⟩ State.av281 165659409 := L168.paid State.av281
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4536,3384,3392,15,16⟩ State.av280 164408033 := PieceCheck.fee F281.valid n0619
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨320,128,1132,1134,840,848,15,16⟩ State.av280 164408033 := PieceCheck.cutY 4 (by decide) 3384 n0617 n0618
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨320,128,1132,1134,840,848,15,16⟩ State.av270 161000470 := PieceCheck.fee F280.valid n0616
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨320,64,1132,1134,840,848,7,8⟩ State.av270 161000470 := PieceCheck.cutT 2 (by decide) 15 n0595 n0615
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨320,64,1132,1134,840,848,7,8⟩ State.av263 158562471 := PieceCheck.fee F270.valid n0594
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨160,64,566,567,416,424,7,8⟩ State.av263 158562471 := PieceCheck.cutY 2 (by decide) 840 n0580 n0593
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨160,64,566,567,416,424,7,8⟩ State.av262 153929031 := PieceCheck.fee F263.valid n0579
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,3328,3344,28,29⟩ State.av287 164175119 := L169.paid State.av287
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,3328,3344,28,29⟩ State.av286 163298354 := PieceCheck.fee F287.valid n0631
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,3328,3344,29,30⟩ State.av288 163679875 := L170.paid State.av288
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,3328,3344,29,30⟩ State.av286 163298354 := PieceCheck.fee F288.valid n0633
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨1280,128,4536,4540,3328,3344,14,15⟩ State.av286 163298354 := PieceCheck.cutT 2 (by decide) 29 n0630 n0632
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨1280,128,4536,4540,3328,3344,14,15⟩ State.av285 161167182 := PieceCheck.fee F286.valid n0629
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨1280,512,4536,4540,3344,3360,56,57⟩ State.av290 164834742 := L171.paid State.av290
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨1280,512,4536,4540,3344,3360,57,58⟩ State.av291 165096966 := L172.paid State.av291
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨1280,512,4536,4540,3344,3360,57,58⟩ State.av290 164834742 := PieceCheck.fee F291.valid n0640
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,3344,3360,28,29⟩ State.av290 164834742 := PieceCheck.cutT 2 (by decide) 57 n0638 n0639
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,3344,3360,28,29⟩ State.av289 163037371 := PieceCheck.fee F290.valid n0637
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨1280,512,4536,4540,3344,3360,58,59⟩ State.av293 165385470 := L173.paid State.av293
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨1280,512,4536,4540,3344,3360,58,59⟩ State.av292 164952413 := PieceCheck.fee F293.valid n0644
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨1280,512,4536,4540,3344,3360,59,60⟩ State.av294 165191787 := L174.paid State.av294
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨1280,512,4536,4540,3344,3360,59,60⟩ State.av292 164952413 := PieceCheck.fee F294.valid n0646
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,3344,3360,29,30⟩ State.av292 164952413 := PieceCheck.cutT 2 (by decide) 59 n0643 n0645
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,3344,3360,29,30⟩ State.av289 163037371 := PieceCheck.fee F292.valid n0642
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨1280,128,4536,4540,3344,3360,14,15⟩ State.av289 163037371 := PieceCheck.cutT 2 (by decide) 29 n0636 n0641
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨1280,128,4536,4540,3344,3360,14,15⟩ State.av285 161167182 := PieceCheck.fee F289.valid n0635
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2270,1664,1680,14,15⟩ State.av285 161167182 := PieceCheck.cutY 2 (by decide) 3344 n0628 n0634
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2270,1664,1680,14,15⟩ State.av284 158634166 := PieceCheck.fee F285.valid n0627
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,3328,3344,28,29⟩ State.av297 163958276 := L175.paid State.av297
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,3328,3344,28,29⟩ State.av296 163422920 := PieceCheck.fee F297.valid n0652
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,3328,3344,29,30⟩ State.av298 164545111 := L176.paid State.av298
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,3328,3344,29,30⟩ State.av296 163422920 := PieceCheck.fee F298.valid n0654
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨1280,128,4540,4544,3328,3344,14,15⟩ State.av296 163422920 := PieceCheck.cutT 2 (by decide) 29 n0651 n0653
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨1280,128,4540,4544,3328,3344,14,15⟩ State.av295 161350005 := PieceCheck.fee F296.valid n0650
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,3344,3360,28,29⟩ State.av300 164261476 := L177.paid State.av300
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,3344,3360,28,29⟩ State.av299 163958265 := PieceCheck.fee F300.valid n0658
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,3344,3360,29,30⟩ State.av301 164996618 := L178.paid State.av301
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,3344,3360,29,30⟩ State.av299 163958265 := PieceCheck.fee F301.valid n0660
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨1280,128,4540,4544,3344,3360,14,15⟩ State.av299 163958265 := PieceCheck.cutT 2 (by decide) 29 n0657 n0659
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨1280,128,4540,4544,3344,3360,14,15⟩ State.av295 161350005 := PieceCheck.fee F299.valid n0656
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨640,128,2270,2272,1664,1680,14,15⟩ State.av295 161350005 := PieceCheck.cutY 2 (by decide) 3344 n0649 n0655
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨640,128,2270,2272,1664,1680,14,15⟩ State.av284 158634166 := PieceCheck.fee F295.valid n0648
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,832,840,14,15⟩ State.av284 158634166 := PieceCheck.cutX 2 (by decide) 2270 n0626 n0647
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,832,840,14,15⟩ State.av283 156961379 := PieceCheck.fee F284.valid n0625
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨1280,128,4536,4540,3328,3344,15,16⟩ State.av303 163016403 := L179.paid State.av303
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨1280,128,4536,4540,3344,3360,15,16⟩ State.av304 164407741 := L180.paid State.av304
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨1280,128,4536,4540,3344,3360,15,16⟩ State.av303 163016403 := PieceCheck.fee F304.valid n0667
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2270,1664,1680,15,16⟩ State.av303 163016403 := PieceCheck.cutY 2 (by decide) 3344 n0665 n0666
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2270,1664,1680,15,16⟩ State.av302 160166602 := PieceCheck.fee F303.valid n0664
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,3328,3344,30,31⟩ State.av307 164738706 := L181.paid State.av307
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,3328,3344,30,31⟩ State.av306 163985488 := PieceCheck.fee F307.valid n0673
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,3328,3344,31,32⟩ State.av306 163985488 := L182.paid State.av306
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨1280,128,4540,4544,3328,3344,15,16⟩ State.av306 163985488 := PieceCheck.cutT 2 (by decide) 31 n0672 n0674
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨1280,128,4540,4544,3328,3344,15,16⟩ State.av305 161983821 := PieceCheck.fee F306.valid n0671
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,3344,3360,30,31⟩ State.av309 165603022 := L183.paid State.av309
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,3344,3360,30,31⟩ State.av308 163643724 := PieceCheck.fee F309.valid n0678
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,3344,3360,31,32⟩ State.av310 165747306 := L184.paid State.av310
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,3344,3360,31,32⟩ State.av308 163643724 := PieceCheck.fee F310.valid n0680
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨1280,128,4540,4544,3344,3360,15,16⟩ State.av308 163643724 := PieceCheck.cutT 2 (by decide) 31 n0677 n0679
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨1280,128,4540,4544,3344,3360,15,16⟩ State.av305 161983821 := PieceCheck.fee F308.valid n0676
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨640,128,2270,2272,1664,1680,15,16⟩ State.av305 161983821 := PieceCheck.cutY 2 (by decide) 3344 n0670 n0675
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨640,128,2270,2272,1664,1680,15,16⟩ State.av302 160166602 := PieceCheck.fee F305.valid n0669
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,832,840,15,16⟩ State.av302 160166602 := PieceCheck.cutX 2 (by decide) 2270 n0663 n0668
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,832,840,15,16⟩ State.av283 156961379 := PieceCheck.fee F302.valid n0662
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨320,64,1134,1136,832,840,7,8⟩ State.av283 156961379 := PieceCheck.cutT 2 (by decide) 15 n0624 n0661
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨320,64,1134,1136,832,840,7,8⟩ State.av282 154434472 := PieceCheck.fee F283.valid n0623
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,3360,3376,28,29⟩ State.av315 165741275 := L185.paid State.av315
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,3360,3376,28,29⟩ State.av314 165205919 := PieceCheck.fee F315.valid n0690
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,3360,3376,29,30⟩ State.av316 166021413 := L186.paid State.av316
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,3360,3376,29,30⟩ State.av314 165205919 := PieceCheck.fee F316.valid n0692
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨1280,128,4536,4540,3360,3376,14,15⟩ State.av314 165205919 := PieceCheck.cutT 2 (by decide) 29 n0689 n0691
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨1280,128,4536,4540,3360,3376,14,15⟩ State.av313 162835089 := PieceCheck.fee F314.valid n0688
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,3376,3392,28,29⟩ State.av318 165874584 := L187.paid State.av318
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,3376,3392,28,29⟩ State.av317 165377439 := PieceCheck.fee F318.valid n0696
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,3376,3392,29,30⟩ State.av319 166415792 := L188.paid State.av319
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,3376,3392,29,30⟩ State.av317 165377439 := PieceCheck.fee F319.valid n0698
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨1280,128,4536,4540,3376,3392,14,15⟩ State.av317 165377439 := PieceCheck.cutT 2 (by decide) 29 n0695 n0697
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨1280,128,4536,4540,3376,3392,14,15⟩ State.av313 162835089 := PieceCheck.fee F317.valid n0694
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2270,1680,1696,14,15⟩ State.av313 162835089 := PieceCheck.cutY 2 (by decide) 3376 n0687 n0693
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2270,1680,1696,14,15⟩ State.av312 160993135 := PieceCheck.fee F313.valid n0686
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,3360,3376,28,29⟩ State.av321 165060788 := L189.paid State.av321
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,3360,3376,29,30⟩ State.av322 165322197 := L190.paid State.av322
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,3360,3376,29,30⟩ State.av321 165060788 := PieceCheck.fee F322.valid n0705
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨1280,128,4540,4544,3360,3376,14,15⟩ State.av321 165060788 := PieceCheck.cutT 2 (by decide) 29 n0703 n0704
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨1280,128,4540,4544,3360,3376,14,15⟩ State.av320 163458286 := PieceCheck.fee F321.valid n0702
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,3376,3392,28,29⟩ State.av323 165291308 := L191.paid State.av323
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,3376,3392,29,30⟩ State.av324 165599208 := L192.paid State.av324
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,3376,3392,29,30⟩ State.av323 165291308 := PieceCheck.fee F324.valid n0710
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨1280,128,4540,4544,3376,3392,14,15⟩ State.av323 165291308 := PieceCheck.cutT 2 (by decide) 29 n0708 n0709
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨1280,128,4540,4544,3376,3392,14,15⟩ State.av320 163458286 := PieceCheck.fee F323.valid n0707
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨640,128,2270,2272,1680,1696,14,15⟩ State.av320 163458286 := PieceCheck.cutY 2 (by decide) 3376 n0701 n0706
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨640,128,2270,2272,1680,1696,14,15⟩ State.av312 160993135 := PieceCheck.fee F320.valid n0700
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,840,848,14,15⟩ State.av312 160993135 := PieceCheck.cutX 2 (by decide) 2270 n0685 n0699
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,840,848,14,15⟩ State.av311 158460608 := PieceCheck.fee F312.valid n0684
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,3360,3376,30,31⟩ State.av328 166200708 := L193.paid State.av328
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,3360,3376,30,31⟩ State.av327 165840439 := PieceCheck.fee F328.valid n0718
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,3360,3376,31,32⟩ State.av327 165840439 := L194.paid State.av327
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨1280,128,4536,4540,3360,3376,15,16⟩ State.av327 165840439 := PieceCheck.cutT 2 (by decide) 31 n0717 n0719
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨1280,128,4536,4540,3360,3376,15,16⟩ State.av326 163840787 := PieceCheck.fee F327.valid n0716
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,3376,3392,30,31⟩ State.av330 167120779 := L195.paid State.av330
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,3376,3392,30,31⟩ State.av329 165405812 := PieceCheck.fee F330.valid n0723
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,3376,3392,31,32⟩ State.av331 166868897 := L196.paid State.av331
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,3376,3392,31,32⟩ State.av329 165405812 := PieceCheck.fee F331.valid n0725
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨1280,128,4536,4540,3376,3392,15,16⟩ State.av329 165405812 := PieceCheck.cutT 2 (by decide) 31 n0722 n0724
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨1280,128,4536,4540,3376,3392,15,16⟩ State.av326 163840787 := PieceCheck.fee F329.valid n0721
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2270,1680,1696,15,16⟩ State.av326 163840787 := PieceCheck.cutY 2 (by decide) 3376 n0715 n0720
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2270,1680,1696,15,16⟩ State.av325 160705301 := PieceCheck.fee F326.valid n0714
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,3360,3376,30,31⟩ State.av333 166096737 := L197.paid State.av333
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,3360,3376,31,32⟩ State.av334 166641552 := L198.paid State.av334
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,3360,3376,31,32⟩ State.av333 166096737 := PieceCheck.fee F334.valid n0732
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨1280,128,4540,4544,3360,3376,15,16⟩ State.av333 166096737 := PieceCheck.cutT 2 (by decide) 31 n0730 n0731
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨1280,128,4540,4544,3360,3376,15,16⟩ State.av332 163473795 := PieceCheck.fee F333.valid n0729
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,3376,3392,30,31⟩ State.av336 166389631 := L199.paid State.av336
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,3376,3392,30,31⟩ State.av335 165813286 := PieceCheck.fee F336.valid n0736
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,3376,3392,31,32⟩ State.av337 167020380 := L200.paid State.av337
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨1280,256,4540,4544,3376,3392,31,32⟩ State.av335 165813286 := PieceCheck.fee F337.valid n0738
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨1280,128,4540,4544,3376,3392,15,16⟩ State.av335 165813286 := PieceCheck.cutT 2 (by decide) 31 n0735 n0737
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨1280,128,4540,4544,3376,3392,15,16⟩ State.av332 163473795 := PieceCheck.fee F335.valid n0734
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨640,128,2270,2272,1680,1696,15,16⟩ State.av332 163473795 := PieceCheck.cutY 2 (by decide) 3376 n0728 n0733
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨640,128,2270,2272,1680,1696,15,16⟩ State.av325 160705301 := PieceCheck.fee F332.valid n0727
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,840,848,15,16⟩ State.av325 160705301 := PieceCheck.cutX 2 (by decide) 2270 n0713 n0726
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,840,848,15,16⟩ State.av311 158460608 := PieceCheck.fee F325.valid n0712
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨320,64,1134,1136,840,848,7,8⟩ State.av311 158460608 := PieceCheck.cutT 2 (by decide) 15 n0683 n0711
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨320,64,1134,1136,840,848,7,8⟩ State.av282 154434472 := PieceCheck.fee F311.valid n0682
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨160,64,567,568,416,424,7,8⟩ State.av282 154434472 := PieceCheck.cutY 2 (by decide) 840 n0622 n0681
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨160,64,567,568,416,424,7,8⟩ State.av262 153929031 := PieceCheck.fee F282.valid n0621
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨80,64,283,284,208,212,7,8⟩ State.av262 153929031 := PieceCheck.cutX 2 (by decide) 567 n0578 n0620
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨80,64,283,284,208,212,7,8⟩ State.av182 150659544 := PieceCheck.fee F262.valid n0577
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨80,32,283,284,208,212,3,4⟩ State.av182 150659544 := PieceCheck.cutT 2 (by decide) 7 n0410 n0576
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨80,32,283,284,208,212,3,4⟩ State.av158 146808881 := PieceCheck.fee F182.valid n0409
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨40,32,141,142,104,106,3,4⟩ State.av158 146808881 := PieceCheck.cutX 2 (by decide) 283 n0356 n0408
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨40,32,141,142,104,106,3,4⟩ State.av024 144758249 := PieceCheck.fee F158.valid n0355
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨40,16,141,142,104,106,1,2⟩ State.av024 144758249 := PieceCheck.cutT 2 (by decide) 3 n0058 n0354
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨40,16,141,142,104,106,1,2⟩ State.av000 143299091 := PieceCheck.fee F024.valid n0057
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,70,71,52,53,1,2⟩ State.av000 143299091 := PieceCheck.cutX 2 (by decide) 141 n0002 n0056
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,70,71,52,53,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨70,52,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_70_52_2
