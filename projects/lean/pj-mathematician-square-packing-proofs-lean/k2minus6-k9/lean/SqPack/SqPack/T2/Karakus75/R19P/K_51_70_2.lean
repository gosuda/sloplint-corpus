import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_51_70_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [383,7,61,3,40,4,8,20,4,0,4,2,9,0,2,7,1,3,7,0,1,0,1,2,0,0,0,1,1,3,1,7,0,2,2,0,1,2,2,0,13,0,1,1,0,7,0,4,3,3,6,2,0,1,0,6,0,0,0,5,5,4,1,4,3,2,0,0,0,0,1,1,1,2,0,3,0,3,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,1,0,6,1,0,1,1,0,2,1,1,2,3,3,3,0,0,0,3,0,2,1,2,2,4,2,0,1,4,1,0,5,4,0,3,3,2,1,3,0,3,0,1,0,0,0,0,0,1,2,2,0,0,1,2,0,0,0,3,1,2,1,0,1,1,0,2,1,3,7,1,3,2,0,0,5,3,2,1,1,0,1,0,0,1,10,1,0,7,4,1,0,4,3,0,0,0,0,1,2,2,0,0,2,2,1,3,3,1,0,1,5,2,2,0,0,0,0,2,1,2,0,0,0,0,1,0,3,1,0,0,2,1,1,0,1,3,1,0,0,1,4,0,1,1,0,7,0,0,1,0,2,8,1,0,3,2,6,0,1,0,0,0,2,6,7,0,0,2,0,0,2,0,0,1,0,1,0,3,5,0,1,0,5,5,4,1,0,2,2,0,1,5,0,1,3,0,1,0,1,2,7,4,6,6,0,9,2,12,9,5,1,1,1,0,0,1,0,3,11,6,0,6,6,7,3,2,1,3,2,7,0,1,3,2,4,8,11,1,1,12,12,1,13,0,2,7,11,0,7,13,2,1,11,18,4,11,4,1,13,3,1,4,30,1,2,4,1,11,1,17,16,31,30,178,4,23,10,13,2,4,0,1,4,14,9,4,8,7,2,2,0,16,4,2,1,5,3,0,7,0,1,1,2,4,5,1,0,2,3,4,1,20,12,5,13,0,2,1,3,0,5,8,10,6,5,6,3,10,1,3,4,28,0,11,6,3,2,1,3,8,0,2,2,1,2,2,5,1,2,1,14,14,10,13,9,2,2,0,10,8,3,13,1,5,1,2,5,2,12,5,8,4,0,14,7,3,0,1,12,3,10,2,5,2,7,10,0,2,0,9,4,8,23,0,13,1,0,8,0,8,2,5,4,5,1,6,1,1,2,4,1,0,0,1,7,1,2,0,6,3,1,2,0,1,3,4,1,0,10,1,1,1,3,0,2,2,3,4,2,5,3,0,1,4,0,9,6,2,2,0,3,0,3,2,5,1,2,0,0,0,13,0,6,1,1,5,4,0,1,10,1,3,0,0,2,0,6,0,2,7,0,6,0,0,1,2,0,4,1,2,0,1,0,0,0,2,1,5,0,0,0,3,0,0,2,2,0,0,1,1,1,2,0,1,0,0,0,0,1,0,0,0,1,3,1,3,0,0,4,0,0,1,0,0,0,0,1,2,2,1,0,0,0,1,1,1,3,0,0,2,0,4,2,0,0,0,0,1,0,0,0,0,0,5,0,1,5,2,0,1,1,3,0,2,1,0,1,0,0,2,1,0,0,0,2,1,1,0,0,0,5,1,1,0,1,3,1,10,2,3,0,4,0,1,3,2,0,0,0,0,2,2,2,1,0,1,1,0,0,0,2,0,1,0,0,3,4,0,1,4,0,4,0,2,0,7,0,4,3,2,1,1,1,0,5,0,2,3,0,2,0,2,7,0,1,2,3,3,4,1,1,0,4,0,0,0,0,3,0,2,1,1,0,0,0,5,1,0,0,2,1,0,4,0,0,0,0,5,1,2,0,0,1,0,0,1,0,2,0,3,1,7,1,3,0,0,1,0,0,0,1,0,1,4,0,0,1,0,1,0,0,1,2,1,2,7,0,0,0,4,1,1,3,0,0,0,1,3,0,0,0,2,0,0,1,4,0,0,0,0,1,5,0,0,8,4,0,2,1,2,3,0,0,1,1,1,7,0,5,3,1,0,2,0,14,3,0,0,0,11,0,3,4,0,3,4,5,0,0,0,10,1,4,0,0,1,0,0,1,2,1,1,9,0,1,0,1,0,0,0,0,0,0,7,0,0,6,2,0,2,1,7,0,1,0,0,0,1,1,0,0,3,1,4,6,2,1,1,3,0,1,1,0,0,0,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,1,0,0,8,0,0,6,1,1,2,1,1,4,0,0,5,6,0,2,3,0,2,0,1,2,3,2,3,0,0,3,0,1,2,5,7,0,1,2,2,1,1,1,0,1,4,0,0,3,3,0,1,1,11,1,0,0,1,1,1,1,1,0,4,0,0,2,1,0,0,2,0,1,0,3,0,4,0,0,0,1,1,5,2,0,3,1,1,0,0,1,1,0,0,0,2,0,3,2,1,0,1,1,0,1,1,4,0,1,0,1,1,3,0,0,0,0,2,0,0,0,0,2,1,0,1,0,3,1,0,1,0,0,2,0,1,1,0,0,0,0,0,1,5,1,0,0,0,0,2,1,1,5,1,3,0,0,5,2,1,0,0,1,0,4,0,0,0,0,2,0,0,0,0,0,0,2,1,0,0,0,0,1,0,3,0,6,1,0,3,0,3,0,0,2,0,1,0,0,0,2,2,0,1,2,4,0,0,9,0,0,0,1,2,1,4,0,3,0,0,4,1,0,1,1,1,5,0,3,1,0,1,1,3,1,1,0,0,0,3,1,2,0,0,0,5,1,4,2,13,1,0,3,3,4,12,4,1,11,0,2,1,2,3,3,4,6,3,1,4,1,1,4,2,0,0,2,3,2,0,2,6,2,2,0,1,2,1,1,0,5,0,0,2,0,0,1,0,0,0,1,3,1,6,12,4,4,0,0,5,0,3,0,1,2,1,5,1,9,1,2,1,1,7,6,0,1,3,4,1,0,2,1,4,0,1,5,0,1,1,1,2,2,4,2,0,3,6,4,4,0,3,1,5,4,2,6,0,0,11,6,2,5,8,2,2,0,19,5,1,5,3,11,16,10,1,0,8,12,5,6,8,5,6,2,4,11,9,7,5,5,4,31,5,13,6,8,0,11,6,13,3,1,1,0,19,1,13,1,28,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [13,0,2,5,15,0,0,0,0,4,0,1,0,0,0,3,0,3,0,0,2,1,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,2,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,0,1,3,2,0,8,5,0,1,2,0,0,0,2,1,0,4,0,0,0,2,4,0,0,0,0,2,5,0,1,0,1,4,6,9,6,2,0,1,2,2,0,0,0,0,0,0,1,2,6,2,1,2,0,1,0,3,1,0,1,3,3,4,3,0,0,0,1,0,1,0,0,0,0,2,0,4,8,1,0,0,1,0,0,3,0,0,0,0,2,3,0,1,6,0,0,10,1,0,2,3,0,1,1,0,0,2,0,1,0,0,1,0,1,0,3,2,0,0,1,0,1,1,0,0,0,2,1,1,0,0,1,0,1,0,3,0,0,1,0,0,0,1,1,1,1,2,0,1,0,0,1,0,0,0,2,0,0,0,0,1,0,0,0,1,1,1,1,2,0,0,1,3,1,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,1,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,1,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,2,1,2,1,4,0,0,1,1,2,0,0,1,0,0,0,2,0,0,2,3,0,3,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,6,1,0,0,0,0,3,0,0,0,0,0,0,1,0,1,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [54,0,0,1,1,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,2,0,0,14,1,1,26,46,0,23,4,8,7,2,0,0,0,0,7,2,0,2,0,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,2,1,0,0,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [46,7,6,3,0,1,1,0,0,0,3,1,2,0,3,3,0,0,7,0,2,4,0,0,1,0,2,1,0,0,1,0,2,0,0,4,4,0,0,0,2,1,2,0,3,0,0,10,0,0,2,0,2,3,4,0,4,0,0,0,10,3,0,2,3,0,1,111]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [53,2,1,21,56,4,0,0,0,0,2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [67,3,6,1,12,9,10,12]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [33,12,23,13,4,28,16,44,37]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [64,4,1,6,0,11,0,1,1,3,1,3,6,11]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [54,68,0,0,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [126,35,22]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [77,9,12]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [99]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [16,5,0,14,8,82,1,0,13,0,1,15,19,2,15,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [56,0,1,0,1,0,0,0,0,3,0,0,0,2,0,0,1,0,2,3,0,2,0,2,0,0,1,2,4,1,0,2,1,2,3,4]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [54,1,18,60,0,0,4,1,17]
noncomputable def av013 := keep p013 av005
def p014 : List ℕ := [16,6,23,91,0,13,1,15,19]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [57,15,6,13,16,11]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [58,1,10,50,7,9,16,30,6,6,0,0,0,0,5,0,2,2,1,15,1,27]
noncomputable def av016 := keep p016 av001
def p017 : List ℕ := [16,5,27,150,15,36,22]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [17,3,2,12,159,22,3,0,3,0,20,6,1,44]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [47,8,5,4,4,8,1,11,4,7,4,4,4,4,1,24,1,10,4,4,0,0,5,3,1,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [140,78]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [20,2,3,0,12,6,69,54,7,5,1,13,3,12,7,17]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [32,151,4,1,4,0,20,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [50,24,4,8,4,9,11,31,0,0,10,8,10,0]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [90,8,21,25,0,2,8,7,3,1,5,1,2,12]
noncomputable def av024 := keep p024 av017
def p025 : List ℕ := [63,8,4,14,0,0,6,0,2,16,1,18,0,1,3,0,2,0,2,0,3,7,3,1,0,4,1,2,13]
noncomputable def av025 := keep p025 av016
def p026 : List ℕ := [7,25,13,45,1,2,1,6,28,12,2,0,1,4,0,9,18,13,18,0,10,1,51,8,3,0,26,37,5,42]
noncomputable def av026 := keep p026 av000
def p027 : List ℕ := [44,6,2,30,3,2,0,7,2,0,0,2,1,1,0,0,5,1,0,2,4,0,0,0,0,0,3,1,2,1,2,4,0,0,1,0,1,4,0,3,0,4,1,2,0,0,3,0,3,3,3,4,6,0,17,9,20,13,70]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [51,2,0,1,5,3,4,6,0,25,21,12,2,6,17,0,5,3,13,5,0,0,1,6,4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [20,28,32,5,7,6,4,1,1,2,1,0,3,1,3,6,1,145,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [48,4,0,0,3,0,1,2,1,12,46,0,1,9,1,6,0,0,2,0,0,1,0,2,1,0,6]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [15,4,0,6,7,8,103,1,0,13,0,1,15,10,8,19,9]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,4,13,14,21,11,11,13,5,90,15,7]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [7,26,168,2,4,1,3,12,15]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [7,4,6,11,27,33,110,22,8,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [90]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [7,34,8,0,9,10,37,14,2,1,0,2]
noncomputable def av036 := keep p036 av031
def p037 : List ℕ := [62,1,0,1,1,1,0,0,2,0,0,0,0,2,0,0,1,0,0,0,0,1,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,3,3,3,7,2,2]
noncomputable def av037 := keep p037 av030
def p038 : List ℕ := [67]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [105]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [66,8,2,2]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [79]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [2,25,12,5,41,26,1,132,8,0,0,4,5,12]
noncomputable def av042 := keep p042 av029
def p043 : List ℕ := [6,1,0,5,24,28,12,10,13,3,1,133,2,6,2,25,0,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [11,3,0,2,10,3,2,120,1,0,13,0,1,15,10,8,2,10,4,3,2,2,2,10,4,6]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [32,4,1,77,7,4,2,0,4]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [17,9,34,13,130,15]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1,2,6,0,11,150,19,7,17]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [39,29,0,1,5,5,4,5,21]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [36,3,0,6,27,22,2,9,8,2,6,6]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [17,177,15]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [43,50]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [4,7,12,1,51,136,0,7,6,3]
noncomputable def av052 := keep p052 av044
def p053 : List ℕ := [39,4,1,15,1,1,1,2,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,1,0,0,3,6,3,26]
noncomputable def av053 := keep p053 av043
def p054 : List ℕ := [47,0,25,10,1,7,0,2,0,2,0,2,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [211]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [72,30]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [71]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [44,4,1,41,41,7,0,6,5]
noncomputable def av058 := keep p058 av042
def p059 : List ℕ := [6,1,0,4,4,0,13,5,1,117,1,0,13,0,1,15,19,18,4,6,0,28,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [43,0,1,2,1,55,0,1,9,7,2,0,0,1,4,6]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [52,133,22,5,15,8]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [11,19,25,12,149,4,4,0,8,1,2,1,6,1]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [4,7,77,5,101,10,5,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [39,59,2,9,11,2,11]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [93]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [41,0,1,4,26,20,5,2,9,7,2,0,0,1,11,65]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [183]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [52,0,1,8,1,0,1,1,1,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,1,0,0,0,0,3,0,5,3,2,7,2,0,2,4,6]
noncomputable def av068 := keep p068 av058
def p069 : List ℕ := [8,31,156,30]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [8,5,22,32,120,6,8,6,6,1,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [40,14,1,17,1,16,14,17]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [50,4,0,0,3,0,1,2,1,12,0,4,4,31,12,5,0,1,9,1,6,0,0,2,0,0,1,0,4,0,6,3,17]
noncomputable def av072 := keep p072 av028
def p073 : List ℕ := [15,5,0,23,2,113,0,13,1,15,10,8,19,13]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [45,3,1,1,0,0,11,56,9,0,8,0,6]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [2,4,18,85,110,7,1,4,0,0]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [36,38,6,13,0,3,1,2,119,21]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [14,22,107,49,7]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [57,0,3,2,11,4,10,11,5]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [48,2,0,11,34,20,19,0,106]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [52,6,3,0,1,0,1,1,1,0,0,2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,1,0,0,3,3,2,0,10,2]
noncomputable def av080 := keep p080 av072
def p081 : List ℕ := [50,6,0,5,13,6,8]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [49,23,114,1,3,1,0,18]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [2,17,8,12,1,4,41,5,4,40,149,8,0,0,3,1,0,0,4,12]
noncomputable def av083 := keep p083 av027
def p084 : List ℕ := [6,1,0,5,22,4,29,4,12,4,7,0,3,1,1,2,3,3,1,3,1,3,1,1,50,2,6,76,6,0,1,0,2,2,2,0,8,1,2,1,6,1,0,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [39,2,24,19,15,32,5,3,20,11]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [1,2,6,1,1,0,12,0,1,3,134,1,0,13,0,1,15,19,17,1,7,6]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [212]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [31,7,3,35,13,8,0,38]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [153,50,4,2,7]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [55,3,3,10,2,7,3,3,2,4]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [41,24,1,1,1,2,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,6,3]
noncomputable def av091 := keep p091 av085
def p092 : List ℕ := [208]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [80,32,18,17]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [3,2,0,0,1,2,18,1,58,22,112,15,11,0,0,0,2,1,5,1,2,6]
noncomputable def av094 := keep p094 av084
def p095 : List ℕ := [9,33,1,57,7,7,4,2,14,17,9,13,7,3,9,1,17]
noncomputable def av095 := keep p095 av083
def p096 : List ℕ := [45,0,1,5,3,11,0,52,1,6,21,23,1,5]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [1,4,1,4,4,21,139,0,13,1,15,10,8,18,4,0,5,0,2,8,13,1,0,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [10,3,65,6,4,2,2,2,4,2,29,101,3,3,8,0,2,1]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [34,5,0,8,27,57,0,6]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [10,0,5,8,3,123,23,12,12,5,1,2,5,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [37,66,40]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [1,1,5,75,114,10,20]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [56,0,3,3,4,6,3,4,2,3,7,5,0,5,3,0,13,9,6]
noncomputable def av103 := keep p103 av099
def p104 : List ℕ := [1,1,5,1,13,4,29,34,121,5,5,0,2,3,16]
noncomputable def av104 := keep p104 av098
def p105 : List ℕ := [154,49,6,7,10]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [54,3,3,12,3,7,2,7,5,6]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [10,31,0,12,46,22,5,14,0,2,2,0,13]
noncomputable def av107 := keep p107 av097
def p108 : List ℕ := [10,2,2,10,132,23,0,24,5,1,9,3,12,0,2,1]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [40,74,10]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [1,1,5,0,16,51,13,3,113,5,0,2]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [92,106]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [44,2,1,6,1,2,1,3,3,0,0,2,4,1,1,0,7,2,0,2,0,1,2,1,1,1,3,0,0,3,2,3,8]
noncomputable def av112 := keep p112 av107
def p113 : List ℕ := [45,3,16,1,0,1,1,2,0,0,2,0,0,0,1,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,1,6,2,0]
noncomputable def av113 := keep p113 av096
def p114 : List ℕ := [6,1,5,55,1,20,109,5,2,3,8,13,1,0,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [43,4,4,21,0,6,2,7,0,0,2,0,3,5,6]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [13,20,154,6,0,6,14,1]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [93]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [42,4,1,1,0,1,1,3,4,11,2,0,1,7,1,6,0,0,2,0,2,6,6]
noncomputable def av118 := keep p118 av113
def p119 : List ℕ := [6,1,52,127,26,1,0,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [2,3,1,5,1,83,13,1,2,28,119,0,0,0,0,2,0,1,0,1,0,8,0,0,2,1,6,1,0,0]
noncomputable def av120 := keep p120 av095
def p121 : List ℕ := [1,1,5,0,2,13,4,2,148,0,13,1,35,7,5,4,14,2,2,2]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [57,159]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [41,38,16,18,52,10,66,4]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [33,10,11,47,28,23,1]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [9,153,28,11,9,14,8,0,5]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [56,1,0,1,1,3,3,0,0,6,3,9,2,1,5,1,1,3,6,2]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [211]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [65,2,1,0,1,1,2,0,0,2,0,0,0,1,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,6,2,29,1,5]
noncomputable def av128 := keep p128 av120
def p129 : List ℕ := [3,5,22,16,0,2,14,4,126]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [186]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [38,22,7,12]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [51,1,0,2,8,3,33,0,7,1,8,31,8,33,1,14,7,4,4,0,8,5,7,3,10,1,18]
noncomputable def av132 := keep p132 av026
def p133 : List ℕ := [44,34,3,3,7,5,3,2,4,7,1,1,0,3,1,7,4,0,2,10,0,9,0,0,3,4,4,5,6,40,11]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [50,0,1,1,1,0,0,2,0,0,1,0,0,0,0,0,0,2,0,0,7,1,1,60,3,12,0,0,0,7,2,0,0,4,1,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,1]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [15,5,24,119,0,15,26,8,17,2]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [16,3,2,11,10,115,13,7,2,0,4,20,5,1]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [1,17,2,3,138,15,0,7]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [58,11,1,4,7,15,0,0,4,3,4,6,97]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [16,24,34,20,10,21,8,8,0,14,2,13,22]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [17,17,115,4,0,3,0,5,10,0,2,9,0,1]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [37,28,65,6,2,4]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [6,25,21,13,3,7,14,9,3,0,84,1,0,18]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [132]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [56,13,11,15,8,4,6,14]
noncomputable def av144 := keep p144 av139
def p145 : List ℕ := [116]
noncomputable def av145 := keep p145 av136
def p146 : List ℕ := [50,4,6,4,5,0,3,2,6,0,2,1,1,11,0,0,0,0,4,0,2,0,2,0,6,11,2]
noncomputable def av146 := keep p146 av135
def p147 : List ℕ := [53,0,3,1,0,0,1,0,1,0,0,0,3,0,0,0,0,2,2,0,1,1,0,0,0,2,0,0,1,4,0,0,3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,2,1,1,0,3,2,3,2,8]
noncomputable def av147 := keep p147 av134
def p148 : List ℕ := [20,8,8,10,43,13,3,0,7,11,3,6,1,1,4,0,22,115,10,1,3,1,1]
noncomputable def av148 := keep p148 av133
def p149 : List ℕ := [2,4,7,4,20,1,1,158,0,15,12,13,8,1,16,0,12,17]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [1,12,2,2,10,3,160,13,10,0,3,19,5,16,5,2]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [1,4,0,58,10,7,6,0,14,4,0,17,120,0,8,8,0,12,2,0]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [33,1,2,4,0,1,1,1,1,2,56,1,11,0,1,9,8,0,0,1,0,0,0,1,2,3,0,0,5,1]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [31,3,6,0,11,0,77,0,3,28,4,42]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [108]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [2,5,0,0,15,47,17,89,27,16,4,5,0,0,2,0,1,1,6,1,1,0,1,1,2,2,0]
noncomputable def av155 := keep p155 av151
def p156 : List ℕ := [0,7,2,2,175,3,0,6,16,17,6]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [24,4,7,5,2,56,14,19,0,2,3,6,1,5,1,10]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [25,6,18,57,0,10,8,3,27]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [31,2,153]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [1,0,6,5,0,41,138,4,15,2,0,0,0,3,1,1]
noncomputable def av160 := keep p160 av156
def p161 : List ℕ := [13,154,3,3,11,6,9,8]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [2,200]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [4,5,26,12,81,2,3,16,15,4,6,7,8,4]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [103,86]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [55,4,1,7,0,2,5,2,1,1,1,2,2,0,1,1,0,1,5,8,6,2]
noncomputable def av165 := keep p165 av155
def p166 : List ℕ := [93,116,4,6]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [121,13,9]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [15,20,4,0,6,5,83,1,20,2,1,0,0,6,9,23,4,25]
noncomputable def av168 := keep p168 av150
def p169 : List ℕ := [7,2,6,2,162,3,10,7,1,18]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [28,0,2,1,2,0,0,2,0,0,0,2,0,0,7,54,1,12,0,9,8,0,0,0,0,0,0,0,3,0,0,4,17,12]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [12,0,13,118,5,3,0,4,9,0,1,9,0,0,3]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [6,58,19,0,15,83,8,13,2,0]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [131]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [31,17,15,57,4,7,4,3,1,23]
noncomputable def av174 := keep p174 av171
def p175 : List ℕ := [28,12,69,2,0,0,9]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [6,75,90,2,8,4,1,6,1,0,0]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [37,4,1,1,7,12,0,19,0,15]
noncomputable def av177 := keep p177 av170
def p178 : List ℕ := [34,75,35,0,14,13]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [1,4,2,0,0,12,42,15,19,0,17,52,22,24,0,0,0,2,0,1,1,0,8,0,0,2,1,6,1,0,0]
noncomputable def av179 := keep p179 av169
def p180 : List ℕ := [7,0,12,150,0,3,0,4,1,7,0,1,9,0,0,0,19]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [23,5,0,2,5,60,1,11,10,8,0,1,3,4,5,10]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [2,39,11,5,111,3,11]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [138,3,3,1,33,9]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [20,9,0,0,11,81,0,0,3,9,3,3,1,23]
noncomputable def av184 := keep p184 av181
def p185 : List ℕ := [159]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [102]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [0,1,1,9,0,43,27,90,9,3,11,0,1,2,0,2,0]
noncomputable def av187 := keep p187 av180
def p188 : List ℕ := [5,36,2,13,124,2,1,0,6]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [23,9,57,11,10,8,0,10,16]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [138,38]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [1,1,4,2,154,4,7,0,1,0,0,0,0,0,0,0]
noncomputable def av191 := keep p191 av188
def p192 : List ℕ := [19,90,9,27,24]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [24,9,7,64,10,8,0,1,8,10,3,1,2,1,20,15]
noncomputable def av193 := keep p193 av187
def p194 : List ℕ := [18,5,2,62,1,33,9]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [1,3,2,3,156,2,1,0,5,0]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [2,149,12]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [14,71,1,82]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [45,4,2,1,6,5,6,6,7,46,0]
noncomputable def av198 := keep p198 av179
def p199 : List ℕ := [60,8,19,17,81,3,15,8]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [32,50,31,18]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [7,24,9,53,11,10,9,8,22,0,11,7,13,21]
noncomputable def av201 := keep p201 av198
def p202 : List ℕ := [34,2,85,0]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [0,1,1,10,0,160,3,3,10,0,1,5,0,0]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [160]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [42,12,4,2,1,5,1,1,0,2,0,5,0,5,0,6,3,0,0,0,1,15,4,20,0]
noncomputable def av205 := keep p205 av168
def p206 : List ℕ := [6,0,3,1,61,15,62,54,4,0,1,2,8,4,1,6,1,0,0]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [48,18,1,2,0,1,1,1,0,2,1,0,0,0,0,1,0,5,0,0,0,1,1,0,1,1,2,0,2,0,0,0,1,1,0,1,4,0,2,0,0,0,3,6,2,28]
noncomputable def av207 := keep p207 av149
def p208 : List ℕ := [42,1,1,4,0,1,1,0,0,4,29,1,5,0,1,7,8,0,0,2,0,0,1,0,1,3,0,0,6]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [1,0,4,0,4,21,184,2,4,0,2,0,8,0,3,1,6,1,0,0]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [8,1,64,10,62,61,0,0,3,0,2,8]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [43,11,36,9,9,15,7]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [59,116,17,5,9,1,5,7,1,0]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [36,8,11,37,0,1,7,8,0,0,2,11,7,3]
noncomputable def av213 := keep p213 av209
def p214 : List ℕ := [49,0,4,1,13,2,1,0,0,0,0,1,1,1,0,0,1,1,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,2,6,2,14,13,1,5]
noncomputable def av214 := keep p214 av148
def p215 : List ℕ := [51,3,0,3,1,20,0,3,0,0,0,7,8,0,2,0,3,0,4,6]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [2,0,5,0,28,1,36,7,120,8,4,1,2,9,2,11]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [5,6,62,126,5,2,2,8,0,2,1,7,0,0]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [47,4,21,2,0,1,7,9,2,17]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [3,5,2,117,33,20,13,4,9,8]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [44]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [49,0,1,1,22,2,0,1,7,8,0,2,17,5,15,69,23,0]
noncomputable def av221 := keep p221 av216
def p222 : List ℕ := [50,3,1,2,0,3,0,1,1,3,2,10,52,33,4,15,0,1,11,8,0,0,1,0,1,0,0,2,3,1,3,2,1,4,0,16,26]
noncomputable def av222 := keep p222 av132
def p223 : List ℕ := [15,5,0,2,21,169,14,10,0,1,2,18,1,6,11]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [16,3,2,3,5,191,7,3,0,19,6]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [13,3,1,0,17,176,0,5,0,3,0,4,1,1,1,6,0,1,5,2,1,1,1]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [35,0,2,0,0,1,1,0,0,0,3,9,1,1,57,37,2,0,4,2,2,0,0,1,1,0,0,0,0,0,2,0,0,0,1,0,0,0,3,4,5,22]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [1,29,14,33,1,1,0,3,14,24,0,6,11,14,33]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [137,6,1,3]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [40,10,5,6,30,101,1]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [26,123,1,0,5,6,0,0,2,1,2]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [65,9,6,10,4,4,0,2,8,0,7,4]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [19,7,10,1,5,57,24,26,0,5,3,1,0,0,0,3,1,1,4,0,0,2,1,0,1]
noncomputable def av232 := keep p232 av226
def p233 : List ℕ := [29,8,10,4,7,12,3,1,2,18,2,16,18,11]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [1,14,1,6,6,1,22,38,1,4,14,25,0,94,7,1,3,1,1]
noncomputable def av234 := keep p234 av225
def p235 : List ℕ := [1,4,18,1,19,13,5,6,11,0,2,4,11,4,8,0,11,4,14,34,37,6,4,1,15]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [25,0,3,2,1,0,0,0,3,7,83,10,0,4,1,0,0,0,2,0,0,0,7,10]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [21,130,0,1,0,5,7,6,1,0]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [7,45,6,25,4,6,8,7,5,64]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [26,97]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [6,53,11,101,2,8,13,2,0]
noncomputable def av240 := keep p240 av238
def p241 : List ℕ := [14,8,67,38,2,8,8,3,2,4,0,2,0,0]
noncomputable def av241 := keep p241 av237
def p242 : List ℕ := [25,32,25,27,5]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [34,15,1,1,6,2,3,1,5,10,4,6,1,1,4,0,6,5,6,13]
noncomputable def av243 := keep p243 av236
def p244 : List ℕ := [27,0,77,5,2,1,5]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [6,0,34,4,129,8]
noncomputable def av245 := keep p245 av243
def p246 : List ℕ := [1,34,41,0,16,72,11,12,2,0]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [19,6,81,2,16,3,13,47]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [1,4,0,3,48,3,37,71,35,0,3,1,2,0,8,0,3,1,6,1,0,0]
noncomputable def av248 := keep p248 av235
def p249 : List ℕ := [21,0,3,2,2,0,0,3,7,80,18,0,0,0,3,0,18]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [17,129,3,0,1,0,13,8,0,3]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [7,0,21,27,11,21,16,5,58]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [10,15,28,93,5,6,0,2,1,0,4]
noncomputable def av252 := keep p252 av250
def p253 : List ℕ := [31,8,4,2,7,2,3,1,5,10,5,4,1,1,4,0,6,5,6]
noncomputable def av253 := keep p253 av249
def p254 : List ℕ := [77,16,70,2]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [126]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [27,49,31,5,12,3,3,27]
noncomputable def av256 := keep p256 av253
def p257 : List ℕ := [143]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [7,0,7,1,20,25,8,16,90,14,1,0,0,2,2,6,0,0,1,5]
noncomputable def av258 := keep p258 av248
def p259 : List ℕ := [4,47,9,3,6,20,1,1,4,0,6,5,7,59,16]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [2,9,0,128,3,0,1,0,1,11,7,19]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [153,25,0]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [26,96,24,11]
noncomputable def av262 := keep p262 av260
def p263 : List ℕ := [38,2,1,4,7,26,0,16]
noncomputable def av263 := keep p263 av259
def p264 : List ℕ := [2,131,3,3,1,39]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [12,138]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [17,0,10,0,10,61,7,27,1,3,9,3,3,1]
noncomputable def av266 := keep p266 av258
def p267 : List ℕ := [4,3,5,133,1,5,5,0,0,2,1,0,1]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [107,51]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [44,2,9,3,6,14,0,4,1,1,4,6,4,1,19]
noncomputable def av269 := keep p269 av266
def p270 : List ℕ := [156]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [23,5,0,9,0,0,3,8,18,15,61,17,2,0,0,3,10,2,1,0,1,0,1,4,7,6,1,0,32]
noncomputable def av271 := keep p271 av234
def p272 : List ℕ := [30,0,0,1,1,2,110,2,0,0,4,2,0,0,1,0,0,19,0,2,1]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [16,3,6,129,0,1,0,1,0,0,1,4,1]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [22,8,37,18,26,4,51,6]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [144]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [26,7,12,4,0,1,15,0,2,3,11,8,4,0,11,4,12,0,9,8]
noncomputable def av276 := keep p276 av272
def p277 : List ℕ := [6,44,6,24,20,7,5,53]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [69,21]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [147]
noncomputable def av279 := keep p279 av277
def p280 : List ℕ := [16,9,59,30,5,16,3,2,6]
noncomputable def av280 := keep p280 av276
def p281 : List ℕ := [1,0,3,1,0,14,1,13,12,24,94,25,6,4,0,0,2,0,8,13,3]
noncomputable def av281 := keep p281 av271
def p282 : List ℕ := [11,3,4,142,2,0,1,0,0,1,4,0,0,1,0,0]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [46,0,17,6,11,4,3,5,11,4,13,44,16,13,0]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [65,25,58,17,14,1]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [24,158]
noncomputable def av285 := keep p285 av283
def p286 : List ℕ := [11,9,2,115,19,3,42]
noncomputable def av286 := keep p286 av282
def p287 : List ℕ := [81,26,4,72]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [23,133,0]
noncomputable def av288 := keep p288 av286
def p289 : List ℕ := [27,21,0,1,1,13,2,3,11,4,3,4,0,11,4,13]
noncomputable def av289 := keep p289 av281
def p290 : List ℕ := [32,8,14,13,10,10,8,7,5,59,16,13,0]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [24,3,89,0,8,0,29]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [88]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [116,34]
noncomputable def av293 := keep p293 av291
def p294 : List ℕ := [7,1,7,0,37,31,51,20,3,3,0,14,1,4]
noncomputable def av294 := keep p294 av290
def p295 : List ℕ := [11,8,3,3,27,70,9,1,10,2,0,2,4,0,2,0,0]
noncomputable def av295 := keep p295 av289
def p296 : List ℕ := [22,96,3,7,2]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [185]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [16,59,27,36,15,5,15,1,7,0]
noncomputable def av298 := keep p298 av295
def p299 : List ℕ := [35,4,17,3,7,2,4,0,1,1,2,4,6,0,1,1,0,0,2,1,11,0,2,1,3,4,0,9,0,0,6,14,18,1,13]
noncomputable def av299 := keep p299 av224
def p300 : List ℕ := [13,25,2,0,0,1,1,0,0,0,2,0,7,1,0,38,30,2,0,3,2,2,0,0,1,1,0,0,0,2,0,0,0,1,0,0,0,1,29]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [55,11,10,13,0,4,3,5,6,0,3]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [132]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [16,2,21,1,63,7,12,0,1,2,8,5,0,3,0,4,1,9,11,1]
noncomputable def av303 := keep p303 av300
def p304 : List ℕ := [17,16,90,4,1,4,17,1,6,3,1]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [114,30]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [74,19,3,3,11]
noncomputable def av306 := keep p306 av303
def p307 : List ℕ := [1,16,3,15,17,29,6,20,7,0,7,5,88,9,1,3,1,1]
noncomputable def av307 := keep p307 av299
def p308 : List ℕ := [1,4,25,23,2,5,4,2,3,18,4,0,5,1,3,6,11,81,12,17]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [10,17,123,5,12,1,1,18,16]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [13,16,3,2,1,0,0,0,9,56,9,0,0,3,2,2,0,0,0,2]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [32,73,22,25,13]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [1,4,0,62,123,2,4,2,0,8,0,3,8,1,0,0]
noncomputable def av312 := keep p312 av309
def p313 : List ℕ := [104,84,20]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [8,18,10,0,9,8,14,31,18,3,22,3,0,14,2,10,8,15]
noncomputable def av314 := keep p314 av312
def p315 : List ℕ := [32,102]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [43,19,2,22,0,19]
noncomputable def av316 := keep p316 av308
def p317 : List ℕ := [12,3,1,16,6,2,0,0,3,6,49,18,5,10,1,0,3,17,5,0,11,1,20]
noncomputable def av317 := keep p317 av307
def p318 : List ℕ := [34,0,0,2,2,45,25,1,5,2,0,0,1,4,0,0,1,0,0,25,10]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [15,13,1,93,4,1,4,3,0,14,1,6,2,0,1]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [6,40,11,22,0,6,3,6,85]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [136]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [24,34,59,6,1,0,14,8,33]
noncomputable def av322 := keep p322 av319
def p323 : List ℕ := [44,5,3,0,6,22,0,6,3,6]
noncomputable def av323 := keep p323 av318
def p324 : List ℕ := [29,82,9,4]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [1,4,1,0,17,1,37,24,6,3,88,7,4,1,2,0,8,2]
noncomputable def av325 := keep p325 av317
def p326 : List ℕ := [11,13,108,6,4,3,0,4,10,0,1,9,0,0,10,23]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [1,37,7,4,29,15,90,14,0]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [130,3,14]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [39,153]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [19,6,12,67,22,1,22,37]
noncomputable def av330 := keep p330 av328
def p331 : List ℕ := [39]
noncomputable def av331 := keep p331 av327
def p332 : List ℕ := [1,18,6,3,2,12,34,30,8,0,0,11,3,14,10,38]
noncomputable def av332 := keep p332 av326
def p333 : List ℕ := [25,77,3,17,1]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [8,9,0,26,77,31,5,15,1,7,0]
noncomputable def av334 := keep p334 av332
def p335 : List ℕ := [120]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [29,11,1,5,2,0,0,2,6,5,8,4,15]
noncomputable def av336 := keep p336 av325
def p337 : List ℕ := [207]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [11,20,69,8,0,0,14,8,0,4,10,2,9,0,0,10]
noncomputable def av338 := keep p338 av336
def p339 : List ℕ := [28,68,3]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [54,35,66,21,1,6,1,0,0]
noncomputable def av340 := keep p340 av338
def p341 : List ℕ := [40,4,11,5,0,2,2,2,1,2,2,1,0,1,0,0,0,0,0,2,1,2,3,0,0,0,0,0,0,0,2,1,2,0,7,0,1,0,1,3,0,0,2,0,2,1,1,3,0,1,0,0,2,4,0,4,3,4,13,1,3,9]
noncomputable def av341 := keep p341 av223
def p342 : List ℕ := [48,0,5,10,52,6,4,1,4,9,1]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [25,17,29,8,3,6,2,21,91,15,1]
noncomputable def av343 := keep p343 av341
def p344 : List ℕ := [78,1,9,4,21,119]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [16,15,9,3,2,2,0,9,8,10,27,15,2,3,0,77]
noncomputable def av345 := keep p345 av343
def p346 : List ℕ := [1,5,2,24,1,20,10,10,1,1,112,4,2,15]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [44,5,10,0,1,3,0,1,0,1,0,0,1,1,1,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,2,0,1,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1,1,2,0,0,0,0,1,1,0,0,0,0,1,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,3,0,0,1,1,2,0,12,0,0,3,10]
noncomputable def av347 := keep p347 av222
def p348 : List ℕ := [64,14,7,100,16,1]
noncomputable def av348 := keep p348 av347
def p349 : List ℕ := [53,1,7,7,0,3,9]
noncomputable def av349 := keep p349 av348
end State
namespace L000
def region : Geom := ⟨80,64,204,208,280,281,4,5⟩
noncomputable def hor := Physical.table [(60,3377562281836563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,143552169403088905)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150938180 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,204,208,280,281,5,6⟩
noncomputable def hor := Physical.table [(60,4503462188679187),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,143552169403088905)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149967779 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,816,824,1124,1126,4,5⟩
noncomputable def hor := Physical.table [(60,70231305486355),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152588312 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,824,832,1124,1126,4,5⟩
noncomputable def hor := Physical.table [(60,140600049664019),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152367700 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,816,824,1126,1128,4,5⟩
noncomputable def hor := Physical.table [(60,13056700842003),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,12288)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,302231310788744095989779),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153860682 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,824,832,1126,1128,4,5⟩
noncomputable def hor := Physical.table [(60,105415677575187),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,12288)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,302231310788744095989779),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156302165 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,408,412,562,564,5,6⟩
noncomputable def hor := Physical.table [(60,43843026419731),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,12288)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152980707 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,412,416,562,564,5,6⟩
noncomputable def hor := Physical.table [(60,140600049664019),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,12288)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073713152),(0,302231310788744095989779),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152935473 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,816,820,1120,1124,6,7⟩
noncomputable def hor := Physical.table [(60,4503462188679187),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,12288)]
noncomputable def ver := Physical.table [(40,262145),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151707995 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,816,820,1124,1128,12,13⟩
noncomputable def hor := Physical.table [(60,140600049664019),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,12288)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152010381 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,816,820,1124,1128,13,14⟩
noncomputable def hor := Physical.table [(60,281337538019347),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,12288)]
noncomputable def ver := Physical.table [(40,144115188075855875),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152010381 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,816,818,1120,1128,7,8⟩
noncomputable def hor := Physical.table [(60,1125762468151315),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134213632),(0,65344),(0,72057525318582281),(0,12288)]
noncomputable def ver := Physical.table [(40,432345839105736707),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153130869 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,818,820,1120,1128,7,8⟩
noncomputable def hor := Physical.table [(60,1125762468151315),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65344),(0,72057525318582281),(0,12288)]
noncomputable def ver := Physical.table [(40,75558296071478550986755),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152727488 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,410,412,560,564,3,4⟩
noncomputable def hor := Physical.table [(60,562812514730003),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,12288)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149934450 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,206,208,280,282,3,4⟩
noncomputable def hor := Physical.table [(60,2814612328415251),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,143552169403088905)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261071052800),(0,281473902968832),(0,4503582481186816),(0,1125895611891712),(0,562947805945856),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,302231310788744095989779),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151538253 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,1632,1648,2256,2258,8,9⟩
noncomputable def hor := Physical.table [(60,2061584564243),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,12288)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073713152),(0,302231310788744095989779),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152901320 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,512,1632,1648,2258,2260,32,33⟩
noncomputable def hor := Physical.table [(60,687195029520),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,12288)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154927475 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,512,1632,1648,2258,2260,33,36⟩
noncomputable def hor := Physical.table [(60,962072936464),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,12288)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153945582 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,256,816,824,1128,1130,18,19⟩
noncomputable def hor := Physical.table [(60,2061584564243),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,12288)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073713152),(0,302231310788744095989779),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152968157 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,256,816,824,1128,1130,19,20⟩
noncomputable def hor := Physical.table [(60,19653770608659),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,12288)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073713152),(0,302231310788744095989779),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152968157 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,1648,1656,2256,2260,8,9⟩
noncomputable def hor := Physical.table [(60,962072936467),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,12288)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,302231310788744095989779),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155244215 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,1656,1664,2256,2260,8,9⟩
noncomputable def hor := Physical.table [(60,2061584564240),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,12288)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073713152),(0,302231310788744095989779),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155752517 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,824,832,1128,1130,9,10⟩
noncomputable def hor := Physical.table [(60,4260607819795),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,12288)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155055399 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,3264,3280,4520,4524,16,17⟩
noncomputable def hor := Physical.table [(60,262147),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,12288)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154304307 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,256,3280,3296,4520,4524,16,17⟩
noncomputable def hor := Physical.table [(60,549755813891),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,12288)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154679039 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,512,1632,1648,2260,2262,34,35⟩
noncomputable def hor := Physical.table [(60,549756076035),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,12288)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154653356 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,512,1632,1648,2260,2262,35,36⟩
noncomputable def hor := Physical.table [(60,824633982976),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,12288)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154749364 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,256,1632,1648,2262,2264,16,17⟩
noncomputable def hor := Physical.table [(62,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,12288)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152796295 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,256,1632,1648,2262,2264,17,18⟩
noncomputable def hor := Physical.table [(62,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,12288)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152796295 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,256,1648,1664,2260,2262,16,17⟩
noncomputable def hor := Physical.table [(60,549755813907),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,12288)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155409110 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,256,1648,1664,2260,2262,17,18⟩
noncomputable def hor := Physical.table [(60,962072936448),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,12288)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155740952 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,1648,1664,2262,2264,8,9⟩
noncomputable def hor := Physical.table [(62,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,12288)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153286172 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,256,1632,1648,2260,2262,18,19⟩
noncomputable def hor := Physical.table [(60,962072936448),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,12288)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154085122 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,256,1632,1648,2260,2262,19,20⟩
noncomputable def hor := Physical.table [(60,962072936467),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,12288)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152981170 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,256,3264,3296,4524,4526,18,19⟩
noncomputable def hor := Physical.table [(60,549756076035),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,12288)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154458781 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,3264,3296,4526,4528,18,19⟩
noncomputable def hor := Physical.table [(62,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,12288)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153307284 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,512,1632,1648,2262,2264,38,39⟩
noncomputable def hor := Physical.table [(60,549756076048),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14400)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154590883 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,512,1632,1648,2262,2264,39,40⟩
noncomputable def hor := Physical.table [(60,687195029520),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14400)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154266155 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,256,1648,1664,2260,2262,18,19⟩
noncomputable def hor := Physical.table [(60,962072936467),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,12288)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154588289 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,256,1648,1664,2262,2264,18,19⟩
noncomputable def hor := Physical.table [(60,549756076035),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,12288)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155883053 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,256,824,832,1130,1132,19,20⟩
noncomputable def hor := Physical.table [(60,962072936464),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,12288)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155570411 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,128,816,824,1128,1130,10,11⟩
noncomputable def hor := Physical.table [(60,4260607819795),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,12288)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152349178 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,128,816,824,1128,1130,11,12⟩
noncomputable def hor := Physical.table [(60,8658654330899),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,12288)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152349178 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,1632,1640,2260,2264,10,11⟩
noncomputable def hor := Physical.table [(60,962072936464),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,12288)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153454124 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,1640,1648,2260,2264,10,11⟩
noncomputable def hor := Physical.table [(60,962072936464),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,12288)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153995853 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,128,816,824,1130,1132,11,12⟩
noncomputable def hor := Physical.table [(60,2061584564243),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,12288)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152589298 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,1648,1664,2256,2262,5,6⟩
noncomputable def hor := Physical.table [(60,4260607819795),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,12288)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155674500 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,1648,1664,2262,2264,5,6⟩
noncomputable def hor := Physical.table [(60,2061584564240),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,12288)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155368023 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,256,816,824,1132,1134,16,19⟩
noncomputable def hor := Physical.table [(62,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,12288)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151234367 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,256,1632,1640,2264,2268,19,20⟩
noncomputable def hor := Physical.table [(62,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,12288)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153266628 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,256,1640,1648,2264,2268,19,20⟩
noncomputable def hor := Physical.table [(62,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,12288)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153695569 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,512,824,832,1132,1134,32,39⟩
noncomputable def hor := Physical.table [(62,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,12288)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153160508 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,512,824,832,1132,1134,39,40⟩
noncomputable def hor := Physical.table [(62,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,12288)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154124813 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,64,408,416,567,568,4,5⟩
noncomputable def hor := Physical.table [(62,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14400)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150487168 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,128,6528,6560,9056,9060,10,11⟩
noncomputable def hor := Physical.table [(60,549756076048),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14400)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154337713 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,128,6528,6560,9060,9064,10,11⟩
noncomputable def hor := Physical.table [(60,687194767363),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14400)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154351406 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,256,3280,3296,4528,4532,20,21⟩
noncomputable def hor := Physical.table [(60,549756076048),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14400)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154608535 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,256,3280,3296,4528,4532,21,22⟩
noncomputable def hor := Physical.table [(60,687195029520),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14400)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154608535 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,3264,3280,4532,4536,10,11⟩
noncomputable def hor := Physical.table [(60,262147),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14400)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153866017 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,3280,3296,4532,4536,10,11⟩
noncomputable def hor := Physical.table [(60,549755813891),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14400)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154320962 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,3264,3280,4528,4532,11,12⟩
noncomputable def hor := Physical.table [(60,962072936467),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14400)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153369663 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,256,3264,3280,4532,4536,22,23⟩
noncomputable def hor := Physical.table [(60,549756076035),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14400)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154172684 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,256,3264,3280,4532,4536,23,24⟩
noncomputable def hor := Physical.table [(60,687195029520),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153783321 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,256,1640,1648,2264,2268,22,23⟩
noncomputable def hor := Physical.table [(60,687195029520),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14400)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155136194 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,256,1640,1648,2264,2268,23,24⟩
noncomputable def hor := Physical.table [(60,962072936464),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14400)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155136194 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,1648,1664,2264,2266,10,11⟩
noncomputable def hor := Physical.table [(60,962072936448),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,12288)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156426704 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,256,1648,1664,2266,2268,20,21⟩
noncomputable def hor := Physical.table [(62,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,14400)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154777903 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,256,1648,1664,2266,2268,21,22⟩
noncomputable def hor := Physical.table [(60,687194767363),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,14400)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154987596 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,256,824,832,1132,1134,22,23⟩
noncomputable def hor := Physical.table [(60,962072936451),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,12288)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156325236 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,256,824,832,1132,1134,23,24⟩
noncomputable def hor := Physical.table [(60,962072936467),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,12288)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155410718 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,128,816,824,1134,1136,10,11⟩
noncomputable def hor := Physical.table [(62,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14400)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150799383 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,3264,3280,4536,4540,11,12⟩
noncomputable def hor := Physical.table [(60,549755813891),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14400)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154026163 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,3280,3296,4536,4540,11,12⟩
noncomputable def hor := Physical.table [(60,549755813891),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14400)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154581059 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,1632,1648,2270,2272,11,12⟩
noncomputable def hor := Physical.table [(62,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151109992 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,256,824,832,1134,1136,20,23⟩
noncomputable def hor := Physical.table [(62,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,14400)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153997460 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,256,1648,1656,2268,2272,23,24⟩
noncomputable def hor := Physical.table [(60,549755813891),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14400)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155024284 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,256,1656,1664,2268,2272,23,24⟩
noncomputable def hor := Physical.table [(60,549755813907),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,14400)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155587730 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,256,1632,1636,2256,2264,24,25⟩
noncomputable def hor := Physical.table [(60,4260607819795),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14400)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154212984 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,256,1632,1636,2256,2264,25,26⟩
noncomputable def hor := Physical.table [(60,4260607819795),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14400)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154212984 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,128,13056,13072,18048,18096,13,14⟩
noncomputable def hor := Physical.table [(60,30648886886419),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14400)]
noncomputable def ver := Physical.table [(40,144115462954024963),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156179664 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,256,13056,13072,18096,18112,26,27⟩
noncomputable def hor := Physical.table [(60,4260607819795),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14400)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156565808 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,256,13056,13072,18096,18112,27,28⟩
noncomputable def hor := Physical.table [(60,4260607819795),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14400)]
noncomputable def ver := Physical.table [(40,144115462954024963),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157233097 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,3268,3272,4512,4528,13,14⟩
noncomputable def hor := Physical.table [(60,8658654330899),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14400)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154855604 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,64,1636,1640,2256,2264,6,7⟩
noncomputable def hor := Physical.table [(60,4260607819795),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,12288)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152055964 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,64,820,824,1128,1132,6,7⟩
noncomputable def hor := Physical.table [(60,13056700842003),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14400)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153111103 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,64,412,416,564,566,6,7⟩
noncomputable def hor := Physical.table [(60,101017631064083),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,12288)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155610140 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,256,1632,1640,2264,2268,24,25⟩
noncomputable def hor := Physical.table [(60,962072936467),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153532844 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,512,1632,1640,2264,2268,50,51⟩
noncomputable def hor := Physical.table [(60,962072936467),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155028393 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,512,1632,1640,2264,2268,51,52⟩
noncomputable def hor := Physical.table [(60,962072936467),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155402724 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,256,6528,6544,9072,9080,24,25⟩
noncomputable def hor := Physical.table [(60,824633982976),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155491202 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,512,6528,6544,9072,9080,50,51⟩
noncomputable def hor := Physical.table [(60,962072936467),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156802518 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,512,6528,6544,9072,9080,51,52⟩
noncomputable def hor := Physical.table [(60,962072936467),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157137755 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,512,13056,13072,18160,18176,48,51⟩
noncomputable def hor := Physical.table [(60,549755813904),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14448)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156450301 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,1024,13056,13072,18160,18176,102,103⟩
noncomputable def hor := Physical.table [(60,549755813907),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157706890 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,1024,13056,13072,18160,18176,103,104⟩
noncomputable def hor := Physical.table [(60,549756076035),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14448)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158106568 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,128,13072,13088,18160,18176,12,13⟩
noncomputable def hor := Physical.table [(60,549755813891),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155054642 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,256,3272,3280,4536,4544,24,25⟩
noncomputable def hor := Physical.table [(60,824633720832),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14448)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154683785 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,256,3272,3280,4536,4544,25,26⟩
noncomputable def hor := Physical.table [(60,549756076048),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14448)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154478586 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,512,6528,6536,9056,9072,52,53⟩
noncomputable def hor := Physical.table [(60,2061584564243),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157285275 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,512,6528,6536,9056,9072,53,54⟩
noncomputable def hor := Physical.table [(60,2061584564243),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157952564 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,512,13056,13072,18112,18128,54,55⟩
noncomputable def hor := Physical.table [(60,2061584564243),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14400)]
noncomputable def ver := Physical.table [(40,4755801481381412865),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158142749 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5120,512,13056,13072,18112,18128,55,56⟩
noncomputable def hor := Physical.table [(60,4260607819795),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14400)]
noncomputable def ver := Physical.table [(40,4755801481381412867),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158142749 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,256,13056,13072,18128,18144,27,28⟩
noncomputable def hor := Physical.table [(60,2061584564243),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432)]
noncomputable def ver := Physical.table [(40,4755801481381412865),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158748784 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,256,6536,6544,9056,9072,26,27⟩
noncomputable def hor := Physical.table [(60,2061584564243),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155680103 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,256,6536,6544,9056,9072,27,28⟩
noncomputable def hor := Physical.table [(60,2061584564243),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156355759 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨10240,256,26112,26128,36288,36320,26,27⟩
noncomputable def hor := Physical.table [(60,962072936467),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159341525 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨10240,256,26128,26144,36288,36320,26,27⟩
noncomputable def hor := Physical.table [(60,962072936467),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157882768 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,512,13056,13072,18144,18160,54,55⟩
noncomputable def hor := Physical.table [(60,962072936467),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432)]
noncomputable def ver := Physical.table [(40,432345839105474562),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159652719 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,512,13056,13072,18144,18160,55,56⟩
noncomputable def hor := Physical.table [(60,962072936467),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432)]
noncomputable def ver := Physical.table [(40,4755801481381412867),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159787676 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨20480,256,52224,52256,72640,72672,26,27⟩
noncomputable def hor := Physical.table [(60,962072936467),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14448)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160249333 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨20480,256,52256,52288,72640,72672,26,27⟩
noncomputable def hor := Physical.table [(60,962072936467),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14448)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159432867 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨10240,512,26112,26144,36336,36352,52,53⟩
noncomputable def hor := Physical.table [(60,549756076032),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14448)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159748461 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨10240,512,26112,26144,36336,36352,53,54⟩
noncomputable def hor := Physical.table [(60,687195029507),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14448)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160830360 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨10240,512,26112,26144,36320,36336,54,55⟩
noncomputable def hor := Physical.table [(60,962072936467),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14448)]
noncomputable def ver := Physical.table [(40,432345839105474560),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160517168 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨10240,512,26112,26144,36320,36336,55,56⟩
noncomputable def hor := Physical.table [(60,962072936467),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14448)]
noncomputable def ver := Physical.table [(40,4755801481381412867),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160517168 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨10240,512,26112,26144,36336,36352,54,55⟩
noncomputable def hor := Physical.table [(60,962072936448),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14448)]
noncomputable def ver := Physical.table [(40,720576215257448448),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161383535 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨10240,512,26112,26144,36336,36352,55,56⟩
noncomputable def hor := Physical.table [(60,962072936467),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14448),(0,3145728)]
noncomputable def ver := Physical.table [(40,4755801481381412867),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161189683 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,512,6536,6544,9072,9088,52,53⟩
noncomputable def hor := Physical.table [(60,687195029507),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155413638 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,512,6536,6544,9072,9088,53,54⟩
noncomputable def hor := Physical.table [(60,687195029520),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14448)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156216030 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,256,13072,13088,18144,18160,27,28⟩
noncomputable def hor := Physical.table [(60,2061584564243),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156947901 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5120,512,13072,13088,18160,18176,54,55⟩
noncomputable def hor := Physical.table [(60,962072936467),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14448),(0,3145728)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158031349 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,512,13072,13088,18160,18176,55,56⟩
noncomputable def hor := Physical.table [(60,962072936467),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14448),(0,3145728)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158464406 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,128,3272,3280,4528,4536,13,14⟩
noncomputable def hor := Physical.table [(60,2061584564243),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152335153 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,128,3272,3280,4536,4544,13,14⟩
noncomputable def hor := Physical.table [(60,962072936450),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14448)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154471001 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,1640,1648,2264,2268,6,7⟩
noncomputable def hor := Physical.table [(60,2061584564243),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14400)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154159020 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,128,3280,3296,4536,4540,12,13⟩
noncomputable def hor := Physical.table [(60,687195029520),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154635126 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,128,3280,3296,4540,4544,12,13⟩
noncomputable def hor := Physical.table [(60,824633720832),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14448)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154452781 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,128,1640,1648,2268,2272,13,14⟩
noncomputable def hor := Physical.table [(60,962072936451),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14448)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154676621 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,128,824,832,1132,1134,12,13⟩
noncomputable def hor := Physical.table [(60,2061584564243),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,14400)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154772403 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,128,824,832,1132,1134,13,14⟩
noncomputable def hor := Physical.table [(60,4260607819795),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,14400)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154772403 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,128,1648,1664,2268,2270,12,13⟩
noncomputable def hor := Physical.table [(60,962072936464),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,14400)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156091903 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,256,1648,1664,2270,2272,24,25⟩
noncomputable def hor := Physical.table [(62,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,14400)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155263449 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,256,1648,1664,2270,2272,25,26⟩
noncomputable def hor := Physical.table [(60,687195029507),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,14400)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155525673 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,128,824,832,1134,1136,13,14⟩
noncomputable def hor := Physical.table [(60,962072936464),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,14432)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155939302 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,128,3264,3272,4512,4520,14,15⟩
noncomputable def hor := Physical.table [(60,70231305486355),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14400)]
noncomputable def ver := Physical.table [(40,5332262233684836355),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155818799 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,128,6528,6536,9040,9056,14,15⟩
noncomputable def hor := Physical.table [(60,4260607819795),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14400)]
noncomputable def ver := Physical.table [(40,432345839105736704),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157177568 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,128,6536,6544,9040,9056,14,15⟩
noncomputable def hor := Physical.table [(60,13056700842003),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14400)]
noncomputable def ver := Physical.table [(40,144115462954024963),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157004608 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,128,3264,3268,4512,4528,15,16⟩
noncomputable def hor := Physical.table [(60,105415677575187),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14400)]
noncomputable def ver := Physical.table [(40,5620492609836548115),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156533565 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,128,3268,3272,4512,4528,15,16⟩
noncomputable def hor := Physical.table [(60,105415677575187),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65472),(0,72057525318582281),(0,12288)]
noncomputable def ver := Physical.table [(40,5044031857533124609),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157459874 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨5120,256,13056,13072,18112,18128,28,29⟩
noncomputable def hor := Physical.table [(60,4260607819795),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14400)]
noncomputable def ver := Physical.table [(40,4755801481381412867),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158101241 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨5120,256,13056,13072,18128,18144,28,29⟩
noncomputable def hor := Physical.table [(60,2061584564243),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432)]
noncomputable def ver := Physical.table [(40,4755801481381412865),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158953140 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,256,13056,13064,18112,18144,29,30⟩
noncomputable def hor := Physical.table [(60,2061584564243),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432)]
noncomputable def ver := Physical.table [(40,5620492609836548115),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158272182 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,256,13064,13072,18112,18144,29,30⟩
noncomputable def hor := Physical.table [(60,2061584564243),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432)]
noncomputable def ver := Physical.table [(40,1008806591409160192),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158960639 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,128,13072,13088,18112,18128,14,15⟩
noncomputable def hor := Physical.table [(60,4260607819795),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14400)]
noncomputable def ver := Physical.table [(40,144115462954024963),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158027876 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨5120,256,13072,13088,18128,18144,28,29⟩
noncomputable def hor := Physical.table [(60,2061584564243),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158919384 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨5120,256,13072,13088,18128,18144,29,30⟩
noncomputable def hor := Physical.table [(60,4260607819795),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432)]
noncomputable def ver := Physical.table [(40,144115462954024960),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159150439 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨5120,256,13056,13072,18144,18160,28,29⟩
noncomputable def hor := Physical.table [(60,2061584564243),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432)]
noncomputable def ver := Physical.table [(40,5332262233684836353),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159394768 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5120,256,13056,13072,18144,18160,29,30⟩
noncomputable def hor := Physical.table [(60,2061584564243),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432)]
noncomputable def ver := Physical.table [(40,1008806591409160192),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159338926 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨5120,512,13072,13088,18144,18160,56,57⟩
noncomputable def hor := Physical.table [(60,2061584564243),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158655387 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨5120,512,13072,13088,18144,18160,57,58⟩
noncomputable def hor := Physical.table [(60,2061584564243),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159322676 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨5120,512,13072,13088,18144,18160,58,59⟩
noncomputable def hor := Physical.table [(60,2061584564243),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432),(0,3145728)]
noncomputable def ver := Physical.table [(40,4755801481381412864),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159438084 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨5120,512,13072,13088,18144,18160,59,60⟩
noncomputable def hor := Physical.table [(60,2061584564243),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432),(0,3145728)]
noncomputable def ver := Physical.table [(40,4755801481381412864),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159795395 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨5120,512,13056,13072,18160,18176,56,57⟩
noncomputable def hor := Physical.table [(60,962072936467),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14448),(0,3145728)]
noncomputable def ver := Physical.table [(40,5332262233684836352),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160966880 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5120,512,13056,13072,18160,18176,57,58⟩
noncomputable def hor := Physical.table [(60,962072936467),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14448),(0,3145728)]
noncomputable def ver := Physical.table [(40,144115462954024976),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160821739 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨10240,512,26144,26160,36320,36352,56,57⟩
noncomputable def hor := Physical.table [(60,962072936467),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14448),(0,3145728)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159914482 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨10240,512,26144,26160,36320,36352,57,58⟩
noncomputable def hor := Physical.table [(60,962072936467),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14448),(0,3145728)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160457137 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨10240,256,26160,26176,36320,36352,28,29⟩
noncomputable def hor := Physical.table [(60,962072936467),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14448),(0,3145728)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158666795 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨5120,512,13056,13072,18160,18176,58,59⟩
noncomputable def hor := Physical.table [(60,962072936467),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14448),(0,3145728)]
noncomputable def ver := Physical.table [(40,144115462954024976),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160508240 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨5120,512,13056,13072,18160,18176,59,60⟩
noncomputable def hor := Physical.table [(60,962072936467),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14448),(0,3145728)]
noncomputable def ver := Physical.table [(40,5620492609836548115),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160064523 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨5120,512,13072,13088,18160,18176,58,59⟩
noncomputable def hor := Physical.table [(60,962072936467),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14448),(0,3145728)]
noncomputable def ver := Physical.table [(40,144115462954024960),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160549341 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨5120,512,13072,13088,18160,18176,59,60⟩
noncomputable def hor := Physical.table [(60,962072936467),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14448),(0,3145728)]
noncomputable def ver := Physical.table [(40,5332262233684836352),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160309967 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,256,6528,6536,9056,9072,30,31⟩
noncomputable def hor := Physical.table [(60,4260607819795),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432)]
noncomputable def ver := Physical.table [(40,5620492609836548115),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158171266 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,256,6528,6536,9056,9072,31,32⟩
noncomputable def hor := Physical.table [(60,4260607819795),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432),(0,3145728)]
noncomputable def ver := Physical.table [(40,5620492609836548115),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157428353 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,512,6536,6544,9056,9072,60,61⟩
noncomputable def hor := Physical.table [(60,4260607819795),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432)]
noncomputable def ver := Physical.table [(40,4755801481381412867),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158950430 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,512,6536,6544,9056,9072,61,62⟩
noncomputable def hor := Physical.table [(60,4260607819795),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432)]
noncomputable def ver := Physical.table [(40,144115462954024976),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158818589 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,256,6536,6544,9056,9072,31,32⟩
noncomputable def hor := Physical.table [(60,4260607819795),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432),(0,3145728)]
noncomputable def ver := Physical.table [(40,5620492609836548115),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158651971 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,512,6528,6536,9072,9088,60,61⟩
noncomputable def hor := Physical.table [(60,2061584564243),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14448),(0,3145728)]
noncomputable def ver := Physical.table [(40,5620492609836548115),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159333650 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,512,6528,6536,9072,9088,61,62⟩
noncomputable def hor := Physical.table [(60,2061584564243),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14448),(0,3145728)]
noncomputable def ver := Physical.table [(40,5620492609836548115),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158937396 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,512,6528,6536,9072,9088,62,63⟩
noncomputable def hor := Physical.table [(60,2061584564243),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14448),(0,3145728)]
noncomputable def ver := Physical.table [(40,5620492609836548115),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158748524 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨2560,512,6528,6536,9072,9088,63,64⟩
noncomputable def hor := Physical.table [(60,2061584564243),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14448),(0,3145728)]
noncomputable def ver := Physical.table [(40,5620492609836548115),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158598647 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨5120,512,13072,13088,18144,18160,60,61⟩
noncomputable def hor := Physical.table [(60,2061584564243),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432),(0,3145728)]
noncomputable def ver := Physical.table [(40,4755801481381412864),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159716184 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨5120,512,13072,13088,18144,18160,61,62⟩
noncomputable def hor := Physical.table [(60,2061584564243),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432),(0,3145728)]
noncomputable def ver := Physical.table [(40,432345839105736707),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159807290 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨5120,256,13072,13088,18160,18176,30,31⟩
noncomputable def hor := Physical.table [(60,2061584564243),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14448),(0,3145728)]
noncomputable def ver := Physical.table [(40,432345839105736707),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160234428 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨5120,512,13072,13088,18144,18160,62,63⟩
noncomputable def hor := Physical.table [(60,2061584564243),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432),(0,3145728)]
noncomputable def ver := Physical.table [(40,5620492609836548115),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159751289 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨5120,512,13072,13088,18144,18160,63,64⟩
noncomputable def hor := Physical.table [(60,4260607819795),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432),(0,3145728)]
noncomputable def ver := Physical.table [(40,5620492609836548115),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159530758 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨5120,256,13072,13088,18160,18176,31,32⟩
noncomputable def hor := Physical.table [(60,2061584564243),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14448),(0,3145728)]
noncomputable def ver := Physical.table [(40,5620492609836548115),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160130188 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,256,1636,1640,2256,2264,28,29⟩
noncomputable def hor := Physical.table [(60,35046933397523),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14400)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155088749 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,256,1636,1640,2256,2264,29,30⟩
noncomputable def hor := Physical.table [(60,105415677575187),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14400)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155271841 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,256,3272,3276,4512,4528,30,31⟩
noncomputable def hor := Physical.table [(60,105415677575187),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14400)]
noncomputable def ver := Physical.table [(40,144115462954024963),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157008160 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨1280,256,3272,3276,4512,4528,31,32⟩
noncomputable def hor := Physical.table [(60,246153165930515),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14400)]
noncomputable def ver := Physical.table [(40,4755801481381412865),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157582456 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨1280,128,3276,3280,4512,4528,15,16⟩
noncomputable def hor := Physical.table [(60,70231305486355),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14400)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156380621 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨2560,256,6544,6552,9056,9072,28,29⟩
noncomputable def hor := Physical.table [(60,2061584564243),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156210252 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨2560,256,6544,6552,9056,9072,29,30⟩
noncomputable def hor := Physical.table [(60,4260607819795),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157032083 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨2560,256,6544,6552,9072,9088,28,29⟩
noncomputable def hor := Physical.table [(60,962072936467),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14448),(0,3145728)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156196160 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨2560,512,6544,6552,9072,9088,58,59⟩
noncomputable def hor := Physical.table [(60,2061584564243),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14448),(0,3145728)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157740632 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨2560,512,6544,6552,9072,9088,59,60⟩
noncomputable def hor := Physical.table [(60,2061584564243),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14448),(0,3145728)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158065437 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨1280,128,3276,3280,4528,4544,14,15⟩
noncomputable def hor := Physical.table [(60,2061584564243),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14448),(0,3145728)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154186362 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨2560,512,6544,6552,9056,9072,60,61⟩
noncomputable def hor := Physical.table [(60,4260607819795),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158395911 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨2560,512,6544,6552,9056,9072,61,62⟩
noncomputable def hor := Physical.table [(60,4260607819795),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432),(0,1048576)]
noncomputable def ver := Physical.table [(40,144115462954024963),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158753222 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨2560,256,6544,6552,9056,9072,31,32⟩
noncomputable def hor := Physical.table [(60,4260607819795),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432),(0,3145728)]
noncomputable def ver := Physical.table [(40,4755801481381412867),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158737306 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨2560,256,6552,6560,9056,9072,30,31⟩
noncomputable def hor := Physical.table [(60,4260607819795),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432),(0,3145728)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156631896 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨2560,256,6552,6560,9056,9072,31,32⟩
noncomputable def hor := Physical.table [(60,4260607819795),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432),(0,3145728)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157202031 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨5120,512,13088,13096,18144,18176,60,61⟩
noncomputable def hor := Physical.table [(60,2061584564243),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14448),(0,3145728)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159337799 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨5120,512,13088,13096,18144,18176,61,62⟩
noncomputable def hor := Physical.table [(60,2061584564243),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14448),(0,3145728)]
noncomputable def ver := Physical.table [(40,4755801481381412864),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160187002 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨5120,256,13096,13104,18144,18176,30,31⟩
noncomputable def hor := Physical.table [(60,2061584564243),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14448),(0,3145728)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158610500 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨5120,256,13088,13104,18144,18160,31,32⟩
noncomputable def hor := Physical.table [(60,4260607819795),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432),(0,3145728)]
noncomputable def ver := Physical.table [(40,4755801481381412867),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159902450 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨5120,512,13088,13104,18160,18176,62,63⟩
noncomputable def hor := Physical.table [(60,2061584564243),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14448),(0,3145728)]
noncomputable def ver := Physical.table [(40,4755801481381412864),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160355011 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨5120,512,13088,13104,18160,18176,63,64⟩
noncomputable def hor := Physical.table [(60,2061584564243),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14448),(0,3145728)]
noncomputable def ver := Physical.table [(40,4755801481381412864),(1,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160523432 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨2560,256,6552,6560,9072,9088,30,31⟩
noncomputable def hor := Physical.table [(60,2061584564243),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14448),(0,3145728)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156643766 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨5120,256,13104,13120,18144,18160,31,32⟩
noncomputable def hor := Physical.table [(60,4260607819795),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432),(0,3145728)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158280203 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨5120,256,13104,13120,18160,18176,31,32⟩
noncomputable def hor := Physical.table [(60,2061584564243),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14448),(0,3145728)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159105419 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨320,64,820,824,1128,1132,7,8⟩
noncomputable def hor := Physical.table [(60,52639119441939),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14400)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153225748 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨320,128,820,824,1132,1136,14,15⟩
noncomputable def hor := Physical.table [(60,2061584564243),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14448)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153346127 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨640,128,1640,1648,2264,2268,15,16⟩
noncomputable def hor := Physical.table [(60,4260607819795),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14432),(0,3145728)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154060005 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨640,128,1640,1648,2268,2272,15,16⟩
noncomputable def hor := Physical.table [(60,2061584564243),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14448),(0,3145728)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155396632 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨160,64,412,416,564,566,7,8⟩
noncomputable def hor := Physical.table [(60,70231305486355),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14400)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154239539 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨320,64,824,828,1132,1136,7,8⟩
noncomputable def hor := Physical.table [(60,19653770608659),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,14400)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155094961 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨320,64,828,832,1132,1136,7,8⟩
noncomputable def hor := Physical.table [(60,4260607819795),(1,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,274876858368),(0,68719214592),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,14432)]
noncomputable def ver := Physical.table [(42,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,18014261070528512),(0,281473902968832),(0,4503582447501312),(0,1125895611875328),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779),(0,16),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156313429 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L207
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,51,52,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 134799351 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,51,52,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 134799351 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,102,104,140,141,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 134799351 143902348 = true) ∧ (PieceCheck.feeOK ⟨40,32,102,104,140,141,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 143902348 148876998 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,102,104,140,141,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 134799351 143902348 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,102,104,140,141,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 143902348 148876998 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,204,208,280,281,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 148876998 149967779 = true) ∧ (PieceCheck.feeOK ⟨80,64,204,208,280,281,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 149967779 150938180 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,208,281,282,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av002 148876998 149955289 = true) ∧ (PieceCheck.feeOK ⟨80,64,204,208,281,282,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 149955289 150841100 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,416,562,563,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 150841100 151510588 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,824,1124,1126,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 151510588 152588312 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,832,1124,1126,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av007 151510588 152367700 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,416,563,564,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av006 150841100 150900404 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,824,1126,1128,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 150900404 153860682 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,204,208,280,281,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 148876998 149967779 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,64,204,208,280,281,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 149967779 150938180 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,204,208,281,282,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av002 148876998 149955289 = true := And.left (And.right (And.right (G002.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,64,204,208,281,282,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 149955289 150841100 = true := And.left (And.right (And.right (And.right (G002.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,408,416,562,563,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 150841100 151510588 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,816,824,1124,1126,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 151510588 152588312 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,824,832,1124,1126,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av007 151510588 152367700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,408,416,563,564,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av006 150841100 150900404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,64,816,824,1126,1128,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 150900404 153860682 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F011
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,824,832,1126,1128,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av010 150900404 156302165 = true) ∧ (PieceCheck.feeOK ⟨80,64,204,208,281,282,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av005 149955289 151408794 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,412,562,564,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av013 151408794 152980707 = true) ∧ (PieceCheck.feeOK ⟨160,64,412,416,562,564,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av013 151408794 152935473 = true) ∧ (PieceCheck.feeOK ⟨40,32,102,104,140,141,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av001 143902348 146781869 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,206,280,282,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 146781869 147654040 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,410,560,564,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 147654040 149782812 = true) := by decide +kernel
end G003
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,64,824,832,1126,1128,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av010 150900404 156302165 = true := And.left (G003.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,64,204,208,281,282,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av005 149955289 151408794 = true := And.left (And.right (G003.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,64,408,412,562,564,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av013 151408794 152980707 = true := And.left (And.right (And.right (G003.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,64,412,416,562,564,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av013 151408794 152935473 = true := And.left (And.right (And.right (And.right (G003.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨40,32,102,104,140,141,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av001 143902348 146781869 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,32,204,206,280,282,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 146781869 147654040 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,32,408,410,560,564,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 147654040 149782812 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F018
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,408,410,560,564,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 149782812 151707995 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,1124,1128,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 151707995 152010381 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,410,560,564,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av018 149782812 151120586 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,818,1120,1128,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 151120586 153130869 = true) ∧ (PieceCheck.feeOK ⟨320,64,818,820,1120,1128,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av021 151120586 152727488 = true) ∧ (PieceCheck.feeOK ⟨160,32,410,412,560,564,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av017 147654040 149934450 = true) ∧ (PieceCheck.feeOK ⟨80,32,206,208,280,282,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av016 146781869 151538253 = true) := by decide +kernel
end G004
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,64,408,410,560,564,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 149782812 151707995 = true := And.left (G004.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,1124,1128,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 151707995 152010381 = true := And.left (And.right (G004.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,64,408,410,560,564,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av018 149782812 151120586 = true := And.left (And.right (And.right (G004.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,64,816,818,1120,1128,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 151120586 153130869 = true := And.left (And.right (And.right (And.right (G004.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,818,820,1120,1128,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av021 151120586 152727488 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,32,410,412,560,564,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av017 147654040 149934450 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,32,206,208,280,282,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av016 146781869 151538253 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F025
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,102,104,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av000 134799351 137041019 = true) ∧ (PieceCheck.feeOK ⟨40,32,102,104,141,142,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 137041019 141879510 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,208,282,283,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 141879510 144507912 = true) ∧ (PieceCheck.feeOK ⟨80,64,204,208,282,283,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 144507912 145677682 = true) := by decide +kernel
end G005
namespace F026
theorem valid : PieceCheck.feeOK ⟨40,16,102,104,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av000 134799351 137041019 = true := And.left (G005.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨40,32,102,104,141,142,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 137041019 141879510 = true := And.left (And.right (G005.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,32,204,208,282,283,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 141879510 144507912 = true := And.left (And.right (And.right (G005.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,64,204,208,282,283,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 144507912 145677682 = true := And.right (And.right (And.right (G005.all)))
end F029
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,408,416,564,565,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 145677682 149292547 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,824,1128,1130,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 149292547 151808888 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,824,1128,1130,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 151808888 152901320 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1648,2258,2260,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 152901320 153763321 = true) ∧ (PieceCheck.feeOK ⟨640,512,1632,1648,2258,2260,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av033 153763321 154927475 = true) ∧ (PieceCheck.feeOK ⟨640,512,1632,1648,2258,2260,33,36⟩ (249384301/250000000) (997929347/1000000000) (498964673/500000000) State.p035 State.av033 153763321 153945582 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,824,1128,1130,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p036 State.av031 151808888 152968157 = true) := by decide +kernel
end G006
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,64,408,416,564,565,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 145677682 149292547 = true := And.left (G006.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,64,816,824,1128,1130,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 149292547 151808888 = true := And.left (And.right (G006.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,128,816,824,1128,1130,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 151808888 152901320 = true := And.left (And.right (And.right (G006.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1648,2258,2260,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 152901320 153763321 = true := And.left (And.right (And.right (And.right (G006.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,512,1632,1648,2258,2260,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av033 153763321 154927475 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,512,1632,1648,2258,2260,33,36⟩ (249384301/250000000) (997929347/1000000000) (498964673/500000000) State.p035 State.av033 153763321 153945582 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,128,816,824,1128,1130,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p036 State.av031 151808888 152968157 = true := And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F036
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,824,832,1128,1130,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av030 149292547 154681068 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,832,1128,1130,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 154681068 154767808 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1656,2256,2260,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av038 154767808 155244215 = true) ∧ (PieceCheck.feeOK ⟨640,128,1656,1664,2256,2260,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av038 154767808 155752517 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,832,1128,1130,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p041 State.av037 154681068 155055399 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,416,565,566,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av029 145677682 146650034 = true) ∧ (PieceCheck.feeOK ⟨160,128,408,416,565,566,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 146650034 148392101 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,824,1130,1132,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av043 148392101 151880852 = true) := by decide +kernel
end G007
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,64,824,832,1128,1130,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av030 149292547 154681068 = true := And.left (G007.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,128,824,832,1128,1130,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 154681068 154767808 = true := And.left (And.right (G007.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1656,2256,2260,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av038 154767808 155244215 = true := And.left (And.right (And.right (G007.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,128,1656,1664,2256,2260,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av038 154767808 155752517 = true := And.left (And.right (And.right (And.right (G007.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,128,824,832,1128,1130,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p041 State.av037 154681068 155055399 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,64,408,416,565,566,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av029 145677682 146650034 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,128,408,416,565,566,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 146650034 148392101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,128,816,824,1130,1132,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av043 148392101 151880852 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F044
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1632,1648,2260,2262,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av044 151880852 152822185 = true) ∧ (PieceCheck.feeOK ⟨640,256,1632,1648,2260,2262,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av045 152822185 153355060 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3280,4520,4524,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 153355060 154304307 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3280,3296,4520,4524,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av046 153355060 154679039 = true) ∧ (PieceCheck.feeOK ⟨640,256,1632,1648,2260,2262,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p049 State.av045 152822185 154372010 = true) ∧ (PieceCheck.feeOK ⟨640,512,1632,1648,2260,2262,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p050 State.av049 154372010 154653356 = true) ∧ (PieceCheck.feeOK ⟨640,512,1632,1648,2260,2262,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p051 State.av049 154372010 154749364 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1648,2262,2264,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av044 151880852 152796295 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,832,1130,1132,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av043 148392101 153088896 = true) := by decide +kernel
end G008
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1648,2260,2262,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av044 151880852 152822185 = true := And.left (G008.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1648,2260,2262,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av045 152822185 153355060 = true := And.left (And.right (G008.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3280,4520,4524,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 153355060 154304307 = true := And.left (And.right (And.right (G008.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,256,3280,3296,4520,4524,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av046 153355060 154679039 = true := And.left (And.right (And.right (And.right (G008.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1648,2260,2262,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p049 State.av045 152822185 154372010 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,512,1632,1648,2260,2262,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p050 State.av049 154372010 154653356 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,512,1632,1648,2260,2262,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p051 State.av049 154372010 154749364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1648,2262,2264,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av044 151880852 152796295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,128,824,832,1130,1132,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av043 148392101 153088896 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F053
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1648,1664,2260,2262,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av053 153088896 155245863 = true) ∧ (PieceCheck.feeOK ⟨640,256,1648,1664,2260,2262,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av054 155245863 155409110 = true) ∧ (PieceCheck.feeOK ⟨640,256,1648,1664,2260,2262,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p056 State.av054 155245863 155740952 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1664,2262,2264,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av053 153088896 153286172 = true) ∧ (PieceCheck.feeOK ⟨160,128,408,416,565,566,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p058 State.av042 146650034 147437530 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,824,1130,1132,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p059 State.av058 147437530 150663415 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1648,2260,2262,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p060 State.av059 150663415 152981170 = true) ∧ (PieceCheck.feeOK ⟨640,256,1632,1648,2260,2262,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p061 State.av060 152981170 154085122 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1648,2262,2264,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p062 State.av059 150663415 152071005 = true) ∧ (PieceCheck.feeOK ⟨640,256,1632,1648,2262,2264,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p063 State.av062 152071005 153156646 = true) := by decide +kernel
end G009
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1664,2260,2262,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av053 153088896 155245863 = true := And.left (G009.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,256,1648,1664,2260,2262,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av054 155245863 155409110 = true := And.left (And.right (G009.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,256,1648,1664,2260,2262,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p056 State.av054 155245863 155740952 = true := And.left (And.right (And.right (G009.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1664,2262,2264,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av053 153088896 153286172 = true := And.left (And.right (And.right (And.right (G009.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,128,408,416,565,566,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p058 State.av042 146650034 147437530 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,128,816,824,1130,1132,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p059 State.av058 147437530 150663415 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1648,2260,2262,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p060 State.av059 150663415 152981170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1648,2260,2262,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p061 State.av060 152981170 154085122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1648,2262,2264,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p062 State.av059 150663415 152071005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1648,2262,2264,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p063 State.av062 152071005 153156646 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F063
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,3264,3296,4524,4526,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p064 State.av063 153156646 154458781 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3296,4526,4528,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p065 State.av063 153156646 153307284 = true) ∧ (PieceCheck.feeOK ⟨640,256,1632,1648,2262,2264,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p066 State.av062 152071005 154266155 = true) ∧ (PieceCheck.feeOK ⟨640,512,1632,1648,2262,2264,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p067 State.av066 154266155 154590883 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,832,1130,1132,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p068 State.av058 147437530 154108016 = true) ∧ (PieceCheck.feeOK ⟨320,256,824,832,1130,1132,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p069 State.av068 154108016 154588289 = true) ∧ (PieceCheck.feeOK ⟨640,256,1648,1664,2262,2264,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p070 State.av069 154588289 155883053 = true) ∧ (PieceCheck.feeOK ⟨320,256,824,832,1130,1132,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p071 State.av068 154108016 155570411 = true) := by decide +kernel
end G010
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3296,4524,4526,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p064 State.av063 153156646 154458781 = true := And.left (G010.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3296,4526,4528,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p065 State.av063 153156646 153307284 = true := And.left (And.right (G010.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1648,2262,2264,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p066 State.av062 152071005 154266155 = true := And.left (And.right (And.right (G010.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,512,1632,1648,2262,2264,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p067 State.av066 154266155 154590883 = true := And.left (And.right (And.right (And.right (G010.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,128,824,832,1130,1132,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p068 State.av058 147437530 154108016 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,256,824,832,1130,1132,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p069 State.av068 154108016 154588289 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,256,1648,1664,2262,2264,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p070 State.av069 154588289 155883053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,256,824,832,1130,1132,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p071 State.av068 154108016 155570411 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F071
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,204,208,282,283,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p072 State.av028 144507912 148838620 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,412,564,566,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p073 State.av072 148838620 150696924 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,824,1128,1130,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p074 State.av073 150696924 152349178 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,824,1130,1132,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p075 State.av073 150696924 151363716 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,824,1130,1132,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p076 State.av075 151363716 152360830 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,2260,2264,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p077 State.av076 152360830 153454124 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1648,2260,2264,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p078 State.av076 152360830 153995853 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,824,1130,1132,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p079 State.av075 151363716 152589298 = true) := by decide +kernel
end G011
namespace F072
theorem valid : PieceCheck.feeOK ⟨80,64,204,208,282,283,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p072 State.av028 144507912 148838620 = true := And.left (G011.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,64,408,412,564,566,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p073 State.av072 148838620 150696924 = true := And.left (And.right (G011.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,64,816,824,1128,1130,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p074 State.av073 150696924 152349178 = true := And.left (And.right (And.right (G011.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,64,816,824,1130,1132,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p075 State.av073 150696924 151363716 = true := And.left (And.right (And.right (And.right (G011.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,128,816,824,1130,1132,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p076 State.av075 151363716 152360830 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,2260,2264,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p077 State.av076 152360830 153454124 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,2260,2264,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p078 State.av076 152360830 153995853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,128,816,824,1130,1132,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p079 State.av075 151363716 152589298 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F079
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,412,416,564,566,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p080 State.av072 148838620 154693265 = true) ∧ (PieceCheck.feeOK ⟨640,64,1648,1664,2256,2262,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p081 State.av080 154693265 155674500 = true) ∧ (PieceCheck.feeOK ⟨640,64,1648,1664,2262,2264,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p082 State.av080 154693265 155368023 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,208,283,284,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p083 State.av027 141879510 143335376 = true) ∧ (PieceCheck.feeOK ⟨80,64,204,208,283,284,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p084 State.av083 143335376 147134322 = true) := by decide +kernel
end G012
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,64,412,416,564,566,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p080 State.av072 148838620 154693265 = true := And.left (G012.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,64,1648,1664,2256,2262,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p081 State.av080 154693265 155674500 = true := And.left (And.right (G012.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,64,1648,1664,2262,2264,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p082 State.av080 154693265 155368023 = true := And.left (And.right (And.right (G012.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨80,32,204,208,283,284,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p083 State.av027 141879510 143335376 = true := And.left (And.right (And.right (And.right (G012.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨80,64,204,208,283,284,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p084 State.av083 143335376 147134322 = true := And.right (And.right (And.right (And.right (G012.all))))
end F084
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,408,416,566,567,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p085 State.av084 147134322 147746519 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,824,1132,1134,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p086 State.av085 147746519 150909639 = true) ∧ (PieceCheck.feeOK ⟨320,256,816,824,1132,1134,16,19⟩ (199451423/200000000) (998052579/1000000000) (499026289/500000000) State.p087 State.av086 150909639 151234367 = true) ∧ (PieceCheck.feeOK ⟨320,256,816,824,1132,1134,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p088 State.av086 150909639 151990089 = true) ∧ (PieceCheck.feeOK ⟨640,256,1632,1640,2264,2268,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p089 State.av088 151990089 153266628 = true) ∧ (PieceCheck.feeOK ⟨640,256,1640,1648,2264,2268,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p090 State.av088 151990089 153695569 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,832,1132,1134,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p091 State.av085 147746519 153010311 = true) ∧ (PieceCheck.feeOK ⟨320,512,824,832,1132,1134,32,39⟩ (498555743/500000000) (998052579/1000000000) (499026289/500000000) State.p092 State.av091 153010311 153160508 = true) ∧ (PieceCheck.feeOK ⟨320,512,824,832,1132,1134,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p093 State.av091 153010311 154124813 = true) := by decide +kernel
end G013
namespace F085
theorem valid : PieceCheck.feeOK ⟨160,64,408,416,566,567,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p085 State.av084 147134322 147746519 = true := And.left (G013.all)
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,64,816,824,1132,1134,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p086 State.av085 147746519 150909639 = true := And.left (And.right (G013.all))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,256,816,824,1132,1134,16,19⟩ (199451423/200000000) (998052579/1000000000) (499026289/500000000) State.p087 State.av086 150909639 151234367 = true := And.left (And.right (And.right (G013.all)))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,256,816,824,1132,1134,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p088 State.av086 150909639 151990089 = true := And.left (And.right (And.right (And.right (G013.all))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1640,2264,2268,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p089 State.av088 151990089 153266628 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,256,1640,1648,2264,2268,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p090 State.av088 151990089 153695569 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,64,824,832,1132,1134,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p091 State.av085 147746519 153010311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,512,824,832,1132,1134,32,39⟩ (498555743/500000000) (998052579/1000000000) (499026289/500000000) State.p092 State.av091 153010311 153160508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,512,824,832,1132,1134,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p093 State.av091 153010311 154124813 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F093
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,408,416,567,568,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p094 State.av084 147134322 150487168 = true) ∧ (PieceCheck.feeOK ⟨80,64,204,208,283,284,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p095 State.av083 143335376 145281900 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,416,566,567,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p096 State.av095 145281900 146788076 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,824,1132,1134,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p097 State.av096 146788076 149510314 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,824,1132,1134,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p098 State.av097 149510314 150994677 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1648,2264,2266,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p099 State.av098 150994677 151722869 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3280,4528,4532,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p100 State.av099 151722869 153580400 = true) := by decide +kernel
end G014
namespace F094
theorem valid : PieceCheck.feeOK ⟨160,64,408,416,567,568,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p094 State.av084 147134322 150487168 = true := And.left (G014.all)
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨80,64,204,208,283,284,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p095 State.av083 143335376 145281900 = true := And.left (And.right (G014.all))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨160,64,408,416,566,567,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p096 State.av095 145281900 146788076 = true := And.left (And.right (And.right (G014.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,64,816,824,1132,1134,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p097 State.av096 146788076 149510314 = true := And.left (And.right (And.right (And.right (G014.all))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,128,816,824,1132,1134,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p098 State.av097 149510314 150994677 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1648,2264,2266,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p099 State.av098 150994677 151722869 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3280,4528,4532,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p100 State.av099 151722869 153580400 = true := And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F100
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6528,6560,9056,9060,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p101 State.av100 153580400 154337713 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6560,9060,9064,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p102 State.av100 153580400 154351406 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3296,4528,4532,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p103 State.av099 151722869 154608535 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1648,2266,2268,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p104 State.av098 150994677 152679675 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3280,4532,4536,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p105 State.av104 152679675 153866017 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3296,4532,4536,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p106 State.av104 152679675 154320962 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,824,1132,1134,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p107 State.av097 149510314 150685075 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,2264,2268,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p108 State.av107 150685075 152653333 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3280,4528,4532,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p109 State.av108 152653333 153369663 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3280,4532,4536,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p110 State.av108 152653333 153783321 = true) := by decide +kernel
end G015
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6560,9056,9060,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p101 State.av100 153580400 154337713 = true := And.left (G015.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6560,9060,9064,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p102 State.av100 153580400 154351406 = true := And.left (And.right (G015.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3296,4528,4532,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p103 State.av099 151722869 154608535 = true := And.left (And.right (And.right (G015.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1648,2266,2268,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p104 State.av098 150994677 152679675 = true := And.left (And.right (And.right (And.right (G015.all))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3280,4532,4536,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p105 State.av104 152679675 153866017 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3296,4532,4536,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p106 State.av104 152679675 154320962 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,128,816,824,1132,1134,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p107 State.av097 149510314 150685075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,2264,2268,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p108 State.av107 150685075 152653333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3280,4528,4532,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p109 State.av108 152653333 153369663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3280,4532,4536,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p110 State.av108 152653333 153783321 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F110
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,3264,3280,4532,4536,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p111 State.av110 153783321 154172684 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1648,2264,2268,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p112 State.av107 150685075 155136194 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,832,1132,1134,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p113 State.av096 146788076 152475442 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,832,1132,1134,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p114 State.av113 152475442 153956691 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1664,2264,2266,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p115 State.av114 153956691 156426704 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1664,2266,2268,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p116 State.av114 153956691 154777903 = true) ∧ (PieceCheck.feeOK ⟨640,256,1648,1664,2266,2268,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p117 State.av116 154777903 154987596 = true) := by decide +kernel
end G016
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3280,4532,4536,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p111 State.av110 153783321 154172684 = true := And.left (G016.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,2264,2268,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p112 State.av107 150685075 155136194 = true := And.left (And.right (G016.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,64,824,832,1132,1134,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p113 State.av096 146788076 152475442 = true := And.left (And.right (And.right (G016.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,128,824,832,1132,1134,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p114 State.av113 152475442 153956691 = true := And.left (And.right (And.right (And.right (G016.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1664,2264,2266,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p115 State.av114 153956691 156426704 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1664,2266,2268,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p116 State.av114 153956691 154777903 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,256,1648,1664,2266,2268,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p117 State.av116 154777903 154987596 = true := And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F117
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,824,832,1132,1134,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p118 State.av113 152475442 155410718 = true) ∧ (PieceCheck.feeOK ⟨320,256,824,832,1132,1134,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p119 State.av118 155410718 156325236 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,416,567,568,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p120 State.av095 145281900 147852895 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,824,1134,1136,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p121 State.av120 147852895 150060787 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,824,1134,1136,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p122 State.av121 150060787 150799383 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,824,1134,1136,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p123 State.av121 150060787 150676935 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1648,2268,2270,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p124 State.av123 150676935 151687596 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3280,4536,4540,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p125 State.av124 151687596 154026163 = true) := by decide +kernel
end G017
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,128,824,832,1132,1134,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p118 State.av113 152475442 155410718 = true := And.left (G017.all)
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,256,824,832,1132,1134,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p119 State.av118 155410718 156325236 = true := And.left (And.right (G017.all))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨160,64,408,416,567,568,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p120 State.av095 145281900 147852895 = true := And.left (And.right (And.right (G017.all)))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,64,816,824,1134,1136,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p121 State.av120 147852895 150060787 = true := And.left (And.right (And.right (And.right (G017.all))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,128,816,824,1134,1136,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p122 State.av121 150060787 150799383 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,128,816,824,1134,1136,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p123 State.av121 150060787 150676935 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1648,2268,2270,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p124 State.av123 150676935 151687596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3280,4536,4540,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p125 State.av124 151687596 154026163 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F125
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3280,3296,4536,4540,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p126 State.av124 151687596 154581059 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1648,2270,2272,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p127 State.av123 150676935 151109992 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,832,1134,1136,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p128 State.av120 147852895 153997460 = true) ∧ (PieceCheck.feeOK ⟨320,256,824,832,1134,1136,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p129 State.av128 153997460 154784910 = true) ∧ (PieceCheck.feeOK ⟨640,256,1648,1656,2268,2272,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p130 State.av129 154784910 155024284 = true) ∧ (PieceCheck.feeOK ⟨640,256,1656,1664,2268,2272,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p131 State.av129 154784910 155587730 = true) ∧ (PieceCheck.feeOK ⟨40,32,102,104,141,142,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p132 State.av026 137041019 139662184 = true) := by decide +kernel
end G018
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3296,4536,4540,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p126 State.av124 151687596 154581059 = true := And.left (G018.all)
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1648,2270,2272,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p127 State.av123 150676935 151109992 = true := And.left (And.right (G018.all))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,64,824,832,1134,1136,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p128 State.av120 147852895 153997460 = true := And.left (And.right (And.right (G018.all)))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,256,824,832,1134,1136,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p129 State.av128 153997460 154784910 = true := And.left (And.right (And.right (And.right (G018.all))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,256,1648,1656,2268,2272,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p130 State.av129 154784910 155024284 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,256,1656,1664,2268,2272,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p131 State.av129 154784910 155587730 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨40,32,102,104,141,142,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p132 State.av026 137041019 139662184 = true := And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F132
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,64,102,104,141,142,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p133 State.av132 139662184 142079851 = true) ∧ (PieceCheck.feeOK ⟨80,64,204,208,282,283,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p134 State.av133 142079851 148220585 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,412,564,566,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p135 State.av134 148220585 149486844 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,1128,1132,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p136 State.av135 149486844 151825582 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1636,2256,2264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p137 State.av136 151825582 152549626 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1636,2256,2264,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p138 State.av137 152549626 154212984 = true) := by decide +kernel
end G019
namespace F133
theorem valid : PieceCheck.feeOK ⟨40,64,102,104,141,142,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p133 State.av132 139662184 142079851 = true := And.left (G019.all)
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨80,64,204,208,282,283,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p134 State.av133 142079851 148220585 = true := And.left (And.right (G019.all))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,64,408,412,564,566,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p135 State.av134 148220585 149486844 = true := And.left (And.right (And.right (G019.all)))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,1128,1132,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p136 State.av135 149486844 151825582 = true := And.left (And.right (And.right (And.right (G019.all))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1636,2256,2264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p137 State.av136 151825582 152549626 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1636,2256,2264,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p138 State.av137 152549626 154212984 = true := And.right (And.right (And.right (And.right (And.right (G019.all)))))
end F138
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1632,1636,2256,2264,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p139 State.av137 152549626 153571588 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3268,4512,4528,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p140 State.av139 153571588 154864406 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13056,13072,18048,18096,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p141 State.av140 154864406 156179664 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13056,13072,18096,18112,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p142 State.av140 154864406 156565808 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13056,13072,18096,18112,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p143 State.av142 156565808 157233097 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3268,3272,4512,4528,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p144 State.av139 153571588 154855604 = true) ∧ (PieceCheck.feeOK ⟨640,64,1636,1640,2256,2264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av136 151825582 152055964 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,824,1128,1132,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p146 State.av135 149486844 153111103 = true) := by decide +kernel
end G020
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1636,2256,2264,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p139 State.av137 152549626 153571588 = true := And.left (G020.all)
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3268,4512,4528,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p140 State.av139 153571588 154864406 = true := And.left (And.right (G020.all))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨5120,128,13056,13072,18048,18096,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p141 State.av140 154864406 156179664 = true := And.left (And.right (And.right (G020.all)))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨5120,128,13056,13072,18096,18112,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p142 State.av140 154864406 156565808 = true := And.left (And.right (And.right (And.right (G020.all))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13072,18096,18112,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p143 State.av142 156565808 157233097 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,128,3268,3272,4512,4528,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p144 State.av139 153571588 154855604 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,64,1636,1640,2256,2264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av136 151825582 152055964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,1128,1132,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p146 State.av135 149486844 153111103 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F146
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,412,416,564,566,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p147 State.av134 148220585 155610140 = true) ∧ (PieceCheck.feeOK ⟨80,64,204,208,283,284,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p148 State.av133 142079851 144051081 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,412,566,568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av148 144051081 145594743 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,1132,1136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av149 145594743 147723129 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,820,1132,1136,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p151 State.av150 147723129 149412774 = true) := by decide +kernel
end G021
namespace F147
theorem valid : PieceCheck.feeOK ⟨160,64,412,416,564,566,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p147 State.av134 148220585 155610140 = true := And.left (G021.all)
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨80,64,204,208,283,284,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p148 State.av133 142079851 144051081 = true := And.left (And.right (G021.all))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,64,408,412,566,568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av148 144051081 145594743 = true := And.left (And.right (And.right (G021.all)))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,1132,1136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av149 145594743 147723129 = true := And.left (And.right (And.right (And.right (G021.all))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,128,816,820,1132,1136,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p151 State.av150 147723129 149412774 = true := And.right (And.right (And.right (And.right (G021.all))))
end F151
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1632,1640,2264,2268,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av151 149412774 153532844 = true) ∧ (PieceCheck.feeOK ⟨640,256,1632,1640,2264,2268,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p153 State.av152 153532844 155028393 = true) ∧ (PieceCheck.feeOK ⟨640,512,1632,1640,2264,2268,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p154 State.av153 155028393 155402724 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,2268,2272,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av151 149412774 151739439 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3272,4536,4544,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av155 151739439 153200158 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6544,9072,9080,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av156 153200158 155491202 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6544,9072,9080,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p158 State.av157 155491202 156802518 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6528,6544,9072,9080,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p159 State.av158 156802518 157137755 = true) := by decide +kernel
end G022
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,2264,2268,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av151 149412774 153532844 = true := And.left (G022.all)
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1640,2264,2268,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p153 State.av152 153532844 155028393 = true := And.left (And.right (G022.all))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,512,1632,1640,2264,2268,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p154 State.av153 155028393 155402724 = true := And.left (And.right (And.right (G022.all)))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,2268,2272,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av151 149412774 151739439 = true := And.left (And.right (And.right (And.right (G022.all))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3272,4536,4544,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av155 151739439 153200158 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6544,9072,9080,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av156 153200158 155491202 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6544,9072,9080,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p158 State.av157 155491202 156802518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨2560,512,6528,6544,9072,9080,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p159 State.av158 156802518 157137755 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F159
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6528,6544,9080,9088,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av156 153200158 155054642 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13056,13072,18160,18176,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p161 State.av160 155054642 156074429 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13056,13072,18160,18176,48,51⟩ (995075601/1000000000) (995634227/1000000000) (497817113/500000000) State.p162 State.av161 156074429 156450301 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13056,13072,18160,18176,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p163 State.av161 156074429 157706890 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,13056,13072,18160,18176,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p164 State.av163 157706890 158106568 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3272,3280,4536,4544,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p165 State.av155 151739439 153991393 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3272,3280,4536,4544,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p166 State.av165 153991393 154683785 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3272,3280,4536,4544,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p167 State.av165 153991393 154478586 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,820,1132,1136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p168 State.av150 147723129 149834858 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1636,2264,2272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p169 State.av168 149834858 150691841 = true) := by decide +kernel
end G023
namespace F160
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6544,9080,9088,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av156 153200158 155054642 = true := And.left (G023.all)
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨5120,128,13056,13072,18160,18176,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p161 State.av160 155054642 156074429 = true := And.left (And.right (G023.all))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨5120,512,13056,13072,18160,18176,48,51⟩ (995075601/1000000000) (995634227/1000000000) (497817113/500000000) State.p162 State.av161 156074429 156450301 = true := And.left (And.right (And.right (G023.all)))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨5120,512,13056,13072,18160,18176,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p163 State.av161 156074429 157706890 = true := And.left (And.right (And.right (And.right (G023.all))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨5120,1024,13056,13072,18160,18176,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p164 State.av163 157706890 158106568 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,128,3272,3280,4536,4544,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p165 State.av155 151739439 153991393 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,256,3272,3280,4536,4544,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p166 State.av165 153991393 154683785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,256,3272,3280,4536,4544,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p167 State.av165 153991393 154478586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,128,816,820,1132,1136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p168 State.av150 147723129 149834858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1636,2264,2272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p169 State.av168 149834858 150691841 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F169
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3264,3272,4528,4536,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p170 State.av169 150691841 154771306 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6536,9056,9072,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p171 State.av170 154771306 156001609 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6536,9056,9072,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p172 State.av171 156001609 157285275 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6528,6536,9056,9072,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p173 State.av172 157285275 157952564 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6536,9056,9072,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p174 State.av171 156001609 157333169 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13056,13072,18112,18128,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p175 State.av174 157333169 158142749 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13056,13072,18128,18144,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p176 State.av174 157333169 158748784 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6536,6544,9056,9072,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p177 State.av170 154771306 155680103 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6536,6544,9056,9072,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p178 State.av177 155680103 156355759 = true) := by decide +kernel
end G024
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3272,4528,4536,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p170 State.av169 150691841 154771306 = true := And.left (G024.all)
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6536,9056,9072,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p171 State.av170 154771306 156001609 = true := And.left (And.right (G024.all))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6536,9056,9072,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p172 State.av171 156001609 157285275 = true := And.left (And.right (And.right (G024.all)))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨2560,512,6528,6536,9056,9072,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p173 State.av172 157285275 157952564 = true := And.left (And.right (And.right (And.right (G024.all))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6536,9056,9072,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p174 State.av171 156001609 157333169 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13072,18112,18128,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p175 State.av174 157333169 158142749 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13072,18128,18144,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p176 State.av174 157333169 158748784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨2560,128,6536,6544,9056,9072,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p177 State.av170 154771306 155680103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨2560,256,6536,6544,9056,9072,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p178 State.av177 155680103 156355759 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F178
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3264,3272,4536,4544,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p179 State.av169 150691841 153552817 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6536,9072,9088,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p180 State.av179 153552817 154860933 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13056,13072,18144,18160,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p181 State.av180 154860933 157267096 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13056,13072,18144,18160,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p182 State.av181 157267096 157882768 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26112,26128,36288,36320,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p183 State.av182 157882768 159341525 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13056,13072,18144,18160,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p184 State.av181 157267096 159413345 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13056,13072,18144,18160,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p185 State.av184 159413345 159652719 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13056,13072,18144,18160,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p186 State.av184 159413345 159787676 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13056,13072,18160,18176,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p187 State.av180 154860933 156846378 = true) := by decide +kernel
end G025
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3272,4536,4544,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p179 State.av169 150691841 153552817 = true := And.left (G025.all)
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6536,9072,9088,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p180 State.av179 153552817 154860933 = true := And.left (And.right (G025.all))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨5120,128,13056,13072,18144,18160,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p181 State.av180 154860933 157267096 = true := And.left (And.right (And.right (G025.all)))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13072,18144,18160,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p182 State.av181 157267096 157882768 = true := And.left (And.right (And.right (And.right (G025.all))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨10240,256,26112,26128,36288,36320,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p183 State.av182 157882768 159341525 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13072,18144,18160,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p184 State.av181 157267096 159413345 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨5120,512,13056,13072,18144,18160,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p185 State.av184 159413345 159652719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨5120,512,13056,13072,18144,18160,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p186 State.av184 159413345 159787676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨5120,128,13056,13072,18160,18176,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p187 State.av180 154860933 156846378 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F187
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,13056,13072,18160,18176,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p188 State.av187 156846378 157646637 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26112,26144,36320,36336,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p189 State.av188 157646637 159432867 = true) ∧ (PieceCheck.feeOK ⟨20480,256,52224,52256,72640,72672,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p190 State.av189 159432867 160249333 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26112,26144,36336,36352,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p191 State.av188 157646637 159748461 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26112,26144,36336,36352,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p192 State.av191 159748461 160830360 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13056,13072,18160,18176,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p193 State.av187 156846378 159770534 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26112,26144,36320,36336,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p194 State.av193 159770534 160517168 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26112,26144,36336,36352,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p195 State.av193 159770534 160671763 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26112,26144,36336,36352,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p196 State.av195 160671763 161383535 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26112,26144,36336,36352,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p197 State.av195 160671763 161189683 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6536,6544,9072,9088,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p198 State.av179 153552817 154391698 = true) := by decide +kernel
end G026
namespace F188
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13072,18160,18176,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p188 State.av187 156846378 157646637 = true := And.left (G026.all)
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨10240,256,26112,26144,36320,36336,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p189 State.av188 157646637 159432867 = true := And.left (And.right (G026.all))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨20480,256,52224,52256,72640,72672,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p190 State.av189 159432867 160249333 = true := And.left (And.right (And.right (G026.all)))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨10240,256,26112,26144,36336,36352,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p191 State.av188 157646637 159748461 = true := And.left (And.right (And.right (And.right (G026.all))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨10240,512,26112,26144,36336,36352,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p192 State.av191 159748461 160830360 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13072,18160,18176,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p193 State.av187 156846378 159770534 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨10240,256,26112,26144,36320,36336,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p194 State.av193 159770534 160517168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨10240,256,26112,26144,36336,36352,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p195 State.av193 159770534 160671763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨10240,512,26112,26144,36336,36352,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p196 State.av195 160671763 161383535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨10240,512,26112,26144,36336,36352,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p197 State.av195 160671763 161189683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨2560,128,6536,6544,9072,9088,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p198 State.av179 153552817 154391698 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F198
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6536,6544,9072,9088,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p199 State.av198 154391698 155413638 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6536,6544,9072,9088,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p200 State.av199 155413638 156216030 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6536,6544,9072,9088,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p201 State.av198 154391698 156354038 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13072,13088,18144,18160,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p202 State.av201 156354038 156947901 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13072,13088,18160,18176,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p203 State.av201 156354038 158031349 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13072,13088,18160,18176,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p204 State.av203 158031349 158464406 = true) ∧ (PieceCheck.feeOK ⟨640,128,1636,1640,2264,2272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p205 State.av168 149834858 152335153 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3272,3280,4536,4544,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p206 State.av205 152335153 154471001 = true) := by decide +kernel
end G027
namespace F199
theorem valid : PieceCheck.feeOK ⟨2560,256,6536,6544,9072,9088,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p199 State.av198 154391698 155413638 = true := And.left (G027.all)
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨2560,512,6536,6544,9072,9088,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p200 State.av199 155413638 156216030 = true := And.left (And.right (G027.all))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨2560,256,6536,6544,9072,9088,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p201 State.av198 154391698 156354038 = true := And.left (And.right (And.right (G027.all)))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨5120,256,13072,13088,18144,18160,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p202 State.av201 156354038 156947901 = true := And.left (And.right (And.right (And.right (G027.all))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨5120,256,13072,13088,18160,18176,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p203 State.av201 156354038 158031349 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨5120,512,13072,13088,18160,18176,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p204 State.av203 158031349 158464406 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,128,1636,1640,2264,2272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p205 State.av168 149834858 152335153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,128,3272,3280,4536,4544,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p206 State.av205 152335153 154471001 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F206
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,820,824,1132,1136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p207 State.av149 145594743 149905200 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1648,2264,2268,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p208 State.av207 149905200 154159020 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1648,2268,2272,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p209 State.av207 149905200 151859933 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1648,2268,2272,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p210 State.av209 151859933 152976503 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3296,4536,4540,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p211 State.av210 152976503 154635126 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3296,4540,4544,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p212 State.av210 152976503 154452781 = true) := by decide +kernel
end G028
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,1132,1136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p207 State.av149 145594743 149905200 = true := And.left (G028.all)
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1648,2264,2268,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p208 State.av207 149905200 154159020 = true := And.left (And.right (G028.all))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1648,2268,2272,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p209 State.av207 149905200 151859933 = true := And.left (And.right (And.right (G028.all)))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,2268,2272,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p210 State.av209 151859933 152976503 = true := And.left (And.right (And.right (And.right (G028.all))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3296,4536,4540,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p211 State.av210 152976503 154635126 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3296,4540,4544,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p212 State.av210 152976503 154452781 = true := And.right (And.right (And.right (And.right (And.right (G028.all)))))
end F212
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1640,1648,2268,2272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p213 State.av209 151859933 154676621 = true) ∧ (PieceCheck.feeOK ⟨160,64,412,416,566,568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p214 State.av148 144051081 151390870 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,832,1132,1134,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p215 State.av214 151390870 154772403 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,832,1134,1136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p216 State.av214 151390870 152926663 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,832,1134,1136,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p217 State.av216 152926663 154198613 = true) := by decide +kernel
end G029
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,2268,2272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p213 State.av209 151859933 154676621 = true := And.left (G029.all)
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨160,64,412,416,566,568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p214 State.av148 144051081 151390870 = true := And.left (And.right (G029.all))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,64,824,832,1132,1134,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p215 State.av214 151390870 154772403 = true := And.left (And.right (And.right (G029.all)))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,64,824,832,1134,1136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p216 State.av214 151390870 152926663 = true := And.left (And.right (And.right (And.right (G029.all))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,128,824,832,1134,1136,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p217 State.av216 152926663 154198613 = true := And.right (And.right (And.right (And.right (G029.all))))
end F217
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1648,1664,2268,2270,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p218 State.av217 154198613 156091903 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1664,2270,2272,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p219 State.av217 154198613 155263449 = true) ∧ (PieceCheck.feeOK ⟨640,256,1648,1664,2270,2272,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p220 State.av219 155263449 155525673 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,832,1134,1136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p221 State.av216 152926663 155939302 = true) ∧ (PieceCheck.feeOK ⟨40,64,102,104,141,142,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p222 State.av132 139662184 144161640 = true) ∧ (PieceCheck.feeOK ⟨80,64,204,206,282,284,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p223 State.av222 144161640 145954849 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,410,564,568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p224 State.av223 145954849 147425628 = true) := by decide +kernel
end G030
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1664,2268,2270,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p218 State.av217 154198613 156091903 = true := And.left (G030.all)
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1664,2270,2272,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p219 State.av217 154198613 155263449 = true := And.left (And.right (G030.all))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,256,1648,1664,2270,2272,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p220 State.av219 155263449 155525673 = true := And.left (And.right (And.right (G030.all)))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,128,824,832,1134,1136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p221 State.av216 152926663 155939302 = true := And.left (And.right (And.right (And.right (G030.all))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨40,64,102,104,141,142,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p222 State.av132 139662184 144161640 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨80,64,204,206,282,284,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p223 State.av222 144161640 145954849 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨160,64,408,410,564,568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p224 State.av223 145954849 147425628 = true := And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F224
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,816,818,1128,1136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p225 State.av224 147425628 149188582 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1636,2256,2264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p226 State.av225 149188582 153643539 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1636,2256,2264,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p227 State.av226 153643539 154821639 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3272,4512,4520,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p228 State.av227 154821639 155818799 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3272,4520,4528,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p229 State.av227 154821639 155415967 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6536,9040,9056,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p230 State.av229 155415967 157177568 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6536,6544,9040,9056,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p231 State.av229 155415967 157004608 = true) := by decide +kernel
end G031
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,64,816,818,1128,1136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p225 State.av224 147425628 149188582 = true := And.left (G031.all)
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1636,2256,2264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p226 State.av225 149188582 153643539 = true := And.left (And.right (G031.all))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1636,2256,2264,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p227 State.av226 153643539 154821639 = true := And.left (And.right (And.right (G031.all)))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3272,4512,4520,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p228 State.av227 154821639 155818799 = true := And.left (And.right (And.right (And.right (G031.all))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3272,4520,4528,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p229 State.av227 154821639 155415967 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6536,9040,9056,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p230 State.av229 155415967 157177568 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨2560,128,6536,6544,9040,9056,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p231 State.av229 155415967 157004608 = true := And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F231
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1632,1636,2256,2264,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p232 State.av226 153643539 156533565 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3268,3272,4512,4528,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p233 State.av232 156533565 157459874 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1636,2264,2272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p234 State.av225 149188582 150423698 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1636,2264,2272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p235 State.av234 150423698 152352447 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3272,4528,4536,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p236 State.av235 152352447 155197774 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6536,9056,9072,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p237 State.av236 155197774 156716669 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6536,9056,9072,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p238 State.av237 156716669 157772576 = true) := by decide +kernel
end G032
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1636,2256,2264,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p232 State.av226 153643539 156533565 = true := And.left (G032.all)
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,128,3268,3272,4512,4528,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p233 State.av232 156533565 157459874 = true := And.left (And.right (G032.all))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1636,2264,2272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p234 State.av225 149188582 150423698 = true := And.left (And.right (And.right (G032.all)))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1636,2264,2272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p235 State.av234 150423698 152352447 = true := And.left (And.right (And.right (And.right (G032.all))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3272,4528,4536,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p236 State.av235 152352447 155197774 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6536,9056,9072,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p237 State.av236 155197774 156716669 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6536,9056,9072,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p238 State.av237 156716669 157772576 = true := And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F238
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,13056,13072,18112,18128,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p239 State.av238 157772576 158101241 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13056,13072,18128,18144,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p240 State.av238 157772576 158953140 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6536,9056,9072,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p241 State.av237 156716669 158272182 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13064,13072,18112,18144,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p242 State.av241 158272182 158960639 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6536,6544,9056,9072,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p243 State.av236 155197774 157211334 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13072,13088,18112,18128,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p244 State.av243 157211334 158027876 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13072,13088,18128,18144,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p245 State.av243 157211334 157795706 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13072,13088,18128,18144,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p246 State.av245 157795706 158919384 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13072,13088,18128,18144,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p247 State.av245 157795706 159150439 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3272,4536,4544,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p248 State.av235 152352447 154255301 = true) := by decide +kernel
end G033
namespace F239
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13072,18112,18128,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p239 State.av238 157772576 158101241 = true := And.left (G033.all)
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13072,18128,18144,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p240 State.av238 157772576 158953140 = true := And.left (And.right (G033.all))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6536,9056,9072,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p241 State.av237 156716669 158272182 = true := And.left (And.right (And.right (G033.all)))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨5120,256,13064,13072,18112,18144,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p242 State.av241 158272182 158960639 = true := And.left (And.right (And.right (And.right (G033.all))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨2560,128,6536,6544,9056,9072,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p243 State.av236 155197774 157211334 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨5120,128,13072,13088,18112,18128,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p244 State.av243 157211334 158027876 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨5120,128,13072,13088,18128,18144,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p245 State.av243 157211334 157795706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨5120,256,13072,13088,18128,18144,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p246 State.av245 157795706 158919384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨5120,256,13072,13088,18128,18144,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p247 State.av245 157795706 159150439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3272,4536,4544,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p248 State.av235 152352447 154255301 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F248
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6528,6544,9072,9080,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p249 State.av248 154255301 156085896 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13056,13072,18144,18160,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p250 State.av249 156085896 158091069 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13056,13072,18144,18160,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p251 State.av250 158091069 159394768 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13056,13072,18144,18160,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p252 State.av250 158091069 159338926 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13072,13088,18144,18160,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p253 State.av249 156085896 158080904 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13072,13088,18144,18160,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p254 State.av253 158080904 158655387 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13072,13088,18144,18160,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p255 State.av254 158655387 159322676 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13072,13088,18144,18160,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p256 State.av253 158080904 159438084 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13072,13088,18144,18160,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p257 State.av256 159438084 159795395 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6544,9080,9088,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p258 State.av248 154255301 156041838 = true) := by decide +kernel
end G034
namespace F249
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6544,9072,9080,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p249 State.av248 154255301 156085896 = true := And.left (G034.all)
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨5120,128,13056,13072,18144,18160,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p250 State.av249 156085896 158091069 = true := And.left (And.right (G034.all))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13072,18144,18160,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p251 State.av250 158091069 159394768 = true := And.left (And.right (And.right (G034.all)))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13072,18144,18160,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p252 State.av250 158091069 159338926 = true := And.left (And.right (And.right (And.right (G034.all))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨5120,128,13072,13088,18144,18160,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p253 State.av249 156085896 158080904 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨5120,256,13072,13088,18144,18160,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p254 State.av253 158080904 158655387 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨5120,512,13072,13088,18144,18160,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p255 State.av254 158655387 159322676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨5120,256,13072,13088,18144,18160,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p256 State.av253 158080904 159438084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨5120,512,13072,13088,18144,18160,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p257 State.av256 159438084 159795395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6544,9080,9088,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p258 State.av248 154255301 156041838 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F258
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6528,6544,9080,9088,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p259 State.av258 156041838 157919509 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13056,13072,18160,18176,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p260 State.av259 157919509 160233609 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13056,13072,18160,18176,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p261 State.av260 160233609 160966880 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13056,13072,18160,18176,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p262 State.av260 160233609 160821739 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13072,13088,18160,18176,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p263 State.av259 157919509 158666795 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26144,26160,36320,36352,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p264 State.av263 158666795 159914482 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26144,26160,36320,36352,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p265 State.av264 159914482 160457137 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6544,9080,9088,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p266 State.av258 156041838 158079481 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13056,13072,18160,18176,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p267 State.av266 158079481 160064523 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13056,13072,18160,18176,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p268 State.av267 160064523 160508240 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13072,13088,18160,18176,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p269 State.av266 158079481 160309967 = true) := by decide +kernel
end G035
namespace F259
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6544,9080,9088,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p259 State.av258 156041838 157919509 = true := And.left (G035.all)
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13072,18160,18176,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p260 State.av259 157919509 160233609 = true := And.left (And.right (G035.all))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨5120,512,13056,13072,18160,18176,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p261 State.av260 160233609 160966880 = true := And.left (And.right (And.right (G035.all)))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨5120,512,13056,13072,18160,18176,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p262 State.av260 160233609 160821739 = true := And.left (And.right (And.right (And.right (G035.all))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨5120,256,13072,13088,18160,18176,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p263 State.av259 157919509 158666795 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨10240,256,26144,26160,36320,36352,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p264 State.av263 158666795 159914482 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨10240,512,26144,26160,36320,36352,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p265 State.av264 159914482 160457137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6544,9080,9088,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p266 State.av258 156041838 158079481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13072,18160,18176,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p267 State.av266 158079481 160064523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨5120,512,13056,13072,18160,18176,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p268 State.av267 160064523 160508240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨5120,256,13072,13088,18160,18176,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p269 State.av266 158079481 160309967 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F269
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,13072,13088,18160,18176,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p270 State.av269 160309967 160549341 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1636,2264,2272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p271 State.av234 150423698 154426639 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3272,4528,4536,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p272 State.av271 154426639 156210108 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6536,9056,9072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p273 State.av272 156210108 157233010 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6536,9056,9072,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p274 State.av273 157233010 158171266 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6536,9056,9072,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p275 State.av273 157233010 157428353 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6536,6544,9056,9072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p276 State.av272 156210108 157827363 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6536,6544,9056,9072,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p277 State.av276 157827363 158574381 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6536,6544,9056,9072,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p278 State.av277 158574381 158950430 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6536,6544,9056,9072,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p279 State.av277 158574381 158818589 = true) := by decide +kernel
end G036
namespace F270
theorem valid : PieceCheck.feeOK ⟨5120,512,13072,13088,18160,18176,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p270 State.av269 160309967 160549341 = true := And.left (G036.all)
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1636,2264,2272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p271 State.av234 150423698 154426639 = true := And.left (And.right (G036.all))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3272,4528,4536,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p272 State.av271 154426639 156210108 = true := And.left (And.right (And.right (G036.all)))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6536,9056,9072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p273 State.av272 156210108 157233010 = true := And.left (And.right (And.right (And.right (G036.all))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6536,9056,9072,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p274 State.av273 157233010 158171266 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6536,9056,9072,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p275 State.av273 157233010 157428353 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨2560,128,6536,6544,9056,9072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p276 State.av272 156210108 157827363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨2560,256,6536,6544,9056,9072,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p277 State.av276 157827363 158574381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨2560,512,6536,6544,9056,9072,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p278 State.av277 158574381 158950430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨2560,512,6536,6544,9056,9072,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p279 State.av277 158574381 158818589 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F279
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6536,6544,9056,9072,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p280 State.av276 157827363 158651971 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3272,4536,4544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p281 State.av271 154426639 156056940 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6536,9072,9088,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p282 State.av281 156056940 157415413 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6536,9072,9088,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p283 State.av282 157415413 158723583 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6528,6536,9072,9088,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p284 State.av283 158723583 159333650 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6528,6536,9072,9088,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p285 State.av283 158723583 158937396 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6536,9072,9088,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p286 State.av282 157415413 158222755 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6528,6536,9072,9088,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p287 State.av286 158222755 158748524 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6528,6536,9072,9088,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p288 State.av286 158222755 158598647 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6536,6544,9072,9088,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p289 State.av281 156056940 157352026 = true) := by decide +kernel
end G037
namespace F280
theorem valid : PieceCheck.feeOK ⟨2560,256,6536,6544,9056,9072,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p280 State.av276 157827363 158651971 = true := And.left (G037.all)
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3272,4536,4544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p281 State.av271 154426639 156056940 = true := And.left (And.right (G037.all))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6536,9072,9088,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p282 State.av281 156056940 157415413 = true := And.left (And.right (And.right (G037.all)))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6536,9072,9088,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p283 State.av282 157415413 158723583 = true := And.left (And.right (And.right (And.right (G037.all))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨2560,512,6528,6536,9072,9088,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p284 State.av283 158723583 159333650 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨2560,512,6528,6536,9072,9088,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p285 State.av283 158723583 158937396 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6536,9072,9088,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p286 State.av282 157415413 158222755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨2560,512,6528,6536,9072,9088,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p287 State.av286 158222755 158748524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨2560,512,6528,6536,9072,9088,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p288 State.av286 158222755 158598647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨2560,128,6536,6544,9072,9088,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p289 State.av281 156056940 157352026 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F289
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6536,6544,9072,9088,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p290 State.av289 157352026 158867267 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13072,13088,18144,18160,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p291 State.av290 158867267 159485802 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13072,13088,18144,18160,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p292 State.av291 159485802 159716184 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13072,13088,18144,18160,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p293 State.av291 159485802 159807290 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13072,13088,18160,18176,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p294 State.av290 158867267 160234428 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6536,6544,9072,9088,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p295 State.av289 157352026 158912223 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13072,13088,18144,18160,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p296 State.av295 158912223 159530758 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13072,13088,18144,18160,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p297 State.av296 159530758 159751289 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13072,13088,18160,18176,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p298 State.av295 158912223 160130188 = true) ∧ (PieceCheck.feeOK ⟨320,64,818,820,1128,1136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p299 State.av224 147425628 149879595 = true) := by decide +kernel
end G038
namespace F290
theorem valid : PieceCheck.feeOK ⟨2560,256,6536,6544,9072,9088,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p290 State.av289 157352026 158867267 = true := And.left (G038.all)
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨5120,256,13072,13088,18144,18160,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p291 State.av290 158867267 159485802 = true := And.left (And.right (G038.all))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨5120,512,13072,13088,18144,18160,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p292 State.av291 159485802 159716184 = true := And.left (And.right (And.right (G038.all)))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨5120,512,13072,13088,18144,18160,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p293 State.av291 159485802 159807290 = true := And.left (And.right (And.right (And.right (G038.all))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨5120,256,13072,13088,18160,18176,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p294 State.av290 158867267 160234428 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨2560,256,6536,6544,9072,9088,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p295 State.av289 157352026 158912223 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨5120,256,13072,13088,18144,18160,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p296 State.av295 158912223 159530758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨5120,512,13072,13088,18144,18160,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p297 State.av296 159530758 159751289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨5120,256,13072,13088,18160,18176,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p298 State.av295 158912223 160130188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨320,64,818,820,1128,1136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p299 State.av224 147425628 149879595 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F299
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1636,1640,2256,2264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p300 State.av299 149879595 153375029 = true) ∧ (PieceCheck.feeOK ⟨640,128,1636,1640,2256,2264,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p301 State.av300 153375029 155088749 = true) ∧ (PieceCheck.feeOK ⟨640,256,1636,1640,2256,2264,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p302 State.av301 155088749 155271841 = true) ∧ (PieceCheck.feeOK ⟨640,128,1636,1640,2256,2264,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p303 State.av300 153375029 155387586 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3272,3276,4512,4528,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p304 State.av303 155387586 157008160 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3272,3276,4512,4528,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p305 State.av304 157008160 157582456 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3276,3280,4512,4528,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p306 State.av303 155387586 156380621 = true) ∧ (PieceCheck.feeOK ⟨640,64,1636,1640,2264,2272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p307 State.av299 149879595 151571383 = true) := by decide +kernel
end G039
namespace F300
theorem valid : PieceCheck.feeOK ⟨640,64,1636,1640,2256,2264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p300 State.av299 149879595 153375029 = true := And.left (G039.all)
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨640,128,1636,1640,2256,2264,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p301 State.av300 153375029 155088749 = true := And.left (And.right (G039.all))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨640,256,1636,1640,2256,2264,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p302 State.av301 155088749 155271841 = true := And.left (And.right (And.right (G039.all)))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨640,128,1636,1640,2256,2264,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p303 State.av300 153375029 155387586 = true := And.left (And.right (And.right (And.right (G039.all))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨1280,128,3272,3276,4512,4528,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p304 State.av303 155387586 157008160 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨1280,256,3272,3276,4512,4528,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p305 State.av304 157008160 157582456 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨1280,128,3276,3280,4512,4528,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p306 State.av303 155387586 156380621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨640,64,1636,1640,2264,2272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p307 State.av299 149879595 151571383 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F307
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1636,1640,2264,2272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p308 State.av307 151571383 153412973 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3272,3276,4528,4544,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p309 State.av308 153412973 154171149 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6544,6552,9056,9072,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p310 State.av309 154171149 156210252 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6544,6552,9056,9072,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p311 State.av310 156210252 157032083 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6544,6552,9072,9088,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p312 State.av309 154171149 155688357 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6544,6552,9072,9088,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p313 State.av312 155688357 156196160 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6544,6552,9072,9088,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p314 State.av312 155688357 157740632 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6544,6552,9072,9088,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p315 State.av314 157740632 158065437 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3276,3280,4528,4544,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p316 State.av308 153412973 154186362 = true) := by decide +kernel
end G040
namespace F308
theorem valid : PieceCheck.feeOK ⟨640,128,1636,1640,2264,2272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p308 State.av307 151571383 153412973 = true := And.left (G040.all)
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨1280,128,3272,3276,4528,4544,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p309 State.av308 153412973 154171149 = true := And.left (And.right (G040.all))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨2560,128,6544,6552,9056,9072,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p310 State.av309 154171149 156210252 = true := And.left (And.right (And.right (G040.all)))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨2560,256,6544,6552,9056,9072,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p311 State.av310 156210252 157032083 = true := And.left (And.right (And.right (And.right (G040.all))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨2560,128,6544,6552,9072,9088,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p312 State.av309 154171149 155688357 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨2560,256,6544,6552,9072,9088,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p313 State.av312 155688357 156196160 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨2560,256,6544,6552,9072,9088,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p314 State.av312 155688357 157740632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨2560,512,6544,6552,9072,9088,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p315 State.av314 157740632 158065437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨1280,128,3276,3280,4528,4544,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p316 State.av308 153412973 154186362 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F316
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1636,1640,2264,2272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p317 State.av307 151571383 153522993 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3272,3280,4528,4536,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p318 State.av317 153522993 155291802 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6544,6552,9056,9072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p319 State.av318 155291802 157245254 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6544,6552,9056,9072,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p320 State.av319 157245254 158395911 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6544,6552,9056,9072,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p321 State.av320 158395911 158753222 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6544,6552,9056,9072,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p322 State.av319 157245254 158737306 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6552,6560,9056,9072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p323 State.av318 155291802 156631896 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6552,6560,9056,9072,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p324 State.av323 156631896 157202031 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3272,3280,4536,4544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p325 State.av317 153522993 155286305 = true) := by decide +kernel
end G041
namespace F317
theorem valid : PieceCheck.feeOK ⟨640,128,1636,1640,2264,2272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p317 State.av307 151571383 153522993 = true := And.left (G041.all)
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨1280,128,3272,3280,4528,4536,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p318 State.av317 153522993 155291802 = true := And.left (And.right (G041.all))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨2560,128,6544,6552,9056,9072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p319 State.av318 155291802 157245254 = true := And.left (And.right (And.right (G041.all)))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨2560,256,6544,6552,9056,9072,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p320 State.av319 157245254 158395911 = true := And.left (And.right (And.right (And.right (G041.all))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨2560,512,6544,6552,9056,9072,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p321 State.av320 158395911 158753222 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨2560,256,6544,6552,9056,9072,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p322 State.av319 157245254 158737306 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨2560,128,6552,6560,9056,9072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p323 State.av318 155291802 156631896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨2560,256,6552,6560,9056,9072,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p324 State.av323 156631896 157202031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨1280,128,3272,3280,4536,4544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p325 State.av317 153522993 155286305 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))
end F325
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6544,6552,9072,9088,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p326 State.av325 155286305 157402982 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6544,6552,9072,9088,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p327 State.av326 157402982 158479663 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13088,13096,18144,18176,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p328 State.av327 158479663 159098382 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13088,13096,18144,18176,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p329 State.av328 159098382 159337799 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13088,13096,18144,18176,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p330 State.av328 159098382 160187002 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13096,13104,18144,18176,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p331 State.av327 158479663 158610500 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6544,6552,9072,9088,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p332 State.av326 157402982 159130043 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13088,13104,18144,18160,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p333 State.av332 159130043 159902450 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13088,13104,18160,18176,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p334 State.av332 159130043 160355011 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13088,13104,18160,18176,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p335 State.av334 160355011 160523432 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6552,6560,9072,9088,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p336 State.av325 155286305 156423235 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6552,6560,9072,9088,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p337 State.av336 156423235 156643766 = true) := by decide +kernel
end G042
namespace F326
theorem valid : PieceCheck.feeOK ⟨2560,128,6544,6552,9072,9088,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p326 State.av325 155286305 157402982 = true := And.left (G042.all)
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨2560,256,6544,6552,9072,9088,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p327 State.av326 157402982 158479663 = true := And.left (And.right (G042.all))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨5120,256,13088,13096,18144,18176,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p328 State.av327 158479663 159098382 = true := And.left (And.right (And.right (G042.all)))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨5120,512,13088,13096,18144,18176,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p329 State.av328 159098382 159337799 = true := And.left (And.right (And.right (And.right (G042.all))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨5120,512,13088,13096,18144,18176,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p330 State.av328 159098382 160187002 = true := And.left (And.right (And.right (And.right (And.right (G042.all)))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨5120,256,13096,13104,18144,18176,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p331 State.av327 158479663 158610500 = true := And.left (And.right (And.right (And.right (And.right (And.right (G042.all))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨2560,256,6544,6552,9072,9088,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p332 State.av326 157402982 159130043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨5120,256,13088,13104,18144,18160,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p333 State.av332 159130043 159902450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨5120,256,13088,13104,18160,18176,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p334 State.av332 159130043 160355011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨5120,512,13088,13104,18160,18176,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p335 State.av334 160355011 160523432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨2560,128,6552,6560,9072,9088,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p336 State.av325 155286305 156423235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨2560,256,6552,6560,9072,9088,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p337 State.av336 156423235 156643766 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))
end F337
namespace G043
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6552,6560,9072,9088,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p338 State.av336 156423235 157825953 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13104,13120,18144,18160,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p339 State.av338 157825953 158280203 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13104,13120,18160,18176,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p340 State.av338 157825953 159105419 = true) ∧ (PieceCheck.feeOK ⟨160,64,410,412,564,568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p341 State.av223 145954849 151393186 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,824,1128,1132,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p342 State.av341 151393186 153225748 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,824,1132,1136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p343 State.av341 151393186 152523058 = true) ∧ (PieceCheck.feeOK ⟨320,128,820,824,1132,1136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p344 State.av343 152523058 153346127 = true) := by decide +kernel
end G043
namespace F338
theorem valid : PieceCheck.feeOK ⟨2560,256,6552,6560,9072,9088,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p338 State.av336 156423235 157825953 = true := And.left (G043.all)
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨5120,256,13104,13120,18144,18160,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p339 State.av338 157825953 158280203 = true := And.left (And.right (G043.all))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨5120,256,13104,13120,18160,18176,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p340 State.av338 157825953 159105419 = true := And.left (And.right (And.right (G043.all)))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨160,64,410,412,564,568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p341 State.av223 145954849 151393186 = true := And.left (And.right (And.right (And.right (G043.all))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,1128,1132,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p342 State.av341 151393186 153225748 = true := And.left (And.right (And.right (And.right (And.right (G043.all)))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,1132,1136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p343 State.av341 151393186 152523058 = true := And.left (And.right (And.right (And.right (And.right (And.right (G043.all))))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨320,128,820,824,1132,1136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p344 State.av343 152523058 153346127 = true := And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))
end F344
namespace G044
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,820,824,1132,1136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p345 State.av343 152523058 154060005 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1648,2268,2272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p346 State.av345 154060005 155396632 = true) ∧ (PieceCheck.feeOK ⟨80,64,206,208,282,284,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p347 State.av222 144161640 154239539 = true) ∧ (PieceCheck.feeOK ⟨160,64,412,416,566,568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p348 State.av347 154239539 155094961 = true) ∧ (PieceCheck.feeOK ⟨320,64,828,832,1132,1136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p349 State.av348 155094961 156313429 = true) := by decide +kernel
end G044
namespace F345
theorem valid : PieceCheck.feeOK ⟨320,128,820,824,1132,1136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p345 State.av343 152523058 154060005 = true := And.left (G044.all)
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,2268,2272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p346 State.av345 154060005 155396632 = true := And.left (And.right (G044.all))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨80,64,206,208,282,284,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p347 State.av222 144161640 154239539 = true := And.left (And.right (And.right (G044.all)))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨160,64,412,416,566,568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p348 State.av347 154239539 155094961 = true := And.left (And.right (And.right (And.right (G044.all))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨320,64,828,832,1132,1136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p349 State.av348 155094961 156313429 = true := And.right (And.right (And.right (And.right (G044.all))))
end F349
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,280,281,4,5⟩ State.av004 150938180 := L000.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,280,281,4,5⟩ State.av003 149967779 := PieceCheck.fee F004.valid n0009
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,280,281,5,6⟩ State.av003 149967779 := L001.paid State.av003
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,204,208,280,281,2,3⟩ State.av003 149967779 := PieceCheck.cutT 2 (by decide) 5 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,204,208,280,281,2,3⟩ State.av002 148876998 := PieceCheck.fee F003.valid n0007
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,1124,1126,4,5⟩ State.av008 152588312 := L002.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,1124,1126,4,5⟩ State.av007 151510588 := PieceCheck.fee F008.valid n0018
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,1124,1126,4,5⟩ State.av009 152367700 := L003.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,1124,1126,4,5⟩ State.av007 151510588 := PieceCheck.fee F009.valid n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,562,563,4,5⟩ State.av007 151510588 := PieceCheck.cutX 2 (by decide) 824 n0017 n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,562,563,4,5⟩ State.av006 150841100 := PieceCheck.fee F007.valid n0016
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,1126,1128,4,5⟩ State.av011 153860682 := L004.paid State.av011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,1126,1128,4,5⟩ State.av010 150900404 := PieceCheck.fee F011.valid n0024
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,1126,1128,4,5⟩ State.av012 156302165 := L005.paid State.av012
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,1126,1128,4,5⟩ State.av010 150900404 := PieceCheck.fee F012.valid n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,563,564,4,5⟩ State.av010 150900404 := PieceCheck.cutX 2 (by decide) 824 n0023 n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,563,564,4,5⟩ State.av006 150841100 := PieceCheck.fee F010.valid n0022
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,281,282,4,5⟩ State.av006 150841100 := PieceCheck.cutY 2 (by decide) 563 n0015 n0021
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,281,282,4,5⟩ State.av005 149955289 := PieceCheck.fee F006.valid n0014
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,64,408,412,562,564,5,6⟩ State.av014 152980707 := L006.paid State.av014
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,64,408,412,562,564,5,6⟩ State.av013 151408794 := PieceCheck.fee F014.valid n0030
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,562,564,5,6⟩ State.av015 152935473 := L007.paid State.av015
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,562,564,5,6⟩ State.av013 151408794 := PieceCheck.fee F015.valid n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,281,282,5,6⟩ State.av013 151408794 := PieceCheck.cutX 2 (by decide) 412 n0029 n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,281,282,5,6⟩ State.av005 149955289 := PieceCheck.fee F013.valid n0028
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,204,208,281,282,2,3⟩ State.av005 149955289 := PieceCheck.cutT 2 (by decide) 5 n0013 n0027
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,204,208,281,282,2,3⟩ State.av002 148876998 := PieceCheck.fee F005.valid n0012
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,32,102,104,140,141,2,3⟩ State.av002 148876998 := PieceCheck.cutY 2 (by decide) 281 n0006 n0011
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,32,102,104,140,141,2,3⟩ State.av001 143902348 := PieceCheck.fee F002.valid n0005
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,1120,1124,6,7⟩ State.av019 151707995 := L008.paid State.av019
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,128,816,820,1124,1128,12,13⟩ State.av020 152010381 := L009.paid State.av020
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,128,816,820,1124,1128,13,14⟩ State.av020 152010381 := L010.paid State.av020
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,1124,1128,6,7⟩ State.av020 152010381 := PieceCheck.cutT 2 (by decide) 13 n0044 n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,1124,1128,6,7⟩ State.av019 151707995 := PieceCheck.fee F020.valid n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,64,408,410,560,564,6,7⟩ State.av019 151707995 := PieceCheck.cutY 2 (by decide) 1124 n0041 n0042
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,64,408,410,560,564,6,7⟩ State.av018 149782812 := PieceCheck.fee F019.valid n0040
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,64,816,818,1120,1128,7,8⟩ State.av022 153130869 := L011.paid State.av022
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,64,816,818,1120,1128,7,8⟩ State.av021 151120586 := PieceCheck.fee F022.valid n0049
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,64,818,820,1120,1128,7,8⟩ State.av023 152727488 := L012.paid State.av023
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,64,818,820,1120,1128,7,8⟩ State.av021 151120586 := PieceCheck.fee F023.valid n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,64,408,410,560,564,7,8⟩ State.av021 151120586 := PieceCheck.cutX 2 (by decide) 818 n0048 n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,64,408,410,560,564,7,8⟩ State.av018 149782812 := PieceCheck.fee F021.valid n0047
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,560,564,3,4⟩ State.av018 149782812 := PieceCheck.cutT 2 (by decide) 7 n0039 n0046
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,560,564,3,4⟩ State.av017 147654040 := PieceCheck.fee F018.valid n0038
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,560,564,3,4⟩ State.av024 149934450 := L013.paid State.av024
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,560,564,3,4⟩ State.av017 147654040 := PieceCheck.fee F024.valid n0053
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,280,282,3,4⟩ State.av017 147654040 := PieceCheck.cutX 2 (by decide) 410 n0037 n0052
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,280,282,3,4⟩ State.av016 146781869 := PieceCheck.fee F017.valid n0036
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,280,282,3,4⟩ State.av025 151538253 := L014.paid State.av025
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,280,282,3,4⟩ State.av016 146781869 := PieceCheck.fee F025.valid n0055
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨40,32,102,104,140,141,3,4⟩ State.av016 146781869 := PieceCheck.cutX 2 (by decide) 206 n0035 n0054
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨40,32,102,104,140,141,3,4⟩ State.av001 143902348 := PieceCheck.fee F016.valid n0034
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,140,141,1,2⟩ State.av001 143902348 := PieceCheck.cutT 2 (by decide) 3 n0004 n0033
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,140,141,1,2⟩ State.av000 134799351 := PieceCheck.fee F001.valid n0003
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2256,2258,8,9⟩ State.av032 152901320 := L015.paid State.av032
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,512,1632,1648,2258,2260,32,33⟩ State.av034 154927475 := L016.paid State.av034
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,512,1632,1648,2258,2260,32,33⟩ State.av033 153763321 := PieceCheck.fee F034.valid n0074
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,512,1632,1648,2258,2260,33,36⟩ State.av035 153945582 := L017.paid State.av035
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,512,1632,1648,2258,2260,33,36⟩ State.av033 153763321 := PieceCheck.fee F035.valid n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2258,2260,8,9⟩ State.av033 153763321 := PieceCheck.cutT 4 (by decide) 33 n0073 n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2258,2260,8,9⟩ State.av032 152901320 := PieceCheck.fee F033.valid n0072
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,1128,1130,8,9⟩ State.av032 152901320 := PieceCheck.cutY 2 (by decide) 2258 n0070 n0071
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,1128,1130,8,9⟩ State.av031 151808888 := PieceCheck.fee F032.valid n0069
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,256,816,824,1128,1130,18,19⟩ State.av036 152968157 := L018.paid State.av036
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,256,816,824,1128,1130,19,20⟩ State.av036 152968157 := L019.paid State.av036
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,1128,1130,9,10⟩ State.av036 152968157 := PieceCheck.cutT 2 (by decide) 19 n0079 n0080
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,1128,1130,9,10⟩ State.av031 151808888 := PieceCheck.fee F036.valid n0078
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,1128,1130,4,5⟩ State.av031 151808888 := PieceCheck.cutT 2 (by decide) 9 n0068 n0077
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,1128,1130,4,5⟩ State.av030 149292547 := PieceCheck.fee F031.valid n0067
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,2256,2260,8,9⟩ State.av039 155244215 := L020.paid State.av039
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,2256,2260,8,9⟩ State.av038 154767808 := PieceCheck.fee F039.valid n0086
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1664,2256,2260,8,9⟩ State.av040 155752517 := L021.paid State.av040
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1664,2256,2260,8,9⟩ State.av038 154767808 := PieceCheck.fee F040.valid n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,1128,1130,8,9⟩ State.av038 154767808 := PieceCheck.cutX 2 (by decide) 1656 n0085 n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,1128,1130,8,9⟩ State.av037 154681068 := PieceCheck.fee F038.valid n0084
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,1128,1130,9,10⟩ State.av041 155055399 := L022.paid State.av041
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,1128,1130,9,10⟩ State.av037 154681068 := PieceCheck.fee F041.valid n0090
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,1128,1130,4,5⟩ State.av037 154681068 := PieceCheck.cutT 2 (by decide) 9 n0083 n0089
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,1128,1130,4,5⟩ State.av030 149292547 := PieceCheck.fee F037.valid n0082
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,564,565,4,5⟩ State.av030 149292547 := PieceCheck.cutX 2 (by decide) 824 n0066 n0081
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,564,565,4,5⟩ State.av029 145677682 := PieceCheck.fee F030.valid n0065
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,4520,4524,16,17⟩ State.av047 154304307 := L023.paid State.av047
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,4520,4524,16,17⟩ State.av046 153355060 := PieceCheck.fee F047.valid n0102
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,4520,4524,16,17⟩ State.av048 154679039 := L024.paid State.av048
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,4520,4524,16,17⟩ State.av046 153355060 := PieceCheck.fee F048.valid n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2260,2262,16,17⟩ State.av046 153355060 := PieceCheck.cutX 2 (by decide) 3280 n0101 n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2260,2262,16,17⟩ State.av045 152822185 := PieceCheck.fee F046.valid n0100
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,512,1632,1648,2260,2262,34,35⟩ State.av050 154653356 := L025.paid State.av050
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,512,1632,1648,2260,2262,34,35⟩ State.av049 154372010 := PieceCheck.fee F050.valid n0108
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,512,1632,1648,2260,2262,35,36⟩ State.av051 154749364 := L026.paid State.av051
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,512,1632,1648,2260,2262,35,36⟩ State.av049 154372010 := PieceCheck.fee F051.valid n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2260,2262,17,18⟩ State.av049 154372010 := PieceCheck.cutT 2 (by decide) 35 n0107 n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2260,2262,17,18⟩ State.av045 152822185 := PieceCheck.fee F049.valid n0106
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2260,2262,8,9⟩ State.av045 152822185 := PieceCheck.cutT 2 (by decide) 17 n0099 n0105
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2260,2262,8,9⟩ State.av044 151880852 := PieceCheck.fee F045.valid n0098
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2262,2264,16,17⟩ State.av052 152796295 := L027.paid State.av052
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2262,2264,17,18⟩ State.av052 152796295 := L028.paid State.av052
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2262,2264,8,9⟩ State.av052 152796295 := PieceCheck.cutT 2 (by decide) 17 n0113 n0114
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2262,2264,8,9⟩ State.av044 151880852 := PieceCheck.fee F052.valid n0112
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,1130,1132,8,9⟩ State.av044 151880852 := PieceCheck.cutY 2 (by decide) 2262 n0097 n0111
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,1130,1132,8,9⟩ State.av043 148392101 := PieceCheck.fee F044.valid n0096
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2260,2262,16,17⟩ State.av055 155409110 := L029.paid State.av055
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2260,2262,16,17⟩ State.av054 155245863 := PieceCheck.fee F055.valid n0120
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2260,2262,17,18⟩ State.av056 155740952 := L030.paid State.av056
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2260,2262,17,18⟩ State.av054 155245863 := PieceCheck.fee F056.valid n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2260,2262,8,9⟩ State.av054 155245863 := PieceCheck.cutT 2 (by decide) 17 n0119 n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2260,2262,8,9⟩ State.av053 153088896 := PieceCheck.fee F054.valid n0118
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2262,2264,8,9⟩ State.av057 153286172 := L031.paid State.av057
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2262,2264,8,9⟩ State.av053 153088896 := PieceCheck.fee F057.valid n0124
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,1130,1132,8,9⟩ State.av053 153088896 := PieceCheck.cutY 2 (by decide) 2262 n0117 n0123
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,1130,1132,8,9⟩ State.av043 148392101 := PieceCheck.fee F053.valid n0116
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,128,408,416,565,566,8,9⟩ State.av043 148392101 := PieceCheck.cutX 2 (by decide) 824 n0095 n0115
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,128,408,416,565,566,8,9⟩ State.av042 146650034 := PieceCheck.fee F043.valid n0094
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2260,2262,18,19⟩ State.av061 154085122 := L032.paid State.av061
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2260,2262,18,19⟩ State.av060 152981170 := PieceCheck.fee F061.valid n0132
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2260,2262,19,20⟩ State.av060 152981170 := L033.paid State.av060
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2260,2262,9,10⟩ State.av060 152981170 := PieceCheck.cutT 2 (by decide) 19 n0131 n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2260,2262,9,10⟩ State.av059 150663415 := PieceCheck.fee F060.valid n0130
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4524,4526,18,19⟩ State.av064 154458781 := L034.paid State.av064
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4524,4526,18,19⟩ State.av063 153156646 := PieceCheck.fee F064.valid n0139
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4526,4528,18,19⟩ State.av065 153307284 := L035.paid State.av065
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3296,4526,4528,18,19⟩ State.av063 153156646 := PieceCheck.fee F065.valid n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2262,2264,18,19⟩ State.av063 153156646 := PieceCheck.cutY 2 (by decide) 4526 n0138 n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2262,2264,18,19⟩ State.av062 152071005 := PieceCheck.fee F063.valid n0137
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,512,1632,1648,2262,2264,38,39⟩ State.av067 154590883 := L036.paid State.av067
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,512,1632,1648,2262,2264,38,39⟩ State.av066 154266155 := PieceCheck.fee F067.valid n0145
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,512,1632,1648,2262,2264,39,40⟩ State.av066 154266155 := L037.paid State.av066
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2262,2264,19,20⟩ State.av066 154266155 := PieceCheck.cutT 2 (by decide) 39 n0144 n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1648,2262,2264,19,20⟩ State.av062 152071005 := PieceCheck.fee F066.valid n0143
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2262,2264,9,10⟩ State.av062 152071005 := PieceCheck.cutT 2 (by decide) 19 n0136 n0142
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2262,2264,9,10⟩ State.av059 150663415 := PieceCheck.fee F062.valid n0135
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,1130,1132,9,10⟩ State.av059 150663415 := PieceCheck.cutY 2 (by decide) 2262 n0129 n0134
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,1130,1132,9,10⟩ State.av058 147437530 := PieceCheck.fee F059.valid n0128
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2260,2262,18,19⟩ State.av069 154588289 := L038.paid State.av069
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2262,2264,18,19⟩ State.av070 155883053 := L039.paid State.av070
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2262,2264,18,19⟩ State.av069 154588289 := PieceCheck.fee F070.valid n0153
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,256,824,832,1130,1132,18,19⟩ State.av069 154588289 := PieceCheck.cutY 2 (by decide) 2262 n0151 n0152
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,256,824,832,1130,1132,18,19⟩ State.av068 154108016 := PieceCheck.fee F069.valid n0150
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,256,824,832,1130,1132,19,20⟩ State.av071 155570411 := L040.paid State.av071
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,256,824,832,1130,1132,19,20⟩ State.av068 154108016 := PieceCheck.fee F071.valid n0155
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,1130,1132,9,10⟩ State.av068 154108016 := PieceCheck.cutT 2 (by decide) 19 n0149 n0154
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,1130,1132,9,10⟩ State.av058 147437530 := PieceCheck.fee F068.valid n0148
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,128,408,416,565,566,9,10⟩ State.av058 147437530 := PieceCheck.cutX 2 (by decide) 824 n0127 n0147
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,128,408,416,565,566,9,10⟩ State.av042 146650034 := PieceCheck.fee F058.valid n0126
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,565,566,4,5⟩ State.av042 146650034 := PieceCheck.cutT 2 (by decide) 9 n0093 n0125
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,565,566,4,5⟩ State.av029 145677682 := PieceCheck.fee F042.valid n0092
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,282,283,4,5⟩ State.av029 145677682 := PieceCheck.cutY 2 (by decide) 565 n0064 n0091
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,282,283,4,5⟩ State.av028 144507912 := PieceCheck.fee F029.valid n0063
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,1128,1130,10,11⟩ State.av074 152349178 := L041.paid State.av074
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,1128,1130,11,12⟩ State.av074 152349178 := L042.paid State.av074
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,1128,1130,5,6⟩ State.av074 152349178 := PieceCheck.cutT 2 (by decide) 11 n0162 n0163
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,1128,1130,5,6⟩ State.av073 150696924 := PieceCheck.fee F074.valid n0161
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,2260,2264,10,11⟩ State.av077 153454124 := L043.paid State.av077
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,2260,2264,10,11⟩ State.av076 152360830 := PieceCheck.fee F077.valid n0169
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,2260,2264,10,11⟩ State.av078 153995853 := L044.paid State.av078
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,2260,2264,10,11⟩ State.av076 152360830 := PieceCheck.fee F078.valid n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,1130,1132,10,11⟩ State.av076 152360830 := PieceCheck.cutX 2 (by decide) 1640 n0168 n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,1130,1132,10,11⟩ State.av075 151363716 := PieceCheck.fee F076.valid n0167
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,1130,1132,11,12⟩ State.av079 152589298 := L045.paid State.av079
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,1130,1132,11,12⟩ State.av075 151363716 := PieceCheck.fee F079.valid n0173
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,1130,1132,5,6⟩ State.av075 151363716 := PieceCheck.cutT 2 (by decide) 11 n0166 n0172
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,1130,1132,5,6⟩ State.av073 150696924 := PieceCheck.fee F075.valid n0165
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,64,408,412,564,566,5,6⟩ State.av073 150696924 := PieceCheck.cutY 2 (by decide) 1130 n0160 n0164
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,64,408,412,564,566,5,6⟩ State.av072 148838620 := PieceCheck.fee F073.valid n0159
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1664,2256,2262,5,6⟩ State.av081 155674500 := L046.paid State.av081
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1664,2256,2262,5,6⟩ State.av080 154693265 := PieceCheck.fee F081.valid n0177
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1664,2262,2264,5,6⟩ State.av082 155368023 := L047.paid State.av082
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1664,2262,2264,5,6⟩ State.av080 154693265 := PieceCheck.fee F082.valid n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,564,566,5,6⟩ State.av080 154693265 := PieceCheck.cutY 4 (by decide) 2262 n0176 n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,564,566,5,6⟩ State.av072 148838620 := PieceCheck.fee F080.valid n0175
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,282,283,5,6⟩ State.av072 148838620 := PieceCheck.cutX 2 (by decide) 412 n0158 n0174
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,282,283,5,6⟩ State.av028 144507912 := PieceCheck.fee F072.valid n0157
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,32,204,208,282,283,2,3⟩ State.av028 144507912 := PieceCheck.cutT 2 (by decide) 5 n0062 n0156
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,32,204,208,282,283,2,3⟩ State.av027 141879510 := PieceCheck.fee F028.valid n0061
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,256,816,824,1132,1134,16,19⟩ State.av087 151234367 := L048.paid State.av087
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,256,816,824,1132,1134,16,19⟩ State.av086 150909639 := PieceCheck.fee F087.valid n0189
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1640,2264,2268,19,20⟩ State.av089 153266628 := L049.paid State.av089
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1640,2264,2268,19,20⟩ State.av088 151990089 := PieceCheck.fee F089.valid n0193
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,256,1640,1648,2264,2268,19,20⟩ State.av090 153695569 := L050.paid State.av090
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,256,1640,1648,2264,2268,19,20⟩ State.av088 151990089 := PieceCheck.fee F090.valid n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,256,816,824,1132,1134,19,20⟩ State.av088 151990089 := PieceCheck.cutX 2 (by decide) 1640 n0192 n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,256,816,824,1132,1134,19,20⟩ State.av086 150909639 := PieceCheck.fee F088.valid n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,1132,1134,4,5⟩ State.av086 150909639 := PieceCheck.cutT 4 (by decide) 19 n0188 n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,1132,1134,4,5⟩ State.av085 147746519 := PieceCheck.fee F086.valid n0187
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,512,824,832,1132,1134,32,39⟩ State.av092 153160508 := L051.paid State.av092
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,512,824,832,1132,1134,32,39⟩ State.av091 153010311 := PieceCheck.fee F092.valid n0199
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,512,824,832,1132,1134,39,40⟩ State.av093 154124813 := L052.paid State.av093
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,512,824,832,1132,1134,39,40⟩ State.av091 153010311 := PieceCheck.fee F093.valid n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,1132,1134,4,5⟩ State.av091 153010311 := PieceCheck.cutT 8 (by decide) 39 n0198 n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,1132,1134,4,5⟩ State.av085 147746519 := PieceCheck.fee F091.valid n0197
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,566,567,4,5⟩ State.av085 147746519 := PieceCheck.cutX 2 (by decide) 824 n0186 n0196
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,566,567,4,5⟩ State.av084 147134322 := PieceCheck.fee F085.valid n0185
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,567,568,4,5⟩ State.av094 150487168 := L053.paid State.av094
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,567,568,4,5⟩ State.av084 147134322 := PieceCheck.fee F094.valid n0203
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,283,284,4,5⟩ State.av084 147134322 := PieceCheck.cutY 2 (by decide) 567 n0184 n0202
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,283,284,4,5⟩ State.av083 143335376 := PieceCheck.fee F084.valid n0183
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6560,9056,9060,10,11⟩ State.av101 154337713 := L054.paid State.av101
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6560,9056,9060,10,11⟩ State.av100 153580400 := PieceCheck.fee F101.valid n0217
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6560,9060,9064,10,11⟩ State.av102 154351406 := L055.paid State.av102
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6560,9060,9064,10,11⟩ State.av100 153580400 := PieceCheck.fee F102.valid n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,4528,4532,10,11⟩ State.av100 153580400 := PieceCheck.cutY 2 (by decide) 9060 n0216 n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,4528,4532,10,11⟩ State.av099 151722869 := PieceCheck.fee F100.valid n0215
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,4528,4532,20,21⟩ State.av103 154608535 := L056.paid State.av103
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,4528,4532,21,22⟩ State.av103 154608535 := L057.paid State.av103
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,4528,4532,10,11⟩ State.av103 154608535 := PieceCheck.cutT 2 (by decide) 21 n0222 n0223
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,4528,4532,10,11⟩ State.av099 151722869 := PieceCheck.fee F103.valid n0221
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2264,2266,10,11⟩ State.av099 151722869 := PieceCheck.cutX 2 (by decide) 3280 n0214 n0220
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2264,2266,10,11⟩ State.av098 150994677 := PieceCheck.fee F099.valid n0213
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,4532,4536,10,11⟩ State.av105 153866017 := L058.paid State.av105
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,4532,4536,10,11⟩ State.av104 152679675 := PieceCheck.fee F105.valid n0227
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,4532,4536,10,11⟩ State.av106 154320962 := L059.paid State.av106
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,4532,4536,10,11⟩ State.av104 152679675 := PieceCheck.fee F106.valid n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2266,2268,10,11⟩ State.av104 152679675 := PieceCheck.cutX 2 (by decide) 3280 n0226 n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2266,2268,10,11⟩ State.av098 150994677 := PieceCheck.fee F104.valid n0225
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,1132,1134,10,11⟩ State.av098 150994677 := PieceCheck.cutY 2 (by decide) 2266 n0212 n0224
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,1132,1134,10,11⟩ State.av097 149510314 := PieceCheck.fee F098.valid n0211
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,4528,4532,11,12⟩ State.av109 153369663 := L060.paid State.av109
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,4528,4532,11,12⟩ State.av108 152653333 := PieceCheck.fee F109.valid n0235
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,4532,4536,22,23⟩ State.av111 154172684 := L061.paid State.av111
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,4532,4536,22,23⟩ State.av110 153783321 := PieceCheck.fee F111.valid n0239
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,4532,4536,23,24⟩ State.av110 153783321 := L062.paid State.av110
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,4532,4536,11,12⟩ State.av110 153783321 := PieceCheck.cutT 2 (by decide) 23 n0238 n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,4532,4536,11,12⟩ State.av108 152653333 := PieceCheck.fee F110.valid n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,2264,2268,11,12⟩ State.av108 152653333 := PieceCheck.cutY 2 (by decide) 4532 n0234 n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,2264,2268,11,12⟩ State.av107 150685075 := PieceCheck.fee F108.valid n0233
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,256,1640,1648,2264,2268,22,23⟩ State.av112 155136194 := L063.paid State.av112
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,256,1640,1648,2264,2268,23,24⟩ State.av112 155136194 := L064.paid State.av112
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,2264,2268,11,12⟩ State.av112 155136194 := PieceCheck.cutT 2 (by decide) 23 n0243 n0244
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,2264,2268,11,12⟩ State.av107 150685075 := PieceCheck.fee F112.valid n0242
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,1132,1134,11,12⟩ State.av107 150685075 := PieceCheck.cutX 2 (by decide) 1640 n0232 n0241
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,1132,1134,11,12⟩ State.av097 149510314 := PieceCheck.fee F107.valid n0231
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,1132,1134,5,6⟩ State.av097 149510314 := PieceCheck.cutT 2 (by decide) 11 n0210 n0230
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,1132,1134,5,6⟩ State.av096 146788076 := PieceCheck.fee F097.valid n0209
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2264,2266,10,11⟩ State.av115 156426704 := L065.paid State.av115
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2264,2266,10,11⟩ State.av114 153956691 := PieceCheck.fee F115.valid n0250
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2266,2268,20,21⟩ State.av116 154777903 := L066.paid State.av116
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2266,2268,21,22⟩ State.av117 154987596 := L067.paid State.av117
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2266,2268,21,22⟩ State.av116 154777903 := PieceCheck.fee F117.valid n0255
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2266,2268,10,11⟩ State.av116 154777903 := PieceCheck.cutT 2 (by decide) 21 n0253 n0254
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2266,2268,10,11⟩ State.av114 153956691 := PieceCheck.fee F116.valid n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,1132,1134,10,11⟩ State.av114 153956691 := PieceCheck.cutY 2 (by decide) 2266 n0249 n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,1132,1134,10,11⟩ State.av113 152475442 := PieceCheck.fee F114.valid n0248
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,256,824,832,1132,1134,22,23⟩ State.av119 156325236 := L068.paid State.av119
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,256,824,832,1132,1134,22,23⟩ State.av118 155410718 := PieceCheck.fee F119.valid n0259
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,256,824,832,1132,1134,23,24⟩ State.av118 155410718 := L069.paid State.av118
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,1132,1134,11,12⟩ State.av118 155410718 := PieceCheck.cutT 2 (by decide) 23 n0258 n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,1132,1134,11,12⟩ State.av113 152475442 := PieceCheck.fee F118.valid n0257
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,1132,1134,5,6⟩ State.av113 152475442 := PieceCheck.cutT 2 (by decide) 11 n0247 n0256
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,1132,1134,5,6⟩ State.av096 146788076 := PieceCheck.fee F113.valid n0246
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,566,567,5,6⟩ State.av096 146788076 := PieceCheck.cutX 2 (by decide) 824 n0208 n0245
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,566,567,5,6⟩ State.av095 145281900 := PieceCheck.fee F096.valid n0207
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,1134,1136,10,11⟩ State.av122 150799383 := L070.paid State.av122
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,1134,1136,10,11⟩ State.av121 150060787 := PieceCheck.fee F122.valid n0266
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,4536,4540,11,12⟩ State.av125 154026163 := L071.paid State.av125
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,4536,4540,11,12⟩ State.av124 151687596 := PieceCheck.fee F125.valid n0272
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,4536,4540,11,12⟩ State.av126 154581059 := L072.paid State.av126
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,4536,4540,11,12⟩ State.av124 151687596 := PieceCheck.fee F126.valid n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2268,2270,11,12⟩ State.av124 151687596 := PieceCheck.cutX 2 (by decide) 3280 n0271 n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2268,2270,11,12⟩ State.av123 150676935 := PieceCheck.fee F124.valid n0270
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2270,2272,11,12⟩ State.av127 151109992 := L073.paid State.av127
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1648,2270,2272,11,12⟩ State.av123 150676935 := PieceCheck.fee F127.valid n0276
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,1134,1136,11,12⟩ State.av123 150676935 := PieceCheck.cutY 2 (by decide) 2270 n0269 n0275
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,128,816,824,1134,1136,11,12⟩ State.av121 150060787 := PieceCheck.fee F123.valid n0268
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,1134,1136,5,6⟩ State.av121 150060787 := PieceCheck.cutT 2 (by decide) 11 n0265 n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,1134,1136,5,6⟩ State.av120 147852895 := PieceCheck.fee F121.valid n0264
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,256,824,832,1134,1136,20,23⟩ State.av128 153997460 := L074.paid State.av128
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1656,2268,2272,23,24⟩ State.av130 155024284 := L075.paid State.av130
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1656,2268,2272,23,24⟩ State.av129 154784910 := PieceCheck.fee F130.valid n0283
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,256,1656,1664,2268,2272,23,24⟩ State.av131 155587730 := L076.paid State.av131
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,256,1656,1664,2268,2272,23,24⟩ State.av129 154784910 := PieceCheck.fee F131.valid n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,256,824,832,1134,1136,23,24⟩ State.av129 154784910 := PieceCheck.cutX 2 (by decide) 1656 n0282 n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,256,824,832,1134,1136,23,24⟩ State.av128 153997460 := PieceCheck.fee F129.valid n0281
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,1134,1136,5,6⟩ State.av128 153997460 := PieceCheck.cutT 4 (by decide) 23 n0279 n0280
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,1134,1136,5,6⟩ State.av120 147852895 := PieceCheck.fee F128.valid n0278
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,567,568,5,6⟩ State.av120 147852895 := PieceCheck.cutX 2 (by decide) 824 n0263 n0277
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,567,568,5,6⟩ State.av095 145281900 := PieceCheck.fee F120.valid n0262
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,283,284,5,6⟩ State.av095 145281900 := PieceCheck.cutY 2 (by decide) 567 n0206 n0261
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,283,284,5,6⟩ State.av083 143335376 := PieceCheck.fee F095.valid n0205
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨80,32,204,208,283,284,2,3⟩ State.av083 143335376 := PieceCheck.cutT 2 (by decide) 5 n0182 n0204
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨80,32,204,208,283,284,2,3⟩ State.av027 141879510 := PieceCheck.fee F083.valid n0181
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨40,32,102,104,141,142,2,3⟩ State.av027 141879510 := PieceCheck.cutY 2 (by decide) 283 n0060 n0180
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨40,32,102,104,141,142,2,3⟩ State.av026 137041019 := PieceCheck.fee F027.valid n0059
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1636,2256,2264,24,25⟩ State.av138 154212984 := L077.paid State.av138
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1636,2256,2264,25,26⟩ State.av138 154212984 := L078.paid State.av138
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,2256,2264,12,13⟩ State.av138 154212984 := PieceCheck.cutT 2 (by decide) 25 n0300 n0301
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,2256,2264,12,13⟩ State.av137 152549626 := PieceCheck.fee F138.valid n0299
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨5120,128,13056,13072,18048,18096,13,14⟩ State.av141 156179664 := L079.paid State.av141
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨5120,128,13056,13072,18048,18096,13,14⟩ State.av140 154864406 := PieceCheck.fee F141.valid n0307
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,18096,18112,26,27⟩ State.av142 156565808 := L080.paid State.av142
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,18096,18112,27,28⟩ State.av143 157233097 := L081.paid State.av143
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,18096,18112,27,28⟩ State.av142 156565808 := PieceCheck.fee F143.valid n0312
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨5120,128,13056,13072,18096,18112,13,14⟩ State.av142 156565808 := PieceCheck.cutT 2 (by decide) 27 n0310 n0311
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨5120,128,13056,13072,18096,18112,13,14⟩ State.av140 154864406 := PieceCheck.fee F142.valid n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3268,4512,4528,13,14⟩ State.av140 154864406 := PieceCheck.cutY 4 (by decide) 18096 n0306 n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3268,4512,4528,13,14⟩ State.av139 153571588 := PieceCheck.fee F140.valid n0305
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,128,3268,3272,4512,4528,13,14⟩ State.av144 154855604 := L082.paid State.av144
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,128,3268,3272,4512,4528,13,14⟩ State.av139 153571588 := PieceCheck.fee F144.valid n0314
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,2256,2264,13,14⟩ State.av139 153571588 := PieceCheck.cutX 2 (by decide) 3268 n0304 n0313
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,2256,2264,13,14⟩ State.av137 152549626 := PieceCheck.fee F139.valid n0303
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,2256,2264,6,7⟩ State.av137 152549626 := PieceCheck.cutT 2 (by decide) 13 n0298 n0302
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,2256,2264,6,7⟩ State.av136 151825582 := PieceCheck.fee F137.valid n0297
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,2256,2264,6,7⟩ State.av145 152055964 := L083.paid State.av145
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,2256,2264,6,7⟩ State.av136 151825582 := PieceCheck.fee F145.valid n0316
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,1128,1132,6,7⟩ State.av136 151825582 := PieceCheck.cutX 2 (by decide) 1636 n0296 n0315
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,1128,1132,6,7⟩ State.av135 149486844 := PieceCheck.fee F136.valid n0295
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,1128,1132,6,7⟩ State.av146 153111103 := L084.paid State.av146
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,1128,1132,6,7⟩ State.av135 149486844 := PieceCheck.fee F146.valid n0318
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨160,64,408,412,564,566,6,7⟩ State.av135 149486844 := PieceCheck.cutX 2 (by decide) 820 n0294 n0317
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨160,64,408,412,564,566,6,7⟩ State.av134 148220585 := PieceCheck.fee F135.valid n0293
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,564,566,6,7⟩ State.av147 155610140 := L085.paid State.av147
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,564,566,6,7⟩ State.av134 148220585 := PieceCheck.fee F147.valid n0320
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,282,283,6,7⟩ State.av134 148220585 := PieceCheck.cutX 2 (by decide) 412 n0292 n0319
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,282,283,6,7⟩ State.av133 142079851 := PieceCheck.fee F134.valid n0291
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1640,2264,2268,24,25⟩ State.av152 153532844 := L086.paid State.av152
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,512,1632,1640,2264,2268,50,51⟩ State.av153 155028393 := L087.paid State.av153
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,512,1632,1640,2264,2268,51,52⟩ State.av154 155402724 := L088.paid State.av154
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,512,1632,1640,2264,2268,51,52⟩ State.av153 155028393 := PieceCheck.fee F154.valid n0336
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1640,2264,2268,25,26⟩ State.av153 155028393 := PieceCheck.cutT 2 (by decide) 51 n0334 n0335
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1640,2264,2268,25,26⟩ State.av152 153532844 := PieceCheck.fee F153.valid n0333
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,2264,2268,12,13⟩ State.av152 153532844 := PieceCheck.cutT 2 (by decide) 25 n0331 n0332
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,2264,2268,12,13⟩ State.av151 149412774 := PieceCheck.fee F152.valid n0330
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,9072,9080,24,25⟩ State.av157 155491202 := L089.paid State.av157
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6544,9072,9080,50,51⟩ State.av158 156802518 := L090.paid State.av158
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6544,9072,9080,51,52⟩ State.av159 157137755 := L091.paid State.av159
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6544,9072,9080,51,52⟩ State.av158 156802518 := PieceCheck.fee F159.valid n0348
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,9072,9080,25,26⟩ State.av158 156802518 := PieceCheck.cutT 2 (by decide) 51 n0346 n0347
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,9072,9080,25,26⟩ State.av157 155491202 := PieceCheck.fee F158.valid n0345
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,9072,9080,12,13⟩ State.av157 155491202 := PieceCheck.cutT 2 (by decide) 25 n0343 n0344
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,9072,9080,12,13⟩ State.av156 153200158 := PieceCheck.fee F157.valid n0342
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13072,18160,18176,48,51⟩ State.av162 156450301 := L092.paid State.av162
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13072,18160,18176,48,51⟩ State.av161 156074429 := PieceCheck.fee F162.valid n0354
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨5120,1024,13056,13072,18160,18176,102,103⟩ State.av163 157706890 := L093.paid State.av163
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨5120,1024,13056,13072,18160,18176,103,104⟩ State.av164 158106568 := L094.paid State.av164
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨5120,1024,13056,13072,18160,18176,103,104⟩ State.av163 157706890 := PieceCheck.fee F164.valid n0359
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13072,18160,18176,51,52⟩ State.av163 157706890 := PieceCheck.cutT 2 (by decide) 103 n0357 n0358
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13072,18160,18176,51,52⟩ State.av161 156074429 := PieceCheck.fee F163.valid n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨5120,128,13056,13072,18160,18176,12,13⟩ State.av161 156074429 := PieceCheck.cutT 4 (by decide) 51 n0353 n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨5120,128,13056,13072,18160,18176,12,13⟩ State.av160 155054642 := PieceCheck.fee F161.valid n0352
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨5120,128,13072,13088,18160,18176,12,13⟩ State.av160 155054642 := L095.paid State.av160
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,9080,9088,12,13⟩ State.av160 155054642 := PieceCheck.cutX 2 (by decide) 13072 n0351 n0360
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,9080,9088,12,13⟩ State.av156 153200158 := PieceCheck.fee F160.valid n0350
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,4536,4544,12,13⟩ State.av156 153200158 := PieceCheck.cutY 2 (by decide) 9080 n0341 n0349
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,4536,4544,12,13⟩ State.av155 151739439 := PieceCheck.fee F156.valid n0340
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,256,3272,3280,4536,4544,24,25⟩ State.av166 154683785 := L096.paid State.av166
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,256,3272,3280,4536,4544,24,25⟩ State.av165 153991393 := PieceCheck.fee F166.valid n0364
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,256,3272,3280,4536,4544,25,26⟩ State.av167 154478586 := L097.paid State.av167
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,256,3272,3280,4536,4544,25,26⟩ State.av165 153991393 := PieceCheck.fee F167.valid n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,4536,4544,12,13⟩ State.av165 153991393 := PieceCheck.cutT 2 (by decide) 25 n0363 n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,4536,4544,12,13⟩ State.av155 151739439 := PieceCheck.fee F165.valid n0362
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,2268,2272,12,13⟩ State.av155 151739439 := PieceCheck.cutX 2 (by decide) 3272 n0339 n0361
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,2268,2272,12,13⟩ State.av151 149412774 := PieceCheck.fee F155.valid n0338
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,128,816,820,1132,1136,12,13⟩ State.av151 149412774 := PieceCheck.cutY 2 (by decide) 2268 n0329 n0337
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,128,816,820,1132,1136,12,13⟩ State.av150 147723129 := PieceCheck.fee F151.valid n0328
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6536,9056,9072,52,53⟩ State.av172 157285275 := L098.paid State.av172
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6536,9056,9072,53,54⟩ State.av173 157952564 := L099.paid State.av173
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6536,9056,9072,53,54⟩ State.av172 157285275 := PieceCheck.fee F173.valid n0379
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6536,9056,9072,26,27⟩ State.av172 157285275 := PieceCheck.cutT 2 (by decide) 53 n0377 n0378
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6536,9056,9072,26,27⟩ State.av171 156001609 := PieceCheck.fee F172.valid n0376
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13072,18112,18128,54,55⟩ State.av175 158142749 := L100.paid State.av175
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13072,18112,18128,55,56⟩ State.av175 158142749 := L101.paid State.av175
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,18112,18128,27,28⟩ State.av175 158142749 := PieceCheck.cutT 2 (by decide) 55 n0384 n0385
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,18112,18128,27,28⟩ State.av174 157333169 := PieceCheck.fee F175.valid n0383
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,18128,18144,27,28⟩ State.av176 158748784 := L102.paid State.av176
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,18128,18144,27,28⟩ State.av174 157333169 := PieceCheck.fee F176.valid n0387
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6536,9056,9072,27,28⟩ State.av174 157333169 := PieceCheck.cutY 2 (by decide) 18128 n0382 n0386
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6536,9056,9072,27,28⟩ State.av171 156001609 := PieceCheck.fee F174.valid n0381
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6536,9056,9072,13,14⟩ State.av171 156001609 := PieceCheck.cutT 2 (by decide) 27 n0375 n0380
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6536,9056,9072,13,14⟩ State.av170 154771306 := PieceCheck.fee F171.valid n0374
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨2560,256,6536,6544,9056,9072,26,27⟩ State.av177 155680103 := L103.paid State.av177
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨2560,256,6536,6544,9056,9072,27,28⟩ State.av178 156355759 := L104.paid State.av178
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨2560,256,6536,6544,9056,9072,27,28⟩ State.av177 155680103 := PieceCheck.fee F178.valid n0392
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨2560,128,6536,6544,9056,9072,13,14⟩ State.av177 155680103 := PieceCheck.cutT 2 (by decide) 27 n0390 n0391
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨2560,128,6536,6544,9056,9072,13,14⟩ State.av170 154771306 := PieceCheck.fee F177.valid n0389
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,4528,4536,13,14⟩ State.av170 154771306 := PieceCheck.cutX 2 (by decide) 6536 n0373 n0388
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,4528,4536,13,14⟩ State.av169 150691841 := PieceCheck.fee F170.valid n0372
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨10240,256,26112,26128,36288,36320,26,27⟩ State.av183 159341525 := L105.paid State.av183
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨10240,256,26112,26128,36288,36320,26,27⟩ State.av182 157882768 := PieceCheck.fee F183.valid n0402
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨10240,256,26128,26144,36288,36320,26,27⟩ State.av182 157882768 := L106.paid State.av182
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,18144,18160,26,27⟩ State.av182 157882768 := PieceCheck.cutX 2 (by decide) 26128 n0401 n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,18144,18160,26,27⟩ State.av181 157267096 := PieceCheck.fee F182.valid n0400
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13072,18144,18160,54,55⟩ State.av185 159652719 := L107.paid State.av185
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13072,18144,18160,54,55⟩ State.av184 159413345 := PieceCheck.fee F185.valid n0407
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13072,18144,18160,55,56⟩ State.av186 159787676 := L108.paid State.av186
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13072,18144,18160,55,56⟩ State.av184 159413345 := PieceCheck.fee F186.valid n0409
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,18144,18160,27,28⟩ State.av184 159413345 := PieceCheck.cutT 2 (by decide) 55 n0406 n0408
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,18144,18160,27,28⟩ State.av181 157267096 := PieceCheck.fee F184.valid n0405
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨5120,128,13056,13072,18144,18160,13,14⟩ State.av181 157267096 := PieceCheck.cutT 2 (by decide) 27 n0399 n0404
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨5120,128,13056,13072,18144,18160,13,14⟩ State.av180 154860933 := PieceCheck.fee F181.valid n0398
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨20480,256,52224,52256,72640,72672,26,27⟩ State.av190 160249333 := L109.paid State.av190
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨20480,256,52224,52256,72640,72672,26,27⟩ State.av189 159432867 := PieceCheck.fee F190.valid n0417
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨20480,256,52256,52288,72640,72672,26,27⟩ State.av189 159432867 := L110.paid State.av189
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨10240,256,26112,26144,36320,36336,26,27⟩ State.av189 159432867 := PieceCheck.cutX 2 (by decide) 52256 n0416 n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨10240,256,26112,26144,36320,36336,26,27⟩ State.av188 157646637 := PieceCheck.fee F189.valid n0415
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨10240,512,26112,26144,36336,36352,52,53⟩ State.av191 159748461 := L111.paid State.av191
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨10240,512,26112,26144,36336,36352,53,54⟩ State.av192 160830360 := L112.paid State.av192
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨10240,512,26112,26144,36336,36352,53,54⟩ State.av191 159748461 := PieceCheck.fee F192.valid n0423
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨10240,256,26112,26144,36336,36352,26,27⟩ State.av191 159748461 := PieceCheck.cutT 2 (by decide) 53 n0421 n0422
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨10240,256,26112,26144,36336,36352,26,27⟩ State.av188 157646637 := PieceCheck.fee F191.valid n0420
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,18160,18176,26,27⟩ State.av188 157646637 := PieceCheck.cutY 2 (by decide) 36336 n0414 n0419
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,18160,18176,26,27⟩ State.av187 156846378 := PieceCheck.fee F188.valid n0413
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨10240,512,26112,26144,36320,36336,54,55⟩ State.av194 160517168 := L113.paid State.av194
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨10240,512,26112,26144,36320,36336,55,56⟩ State.av194 160517168 := L114.paid State.av194
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨10240,256,26112,26144,36320,36336,27,28⟩ State.av194 160517168 := PieceCheck.cutT 2 (by decide) 55 n0428 n0429
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨10240,256,26112,26144,36320,36336,27,28⟩ State.av193 159770534 := PieceCheck.fee F194.valid n0427
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨10240,512,26112,26144,36336,36352,54,55⟩ State.av196 161383535 := L115.paid State.av196
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨10240,512,26112,26144,36336,36352,54,55⟩ State.av195 160671763 := PieceCheck.fee F196.valid n0433
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨10240,512,26112,26144,36336,36352,55,56⟩ State.av197 161189683 := L116.paid State.av197
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨10240,512,26112,26144,36336,36352,55,56⟩ State.av195 160671763 := PieceCheck.fee F197.valid n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨10240,256,26112,26144,36336,36352,27,28⟩ State.av195 160671763 := PieceCheck.cutT 2 (by decide) 55 n0432 n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨10240,256,26112,26144,36336,36352,27,28⟩ State.av193 159770534 := PieceCheck.fee F195.valid n0431
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,18160,18176,27,28⟩ State.av193 159770534 := PieceCheck.cutY 2 (by decide) 36336 n0426 n0430
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,18160,18176,27,28⟩ State.av187 156846378 := PieceCheck.fee F193.valid n0425
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨5120,128,13056,13072,18160,18176,13,14⟩ State.av187 156846378 := PieceCheck.cutT 2 (by decide) 27 n0412 n0424
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨5120,128,13056,13072,18160,18176,13,14⟩ State.av180 154860933 := PieceCheck.fee F187.valid n0411
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6536,9072,9088,13,14⟩ State.av180 154860933 := PieceCheck.cutY 2 (by decide) 18160 n0397 n0410
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6536,9072,9088,13,14⟩ State.av179 153552817 := PieceCheck.fee F180.valid n0396
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨2560,512,6536,6544,9072,9088,52,53⟩ State.av199 155413638 := L117.paid State.av199
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨2560,512,6536,6544,9072,9088,53,54⟩ State.av200 156216030 := L118.paid State.av200
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨2560,512,6536,6544,9072,9088,53,54⟩ State.av199 155413638 := PieceCheck.fee F200.valid n0442
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨2560,256,6536,6544,9072,9088,26,27⟩ State.av199 155413638 := PieceCheck.cutT 2 (by decide) 53 n0440 n0441
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨2560,256,6536,6544,9072,9088,26,27⟩ State.av198 154391698 := PieceCheck.fee F199.valid n0439
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,18144,18160,27,28⟩ State.av202 156947901 := L119.paid State.av202
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,18144,18160,27,28⟩ State.av201 156354038 := PieceCheck.fee F202.valid n0446
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,18160,18176,54,55⟩ State.av203 158031349 := L120.paid State.av203
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,18160,18176,55,56⟩ State.av204 158464406 := L121.paid State.av204
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,18160,18176,55,56⟩ State.av203 158031349 := PieceCheck.fee F204.valid n0451
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,18160,18176,27,28⟩ State.av203 158031349 := PieceCheck.cutT 2 (by decide) 55 n0449 n0450
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,18160,18176,27,28⟩ State.av201 156354038 := PieceCheck.fee F203.valid n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨2560,256,6536,6544,9072,9088,27,28⟩ State.av201 156354038 := PieceCheck.cutY 2 (by decide) 18160 n0445 n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨2560,256,6536,6544,9072,9088,27,28⟩ State.av198 154391698 := PieceCheck.fee F201.valid n0444
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨2560,128,6536,6544,9072,9088,13,14⟩ State.av198 154391698 := PieceCheck.cutT 2 (by decide) 27 n0438 n0443
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨2560,128,6536,6544,9072,9088,13,14⟩ State.av179 153552817 := PieceCheck.fee F198.valid n0437
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,4536,4544,13,14⟩ State.av179 153552817 := PieceCheck.cutX 2 (by decide) 6536 n0395 n0436
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,4536,4544,13,14⟩ State.av169 150691841 := PieceCheck.fee F179.valid n0394
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,2264,2272,13,14⟩ State.av169 150691841 := PieceCheck.cutY 2 (by decide) 4536 n0371 n0393
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,2264,2272,13,14⟩ State.av168 149834858 := PieceCheck.fee F169.valid n0370
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,4528,4536,13,14⟩ State.av205 152335153 := L122.paid State.av205
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,4536,4544,13,14⟩ State.av206 154471001 := L123.paid State.av206
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,4536,4544,13,14⟩ State.av205 152335153 := PieceCheck.fee F206.valid n0456
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1640,2264,2272,13,14⟩ State.av205 152335153 := PieceCheck.cutY 2 (by decide) 4536 n0454 n0455
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1640,2264,2272,13,14⟩ State.av168 149834858 := PieceCheck.fee F205.valid n0453
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,128,816,820,1132,1136,13,14⟩ State.av168 149834858 := PieceCheck.cutX 2 (by decide) 1636 n0369 n0452
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,128,816,820,1132,1136,13,14⟩ State.av150 147723129 := PieceCheck.fee F168.valid n0368
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,1132,1136,6,7⟩ State.av150 147723129 := PieceCheck.cutT 2 (by decide) 13 n0327 n0367
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,1132,1136,6,7⟩ State.av149 145594743 := PieceCheck.fee F150.valid n0326
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,2264,2268,6,7⟩ State.av208 154159020 := L124.paid State.av208
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,2264,2268,6,7⟩ State.av207 149905200 := PieceCheck.fee F208.valid n0460
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,4536,4540,12,13⟩ State.av211 154635126 := L125.paid State.av211
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,4536,4540,12,13⟩ State.av210 152976503 := PieceCheck.fee F211.valid n0466
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,4540,4544,12,13⟩ State.av212 154452781 := L126.paid State.av212
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,4540,4544,12,13⟩ State.av210 152976503 := PieceCheck.fee F212.valid n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,2268,2272,12,13⟩ State.av210 152976503 := PieceCheck.cutY 2 (by decide) 4540 n0465 n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,2268,2272,12,13⟩ State.av209 151859933 := PieceCheck.fee F210.valid n0464
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,2268,2272,13,14⟩ State.av213 154676621 := L127.paid State.av213
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,2268,2272,13,14⟩ State.av209 151859933 := PieceCheck.fee F213.valid n0470
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,2268,2272,6,7⟩ State.av209 151859933 := PieceCheck.cutT 2 (by decide) 13 n0463 n0469
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,2268,2272,6,7⟩ State.av207 149905200 := PieceCheck.fee F209.valid n0462
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,1132,1136,6,7⟩ State.av207 149905200 := PieceCheck.cutY 2 (by decide) 2268 n0459 n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,1132,1136,6,7⟩ State.av149 145594743 := PieceCheck.fee F207.valid n0458
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨160,64,408,412,566,568,6,7⟩ State.av149 145594743 := PieceCheck.cutX 2 (by decide) 820 n0325 n0457
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨160,64,408,412,566,568,6,7⟩ State.av148 144051081 := PieceCheck.fee F149.valid n0324
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,1132,1134,12,13⟩ State.av215 154772403 := L128.paid State.av215
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,1132,1134,13,14⟩ State.av215 154772403 := L129.paid State.av215
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,1132,1134,6,7⟩ State.av215 154772403 := PieceCheck.cutT 2 (by decide) 13 n0475 n0476
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,1132,1134,6,7⟩ State.av214 151390870 := PieceCheck.fee F215.valid n0474
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2268,2270,12,13⟩ State.av218 156091903 := L130.paid State.av218
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2268,2270,12,13⟩ State.av217 154198613 := PieceCheck.fee F218.valid n0482
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2270,2272,24,25⟩ State.av219 155263449 := L131.paid State.av219
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2270,2272,25,26⟩ State.av220 155525673 := L132.paid State.av220
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,2270,2272,25,26⟩ State.av219 155263449 := PieceCheck.fee F220.valid n0487
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2270,2272,12,13⟩ State.av219 155263449 := PieceCheck.cutT 2 (by decide) 25 n0485 n0486
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,2270,2272,12,13⟩ State.av217 154198613 := PieceCheck.fee F219.valid n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,1134,1136,12,13⟩ State.av217 154198613 := PieceCheck.cutY 2 (by decide) 2270 n0481 n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,1134,1136,12,13⟩ State.av216 152926663 := PieceCheck.fee F217.valid n0480
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,1134,1136,13,14⟩ State.av221 155939302 := L133.paid State.av221
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,1134,1136,13,14⟩ State.av216 152926663 := PieceCheck.fee F221.valid n0489
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,1134,1136,6,7⟩ State.av216 152926663 := PieceCheck.cutT 2 (by decide) 13 n0479 n0488
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,1134,1136,6,7⟩ State.av214 151390870 := PieceCheck.fee F216.valid n0478
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,566,568,6,7⟩ State.av214 151390870 := PieceCheck.cutY 2 (by decide) 1134 n0473 n0477
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,566,568,6,7⟩ State.av148 144051081 := PieceCheck.fee F214.valid n0472
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,283,284,6,7⟩ State.av148 144051081 := PieceCheck.cutX 2 (by decide) 412 n0323 n0471
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,283,284,6,7⟩ State.av133 142079851 := PieceCheck.fee F148.valid n0322
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨40,64,102,104,141,142,6,7⟩ State.av133 142079851 := PieceCheck.cutY 2 (by decide) 283 n0290 n0321
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨40,64,102,104,141,142,6,7⟩ State.av132 139662184 := PieceCheck.fee F133.valid n0289
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,4512,4520,14,15⟩ State.av228 155818799 := L134.paid State.av228
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,4512,4520,14,15⟩ State.av227 154821639 := PieceCheck.fee F228.valid n0503
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6536,9040,9056,14,15⟩ State.av230 157177568 := L135.paid State.av230
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6536,9040,9056,14,15⟩ State.av229 155415967 := PieceCheck.fee F230.valid n0507
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨2560,128,6536,6544,9040,9056,14,15⟩ State.av231 157004608 := L136.paid State.av231
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨2560,128,6536,6544,9040,9056,14,15⟩ State.av229 155415967 := PieceCheck.fee F231.valid n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,4520,4528,14,15⟩ State.av229 155415967 := PieceCheck.cutX 2 (by decide) 6536 n0506 n0508
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,4520,4528,14,15⟩ State.av227 154821639 := PieceCheck.fee F229.valid n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,2256,2264,14,15⟩ State.av227 154821639 := PieceCheck.cutY 2 (by decide) 4520 n0502 n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,2256,2264,14,15⟩ State.av226 153643539 := PieceCheck.fee F227.valid n0501
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3268,4512,4528,15,16⟩ State.av232 156533565 := L137.paid State.av232
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,128,3268,3272,4512,4528,15,16⟩ State.av233 157459874 := L138.paid State.av233
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨1280,128,3268,3272,4512,4528,15,16⟩ State.av232 156533565 := PieceCheck.fee F233.valid n0514
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,2256,2264,15,16⟩ State.av232 156533565 := PieceCheck.cutX 2 (by decide) 3268 n0512 n0513
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,2256,2264,15,16⟩ State.av226 153643539 := PieceCheck.fee F232.valid n0511
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,2256,2264,7,8⟩ State.av226 153643539 := PieceCheck.cutT 2 (by decide) 15 n0500 n0510
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,2256,2264,7,8⟩ State.av225 149188582 := PieceCheck.fee F226.valid n0499
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,18112,18128,28,29⟩ State.av239 158101241 := L139.paid State.av239
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,18112,18128,28,29⟩ State.av238 157772576 := PieceCheck.fee F239.valid n0526
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,18128,18144,28,29⟩ State.av240 158953140 := L140.paid State.av240
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,18128,18144,28,29⟩ State.av238 157772576 := PieceCheck.fee F240.valid n0528
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6536,9056,9072,28,29⟩ State.av238 157772576 := PieceCheck.cutY 2 (by decide) 18128 n0525 n0527
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6536,9056,9072,28,29⟩ State.av237 156716669 := PieceCheck.fee F238.valid n0524
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13064,18112,18144,29,30⟩ State.av241 158272182 := L141.paid State.av241
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨5120,256,13064,13072,18112,18144,29,30⟩ State.av242 158960639 := L142.paid State.av242
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨5120,256,13064,13072,18112,18144,29,30⟩ State.av241 158272182 := PieceCheck.fee F242.valid n0533
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6536,9056,9072,29,30⟩ State.av241 158272182 := PieceCheck.cutX 2 (by decide) 13064 n0531 n0532
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6536,9056,9072,29,30⟩ State.av237 156716669 := PieceCheck.fee F241.valid n0530
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6536,9056,9072,14,15⟩ State.av237 156716669 := PieceCheck.cutT 2 (by decide) 29 n0523 n0529
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6536,9056,9072,14,15⟩ State.av236 155197774 := PieceCheck.fee F237.valid n0522
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨5120,128,13072,13088,18112,18128,14,15⟩ State.av244 158027876 := L143.paid State.av244
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨5120,128,13072,13088,18112,18128,14,15⟩ State.av243 157211334 := PieceCheck.fee F244.valid n0537
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,18128,18144,28,29⟩ State.av246 158919384 := L144.paid State.av246
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,18128,18144,28,29⟩ State.av245 157795706 := PieceCheck.fee F246.valid n0541
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,18128,18144,29,30⟩ State.av247 159150439 := L145.paid State.av247
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,18128,18144,29,30⟩ State.av245 157795706 := PieceCheck.fee F247.valid n0543
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨5120,128,13072,13088,18128,18144,14,15⟩ State.av245 157795706 := PieceCheck.cutT 2 (by decide) 29 n0540 n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨5120,128,13072,13088,18128,18144,14,15⟩ State.av243 157211334 := PieceCheck.fee F245.valid n0539
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨2560,128,6536,6544,9056,9072,14,15⟩ State.av243 157211334 := PieceCheck.cutY 2 (by decide) 18128 n0536 n0538
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨2560,128,6536,6544,9056,9072,14,15⟩ State.av236 155197774 := PieceCheck.fee F243.valid n0535
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,4528,4536,14,15⟩ State.av236 155197774 := PieceCheck.cutX 2 (by decide) 6536 n0521 n0534
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,4528,4536,14,15⟩ State.av235 152352447 := PieceCheck.fee F236.valid n0520
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,18144,18160,28,29⟩ State.av251 159394768 := L146.paid State.av251
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,18144,18160,28,29⟩ State.av250 158091069 := PieceCheck.fee F251.valid n0551
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,18144,18160,29,30⟩ State.av252 159338926 := L147.paid State.av252
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,18144,18160,29,30⟩ State.av250 158091069 := PieceCheck.fee F252.valid n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨5120,128,13056,13072,18144,18160,14,15⟩ State.av250 158091069 := PieceCheck.cutT 2 (by decide) 29 n0550 n0552
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨5120,128,13056,13072,18144,18160,14,15⟩ State.av249 156085896 := PieceCheck.fee F250.valid n0549
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,18144,18160,56,57⟩ State.av254 158655387 := L148.paid State.av254
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,18144,18160,57,58⟩ State.av255 159322676 := L149.paid State.av255
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,18144,18160,57,58⟩ State.av254 158655387 := PieceCheck.fee F255.valid n0560
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,18144,18160,28,29⟩ State.av254 158655387 := PieceCheck.cutT 2 (by decide) 57 n0558 n0559
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,18144,18160,28,29⟩ State.av253 158080904 := PieceCheck.fee F254.valid n0557
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,18144,18160,58,59⟩ State.av256 159438084 := L150.paid State.av256
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,18144,18160,59,60⟩ State.av257 159795395 := L151.paid State.av257
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,18144,18160,59,60⟩ State.av256 159438084 := PieceCheck.fee F257.valid n0565
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,18144,18160,29,30⟩ State.av256 159438084 := PieceCheck.cutT 2 (by decide) 59 n0563 n0564
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,18144,18160,29,30⟩ State.av253 158080904 := PieceCheck.fee F256.valid n0562
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨5120,128,13072,13088,18144,18160,14,15⟩ State.av253 158080904 := PieceCheck.cutT 2 (by decide) 29 n0556 n0561
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨5120,128,13072,13088,18144,18160,14,15⟩ State.av249 156085896 := PieceCheck.fee F253.valid n0555
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,9072,9080,14,15⟩ State.av249 156085896 := PieceCheck.cutX 2 (by decide) 13072 n0548 n0554
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,9072,9080,14,15⟩ State.av248 154255301 := PieceCheck.fee F249.valid n0547
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13072,18160,18176,56,57⟩ State.av261 160966880 := L152.paid State.av261
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13072,18160,18176,56,57⟩ State.av260 160233609 := PieceCheck.fee F261.valid n0573
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13072,18160,18176,57,58⟩ State.av262 160821739 := L153.paid State.av262
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13072,18160,18176,57,58⟩ State.av260 160233609 := PieceCheck.fee F262.valid n0575
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,18160,18176,28,29⟩ State.av260 160233609 := PieceCheck.cutT 2 (by decide) 57 n0572 n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,18160,18176,28,29⟩ State.av259 157919509 := PieceCheck.fee F260.valid n0571
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨10240,512,26144,26160,36320,36352,56,57⟩ State.av264 159914482 := L154.paid State.av264
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨10240,512,26144,26160,36320,36352,57,58⟩ State.av265 160457137 := L155.paid State.av265
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨10240,512,26144,26160,36320,36352,57,58⟩ State.av264 159914482 := PieceCheck.fee F265.valid n0582
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨10240,256,26144,26160,36320,36352,28,29⟩ State.av264 159914482 := PieceCheck.cutT 2 (by decide) 57 n0580 n0581
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨10240,256,26144,26160,36320,36352,28,29⟩ State.av263 158666795 := PieceCheck.fee F264.valid n0579
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨10240,256,26160,26176,36320,36352,28,29⟩ State.av263 158666795 := L156.paid State.av263
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,18160,18176,28,29⟩ State.av263 158666795 := PieceCheck.cutX 2 (by decide) 26160 n0578 n0583
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,18160,18176,28,29⟩ State.av259 157919509 := PieceCheck.fee F263.valid n0577
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,9080,9088,28,29⟩ State.av259 157919509 := PieceCheck.cutX 2 (by decide) 13072 n0570 n0576
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,9080,9088,28,29⟩ State.av258 156041838 := PieceCheck.fee F259.valid n0569
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13072,18160,18176,58,59⟩ State.av268 160508240 := L157.paid State.av268
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13072,18160,18176,58,59⟩ State.av267 160064523 := PieceCheck.fee F268.valid n0589
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13072,18160,18176,59,60⟩ State.av267 160064523 := L158.paid State.av267
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,18160,18176,29,30⟩ State.av267 160064523 := PieceCheck.cutT 2 (by decide) 59 n0588 n0590
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,18160,18176,29,30⟩ State.av266 158079481 := PieceCheck.fee F267.valid n0587
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,18160,18176,58,59⟩ State.av270 160549341 := L159.paid State.av270
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,18160,18176,58,59⟩ State.av269 160309967 := PieceCheck.fee F270.valid n0594
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,18160,18176,59,60⟩ State.av269 160309967 := L160.paid State.av269
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,18160,18176,29,30⟩ State.av269 160309967 := PieceCheck.cutT 2 (by decide) 59 n0593 n0595
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,18160,18176,29,30⟩ State.av266 158079481 := PieceCheck.fee F269.valid n0592
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,9080,9088,29,30⟩ State.av266 158079481 := PieceCheck.cutX 2 (by decide) 13072 n0586 n0591
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,9080,9088,29,30⟩ State.av258 156041838 := PieceCheck.fee F266.valid n0585
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,9080,9088,14,15⟩ State.av258 156041838 := PieceCheck.cutT 2 (by decide) 29 n0568 n0584
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,9080,9088,14,15⟩ State.av248 154255301 := PieceCheck.fee F258.valid n0567
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,4536,4544,14,15⟩ State.av248 154255301 := PieceCheck.cutY 2 (by decide) 9080 n0546 n0566
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,4536,4544,14,15⟩ State.av235 152352447 := PieceCheck.fee F248.valid n0545
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,2264,2272,14,15⟩ State.av235 152352447 := PieceCheck.cutY 2 (by decide) 4536 n0519 n0544
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,2264,2272,14,15⟩ State.av234 150423698 := PieceCheck.fee F235.valid n0518
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6536,9056,9072,30,31⟩ State.av274 158171266 := L161.paid State.av274
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6536,9056,9072,30,31⟩ State.av273 157233010 := PieceCheck.fee F274.valid n0603
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6536,9056,9072,31,32⟩ State.av275 157428353 := L162.paid State.av275
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6536,9056,9072,31,32⟩ State.av273 157233010 := PieceCheck.fee F275.valid n0605
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6536,9056,9072,15,16⟩ State.av273 157233010 := PieceCheck.cutT 2 (by decide) 31 n0602 n0604
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6536,9056,9072,15,16⟩ State.av272 156210108 := PieceCheck.fee F273.valid n0601
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨2560,512,6536,6544,9056,9072,60,61⟩ State.av278 158950430 := L163.paid State.av278
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨2560,512,6536,6544,9056,9072,60,61⟩ State.av277 158574381 := PieceCheck.fee F278.valid n0611
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨2560,512,6536,6544,9056,9072,61,62⟩ State.av279 158818589 := L164.paid State.av279
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨2560,512,6536,6544,9056,9072,61,62⟩ State.av277 158574381 := PieceCheck.fee F279.valid n0613
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨2560,256,6536,6544,9056,9072,30,31⟩ State.av277 158574381 := PieceCheck.cutT 2 (by decide) 61 n0610 n0612
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨2560,256,6536,6544,9056,9072,30,31⟩ State.av276 157827363 := PieceCheck.fee F277.valid n0609
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨2560,256,6536,6544,9056,9072,31,32⟩ State.av280 158651971 := L165.paid State.av280
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨2560,256,6536,6544,9056,9072,31,32⟩ State.av276 157827363 := PieceCheck.fee F280.valid n0615
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨2560,128,6536,6544,9056,9072,15,16⟩ State.av276 157827363 := PieceCheck.cutT 2 (by decide) 31 n0608 n0614
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨2560,128,6536,6544,9056,9072,15,16⟩ State.av272 156210108 := PieceCheck.fee F276.valid n0607
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,4528,4536,15,16⟩ State.av272 156210108 := PieceCheck.cutX 2 (by decide) 6536 n0600 n0606
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,4528,4536,15,16⟩ State.av271 154426639 := PieceCheck.fee F272.valid n0599
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6536,9072,9088,60,61⟩ State.av284 159333650 := L166.paid State.av284
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6536,9072,9088,60,61⟩ State.av283 158723583 := PieceCheck.fee F284.valid n0623
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6536,9072,9088,61,62⟩ State.av285 158937396 := L167.paid State.av285
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6536,9072,9088,61,62⟩ State.av283 158723583 := PieceCheck.fee F285.valid n0625
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6536,9072,9088,30,31⟩ State.av283 158723583 := PieceCheck.cutT 2 (by decide) 61 n0622 n0624
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6536,9072,9088,30,31⟩ State.av282 157415413 := PieceCheck.fee F283.valid n0621
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6536,9072,9088,62,63⟩ State.av287 158748524 := L168.paid State.av287
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6536,9072,9088,62,63⟩ State.av286 158222755 := PieceCheck.fee F287.valid n0629
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6536,9072,9088,63,64⟩ State.av288 158598647 := L169.paid State.av288
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6536,9072,9088,63,64⟩ State.av286 158222755 := PieceCheck.fee F288.valid n0631
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6536,9072,9088,31,32⟩ State.av286 158222755 := PieceCheck.cutT 2 (by decide) 63 n0628 n0630
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6536,9072,9088,31,32⟩ State.av282 157415413 := PieceCheck.fee F286.valid n0627
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6536,9072,9088,15,16⟩ State.av282 157415413 := PieceCheck.cutT 2 (by decide) 31 n0620 n0626
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6536,9072,9088,15,16⟩ State.av281 156056940 := PieceCheck.fee F282.valid n0619
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,18144,18160,60,61⟩ State.av292 159716184 := L170.paid State.av292
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,18144,18160,60,61⟩ State.av291 159485802 := PieceCheck.fee F292.valid n0639
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,18144,18160,61,62⟩ State.av293 159807290 := L171.paid State.av293
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,18144,18160,61,62⟩ State.av291 159485802 := PieceCheck.fee F293.valid n0641
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,18144,18160,30,31⟩ State.av291 159485802 := PieceCheck.cutT 2 (by decide) 61 n0638 n0640
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,18144,18160,30,31⟩ State.av290 158867267 := PieceCheck.fee F291.valid n0637
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,18160,18176,30,31⟩ State.av294 160234428 := L172.paid State.av294
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,18160,18176,30,31⟩ State.av290 158867267 := PieceCheck.fee F294.valid n0643
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨2560,256,6536,6544,9072,9088,30,31⟩ State.av290 158867267 := PieceCheck.cutY 2 (by decide) 18160 n0636 n0642
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨2560,256,6536,6544,9072,9088,30,31⟩ State.av289 157352026 := PieceCheck.fee F290.valid n0635
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,18144,18160,62,63⟩ State.av297 159751289 := L173.paid State.av297
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,18144,18160,62,63⟩ State.av296 159530758 := PieceCheck.fee F297.valid n0649
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,18144,18160,63,64⟩ State.av296 159530758 := L174.paid State.av296
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,18144,18160,31,32⟩ State.av296 159530758 := PieceCheck.cutT 2 (by decide) 63 n0648 n0650
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,18144,18160,31,32⟩ State.av295 158912223 := PieceCheck.fee F296.valid n0647
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,18160,18176,31,32⟩ State.av298 160130188 := L175.paid State.av298
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,18160,18176,31,32⟩ State.av295 158912223 := PieceCheck.fee F298.valid n0652
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨2560,256,6536,6544,9072,9088,31,32⟩ State.av295 158912223 := PieceCheck.cutY 2 (by decide) 18160 n0646 n0651
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨2560,256,6536,6544,9072,9088,31,32⟩ State.av289 157352026 := PieceCheck.fee F295.valid n0645
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨2560,128,6536,6544,9072,9088,15,16⟩ State.av289 157352026 := PieceCheck.cutT 2 (by decide) 31 n0634 n0644
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨2560,128,6536,6544,9072,9088,15,16⟩ State.av281 156056940 := PieceCheck.fee F289.valid n0633
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,4536,4544,15,16⟩ State.av281 156056940 := PieceCheck.cutX 2 (by decide) 6536 n0618 n0632
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,4536,4544,15,16⟩ State.av271 154426639 := PieceCheck.fee F281.valid n0617
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,2264,2272,15,16⟩ State.av271 154426639 := PieceCheck.cutY 2 (by decide) 4536 n0598 n0616
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,2264,2272,15,16⟩ State.av234 150423698 := PieceCheck.fee F271.valid n0597
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,2264,2272,7,8⟩ State.av234 150423698 := PieceCheck.cutT 2 (by decide) 15 n0517 n0596
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,2264,2272,7,8⟩ State.av225 149188582 := PieceCheck.fee F234.valid n0516
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,64,816,818,1128,1136,7,8⟩ State.av225 149188582 := PieceCheck.cutY 2 (by decide) 2264 n0498 n0515
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,64,816,818,1128,1136,7,8⟩ State.av224 147425628 := PieceCheck.fee F225.valid n0497
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨640,256,1636,1640,2256,2264,28,29⟩ State.av301 155088749 := L176.paid State.av301
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨640,256,1636,1640,2256,2264,29,30⟩ State.av302 155271841 := L177.paid State.av302
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨640,256,1636,1640,2256,2264,29,30⟩ State.av301 155088749 := PieceCheck.fee F302.valid n0661
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1640,2256,2264,14,15⟩ State.av301 155088749 := PieceCheck.cutT 2 (by decide) 29 n0659 n0660
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1640,2256,2264,14,15⟩ State.av300 153375029 := PieceCheck.fee F301.valid n0658
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨1280,256,3272,3276,4512,4528,30,31⟩ State.av304 157008160 := L178.paid State.av304
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨1280,256,3272,3276,4512,4528,31,32⟩ State.av305 157582456 := L179.paid State.av305
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨1280,256,3272,3276,4512,4528,31,32⟩ State.av304 157008160 := PieceCheck.fee F305.valid n0668
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3276,4512,4528,15,16⟩ State.av304 157008160 := PieceCheck.cutT 2 (by decide) 31 n0666 n0667
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3276,4512,4528,15,16⟩ State.av303 155387586 := PieceCheck.fee F304.valid n0665
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨1280,128,3276,3280,4512,4528,15,16⟩ State.av306 156380621 := L180.paid State.av306
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨1280,128,3276,3280,4512,4528,15,16⟩ State.av303 155387586 := PieceCheck.fee F306.valid n0670
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1640,2256,2264,15,16⟩ State.av303 155387586 := PieceCheck.cutX 2 (by decide) 3276 n0664 n0669
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1640,2256,2264,15,16⟩ State.av300 153375029 := PieceCheck.fee F303.valid n0663
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,2256,2264,7,8⟩ State.av300 153375029 := PieceCheck.cutT 2 (by decide) 15 n0657 n0662
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,2256,2264,7,8⟩ State.av299 149879595 := PieceCheck.fee F300.valid n0656
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6552,9056,9072,28,29⟩ State.av310 156210252 := L181.paid State.av310
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6552,9056,9072,29,30⟩ State.av311 157032083 := L182.paid State.av311
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6552,9056,9072,29,30⟩ State.av310 156210252 := PieceCheck.fee F311.valid n0681
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6552,9056,9072,14,15⟩ State.av310 156210252 := PieceCheck.cutT 2 (by decide) 29 n0679 n0680
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6552,9056,9072,14,15⟩ State.av309 154171149 := PieceCheck.fee F310.valid n0678
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6552,9072,9088,28,29⟩ State.av313 156196160 := L183.paid State.av313
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6552,9072,9088,28,29⟩ State.av312 155688357 := PieceCheck.fee F313.valid n0685
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨2560,512,6544,6552,9072,9088,58,59⟩ State.av314 157740632 := L184.paid State.av314
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨2560,512,6544,6552,9072,9088,59,60⟩ State.av315 158065437 := L185.paid State.av315
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨2560,512,6544,6552,9072,9088,59,60⟩ State.av314 157740632 := PieceCheck.fee F315.valid n0690
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6552,9072,9088,29,30⟩ State.av314 157740632 := PieceCheck.cutT 2 (by decide) 59 n0688 n0689
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6552,9072,9088,29,30⟩ State.av312 155688357 := PieceCheck.fee F314.valid n0687
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6552,9072,9088,14,15⟩ State.av312 155688357 := PieceCheck.cutT 2 (by decide) 29 n0684 n0686
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6552,9072,9088,14,15⟩ State.av309 154171149 := PieceCheck.fee F312.valid n0683
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3276,4528,4544,14,15⟩ State.av309 154171149 := PieceCheck.cutY 2 (by decide) 9072 n0677 n0682
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3276,4528,4544,14,15⟩ State.av308 153412973 := PieceCheck.fee F309.valid n0676
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨1280,128,3276,3280,4528,4544,14,15⟩ State.av316 154186362 := L186.paid State.av316
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨1280,128,3276,3280,4528,4544,14,15⟩ State.av308 153412973 := PieceCheck.fee F316.valid n0692
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1640,2264,2272,14,15⟩ State.av308 153412973 := PieceCheck.cutX 2 (by decide) 3276 n0675 n0691
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1640,2264,2272,14,15⟩ State.av307 151571383 := PieceCheck.fee F308.valid n0674
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨2560,512,6544,6552,9056,9072,60,61⟩ State.av320 158395911 := L187.paid State.av320
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨2560,512,6544,6552,9056,9072,61,62⟩ State.av321 158753222 := L188.paid State.av321
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨2560,512,6544,6552,9056,9072,61,62⟩ State.av320 158395911 := PieceCheck.fee F321.valid n0703
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6552,9056,9072,30,31⟩ State.av320 158395911 := PieceCheck.cutT 2 (by decide) 61 n0701 n0702
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6552,9056,9072,30,31⟩ State.av319 157245254 := PieceCheck.fee F320.valid n0700
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6552,9056,9072,31,32⟩ State.av322 158737306 := L189.paid State.av322
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6552,9056,9072,31,32⟩ State.av319 157245254 := PieceCheck.fee F322.valid n0705
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6552,9056,9072,15,16⟩ State.av319 157245254 := PieceCheck.cutT 2 (by decide) 31 n0699 n0704
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6552,9056,9072,15,16⟩ State.av318 155291802 := PieceCheck.fee F319.valid n0698
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨2560,256,6552,6560,9056,9072,30,31⟩ State.av323 156631896 := L190.paid State.av323
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨2560,256,6552,6560,9056,9072,31,32⟩ State.av324 157202031 := L191.paid State.av324
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨2560,256,6552,6560,9056,9072,31,32⟩ State.av323 156631896 := PieceCheck.fee F324.valid n0710
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨2560,128,6552,6560,9056,9072,15,16⟩ State.av323 156631896 := PieceCheck.cutT 2 (by decide) 31 n0708 n0709
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨2560,128,6552,6560,9056,9072,15,16⟩ State.av318 155291802 := PieceCheck.fee F323.valid n0707
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,4528,4536,15,16⟩ State.av318 155291802 := PieceCheck.cutX 2 (by decide) 6552 n0697 n0706
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,4528,4536,15,16⟩ State.av317 153522993 := PieceCheck.fee F318.valid n0696
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨5120,512,13088,13096,18144,18176,60,61⟩ State.av329 159337799 := L192.paid State.av329
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨5120,512,13088,13096,18144,18176,60,61⟩ State.av328 159098382 := PieceCheck.fee F329.valid n0720
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨5120,512,13088,13096,18144,18176,61,62⟩ State.av330 160187002 := L193.paid State.av330
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨5120,512,13088,13096,18144,18176,61,62⟩ State.av328 159098382 := PieceCheck.fee F330.valid n0722
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13096,18144,18176,30,31⟩ State.av328 159098382 := PieceCheck.cutT 2 (by decide) 61 n0719 n0721
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13096,18144,18176,30,31⟩ State.av327 158479663 := PieceCheck.fee F328.valid n0718
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨5120,256,13096,13104,18144,18176,30,31⟩ State.av331 158610500 := L194.paid State.av331
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨5120,256,13096,13104,18144,18176,30,31⟩ State.av327 158479663 := PieceCheck.fee F331.valid n0724
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6552,9072,9088,30,31⟩ State.av327 158479663 := PieceCheck.cutX 2 (by decide) 13096 n0717 n0723
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6552,9072,9088,30,31⟩ State.av326 157402982 := PieceCheck.fee F327.valid n0716
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13104,18144,18160,31,32⟩ State.av333 159902450 := L195.paid State.av333
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13104,18144,18160,31,32⟩ State.av332 159130043 := PieceCheck.fee F333.valid n0728
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨5120,512,13088,13104,18160,18176,62,63⟩ State.av334 160355011 := L196.paid State.av334
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨5120,512,13088,13104,18160,18176,63,64⟩ State.av335 160523432 := L197.paid State.av335
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨5120,512,13088,13104,18160,18176,63,64⟩ State.av334 160355011 := PieceCheck.fee F335.valid n0733
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13104,18160,18176,31,32⟩ State.av334 160355011 := PieceCheck.cutT 2 (by decide) 63 n0731 n0732
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13104,18160,18176,31,32⟩ State.av332 159130043 := PieceCheck.fee F334.valid n0730
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6552,9072,9088,31,32⟩ State.av332 159130043 := PieceCheck.cutY 2 (by decide) 18160 n0727 n0729
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6552,9072,9088,31,32⟩ State.av326 157402982 := PieceCheck.fee F332.valid n0726
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6552,9072,9088,15,16⟩ State.av326 157402982 := PieceCheck.cutT 2 (by decide) 31 n0715 n0725
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6552,9072,9088,15,16⟩ State.av325 155286305 := PieceCheck.fee F326.valid n0714
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨2560,256,6552,6560,9072,9088,30,31⟩ State.av337 156643766 := L198.paid State.av337
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨2560,256,6552,6560,9072,9088,30,31⟩ State.av336 156423235 := PieceCheck.fee F337.valid n0737
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨5120,256,13104,13120,18144,18160,31,32⟩ State.av339 158280203 := L199.paid State.av339
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨5120,256,13104,13120,18144,18160,31,32⟩ State.av338 157825953 := PieceCheck.fee F339.valid n0741
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨5120,256,13104,13120,18160,18176,31,32⟩ State.av340 159105419 := L200.paid State.av340
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨5120,256,13104,13120,18160,18176,31,32⟩ State.av338 157825953 := PieceCheck.fee F340.valid n0743
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨2560,256,6552,6560,9072,9088,31,32⟩ State.av338 157825953 := PieceCheck.cutY 2 (by decide) 18160 n0740 n0742
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨2560,256,6552,6560,9072,9088,31,32⟩ State.av336 156423235 := PieceCheck.fee F338.valid n0739
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨2560,128,6552,6560,9072,9088,15,16⟩ State.av336 156423235 := PieceCheck.cutT 2 (by decide) 31 n0736 n0738
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨2560,128,6552,6560,9072,9088,15,16⟩ State.av325 155286305 := PieceCheck.fee F336.valid n0735
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,4536,4544,15,16⟩ State.av325 155286305 := PieceCheck.cutX 2 (by decide) 6552 n0713 n0734
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,4536,4544,15,16⟩ State.av317 153522993 := PieceCheck.fee F325.valid n0712
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1640,2264,2272,15,16⟩ State.av317 153522993 := PieceCheck.cutY 2 (by decide) 4536 n0695 n0711
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1640,2264,2272,15,16⟩ State.av307 151571383 := PieceCheck.fee F317.valid n0694
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,2264,2272,7,8⟩ State.av307 151571383 := PieceCheck.cutT 2 (by decide) 15 n0673 n0693
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,2264,2272,7,8⟩ State.av299 149879595 := PieceCheck.fee F307.valid n0672
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨320,64,818,820,1128,1136,7,8⟩ State.av299 149879595 := PieceCheck.cutY 2 (by decide) 2264 n0655 n0671
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨320,64,818,820,1128,1136,7,8⟩ State.av224 147425628 := PieceCheck.fee F299.valid n0654
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨160,64,408,410,564,568,7,8⟩ State.av224 147425628 := PieceCheck.cutX 2 (by decide) 818 n0496 n0653
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,64,408,410,564,568,7,8⟩ State.av223 145954849 := PieceCheck.fee F224.valid n0495
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,1128,1132,7,8⟩ State.av342 153225748 := L201.paid State.av342
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,1128,1132,7,8⟩ State.av341 151393186 := PieceCheck.fee F342.valid n0747
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨320,128,820,824,1132,1136,14,15⟩ State.av344 153346127 := L202.paid State.av344
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨320,128,820,824,1132,1136,14,15⟩ State.av343 152523058 := PieceCheck.fee F344.valid n0751
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,2264,2268,15,16⟩ State.av345 154060005 := L203.paid State.av345
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,2268,2272,15,16⟩ State.av346 155396632 := L204.paid State.av346
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,2268,2272,15,16⟩ State.av345 154060005 := PieceCheck.fee F346.valid n0756
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨320,128,820,824,1132,1136,15,16⟩ State.av345 154060005 := PieceCheck.cutY 2 (by decide) 2268 n0754 n0755
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨320,128,820,824,1132,1136,15,16⟩ State.av343 152523058 := PieceCheck.fee F345.valid n0753
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,1132,1136,7,8⟩ State.av343 152523058 := PieceCheck.cutT 2 (by decide) 15 n0750 n0752
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,1132,1136,7,8⟩ State.av341 151393186 := PieceCheck.fee F343.valid n0749
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,564,568,7,8⟩ State.av341 151393186 := PieceCheck.cutY 2 (by decide) 1132 n0746 n0748
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,564,568,7,8⟩ State.av223 145954849 := PieceCheck.fee F341.valid n0745
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨80,64,204,206,282,284,7,8⟩ State.av223 145954849 := PieceCheck.cutX 2 (by decide) 410 n0494 n0744
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨80,64,204,206,282,284,7,8⟩ State.av222 144161640 := PieceCheck.fee F223.valid n0493
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,564,566,7,8⟩ State.av347 154239539 := L205.paid State.av347
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,1132,1136,7,8⟩ State.av348 155094961 := L206.paid State.av348
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨320,64,828,832,1132,1136,7,8⟩ State.av349 156313429 := L207.paid State.av349
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨320,64,828,832,1132,1136,7,8⟩ State.av348 155094961 := PieceCheck.fee F349.valid n0764
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,566,568,7,8⟩ State.av348 155094961 := PieceCheck.cutX 2 (by decide) 828 n0762 n0763
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,566,568,7,8⟩ State.av347 154239539 := PieceCheck.fee F348.valid n0761
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨80,64,206,208,282,284,7,8⟩ State.av347 154239539 := PieceCheck.cutY 2 (by decide) 566 n0759 n0760
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨80,64,206,208,282,284,7,8⟩ State.av222 144161640 := PieceCheck.fee F347.valid n0758
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨40,64,102,104,141,142,7,8⟩ State.av222 144161640 := PieceCheck.cutX 2 (by decide) 206 n0492 n0757
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨40,64,102,104,141,142,7,8⟩ State.av132 139662184 := PieceCheck.fee F222.valid n0491
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨40,32,102,104,141,142,3,4⟩ State.av132 139662184 := PieceCheck.cutT 2 (by decide) 7 n0288 n0490
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨40,32,102,104,141,142,3,4⟩ State.av026 137041019 := PieceCheck.fee F132.valid n0287
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,141,142,1,2⟩ State.av026 137041019 := PieceCheck.cutT 2 (by decide) 3 n0058 n0286
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,141,142,1,2⟩ State.av000 134799351 := PieceCheck.fee F026.valid n0057
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,51,52,70,71,1,2⟩ State.av000 134799351 := PieceCheck.cutY 2 (by decide) 141 n0002 n0056
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,51,52,70,71,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨51,70,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_51_70_2
