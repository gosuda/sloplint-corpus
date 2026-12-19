import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_71_50_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [391,50,3,6,22,4,8,1,2,0,1,4,1,5,0,9,10,1,2,0,4,1,0,9,0,2,7,1,3,6,1,1,0,0,0,0,1,0,0,0,1,1,3,1,1,5,0,1,0,2,0,1,2,2,0,9,3,0,1,1,0,6,0,0,2,1,0,2,1,1,6,2,0,1,0,1,5,0,0,4,0,5,3,0,1,3,0,0,0,1,0,1,0,0,0,0,1,1,1,2,0,3,0,3,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,6,1,0,1,1,0,2,1,1,2,3,3,3,0,0,0,3,0,2,1,2,2,4,2,0,1,4,1,0,5,4,0,3,3,2,1,3,0,3,0,1,0,0,0,0,0,1,2,2,0,0,1,2,0,0,0,3,1,2,1,0,1,1,0,2,1,3,7,1,3,2,0,0,5,3,2,1,1,0,1,0,0,1,10,1,0,7,4,1,0,4,3,0,0,0,0,1,2,2,0,0,2,2,1,3,3,1,0,1,5,2,2,0,0,0,0,2,1,2,0,0,0,2,0,0,4,0,0,2,1,1,0,1,3,1,0,0,6,0,1,1,0,1,5,0,0,1,0,2,8,1,0,3,2,6,0,1,0,0,0,2,6,7,0,0,2,0,0,2,0,0,1,0,1,0,3,5,0,1,6,5,4,1,0,2,2,0,1,5,2,3,0,1,0,4,12,6,7,9,2,22,9,1,0,0,2,3,18,0,6,14,3,2,1,3,2,7,0,1,32,1,1,5,6,28,0,2,42,16,23,153,277,2,46,15,49,2,9,11,64,3,1,13,23,12,55,11,6,12,29,4,1,40,13,9,2,2,0,10,7,0,3,13,1,7,2,8,12,35,11,39,22,3,9,52,11,18,10,1,6,1,1,2,10,9,2,0,6,5,2,0,1,8,19,7,11,2,5,4,6,0,9,6,2,2,0,3,0,3,2,5,1,2,0,0,0,13,7,1,1,5,4,0,1,12,3,1,2,0,6,0,2,15,0,0,1,2,0,4,4,0,1,0,0,0,4,5,0,0,0,3,0,0,2,2,0,0,1,1,1,2,0,1,0,0,0,0,1,0,0,0,1,3,1,3,0,0,4,0,0,1,0,0,0,0,1,2,4,1,0,1,1,1,3,0,0,2,0,4,2,0,0,0,0,1,0,0,0,0,0,5,0,1,5,2,2,1,3,0,2,1,2,0,0,2,1,0,0,0,2,1,1,0,0,0,5,1,1,0,1,3,1,10,2,3,0,5,1,3,2,0,0,0,0,2,2,2,1,0,1,1,0,1,2,0,1,0,0,3,4,0,1,4,0,4,0,2,0,7,0,4,3,2,1,1,1,0,5,0,2,3,0,2,0,2,7,0,1,6,3,4,1,1,0,4,0,0,0,0,3,0,2,3,0,0,0,5,1,0,0,2,1,0,4,0,0,0,0,5,1,2,0,0,1,0,0,1,0,2,0,3,1,7,1,3,0,0,1,0,0,0,1,0,1,4,0,0,1,0,1,0,0,1,2,1,2,7,0,0,0,4,1,1,3,0,0,0,1,3,0,0,0,2,0,0,1,4,0,0,0,0,1,5,0,0,8,4,0,2,1,2,3,0,0,1,1,1,7,0,5,3,1,0,2,0,14,3,0,0,0,11,0,3,4,0,3,4,5,0,0,0,10,1,4,0,0,1,0,0,1,2,1,1,9,0,1,0,1,0,0,0,0,0,0,7,0,0,6,2,0,2,1,7,0,1,0,0,0,1,1,0,0,3,1,4,6,2,1,1,3,0,1,1,0,0,0,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,1,0,0,8,0,0,6,1,1,2,1,1,4,0,0,5,6,0,2,3,0,2,0,1,2,3,2,3,0,0,3,0,1,2,5,7,0,1,2,2,1,1,1,0,1,4,0,0,3,3,0,1,1,11,1,0,0,1,1,1,1,0,0,0,4,0,0,2,1,0,0,2,0,1,0,3,0,4,0,0,0,1,1,0,4,2,0,3,1,1,0,0,1,1,0,0,0,2,0,2,0,2,1,0,1,1,0,1,1,3,0,0,0,0,0,1,0,0,3,0,0,0,0,0,1,0,0,0,0,0,1,1,0,1,0,3,1,0,1,0,0,2,0,1,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,2,1,0,0,5,1,3,0,0,2,0,1,2,0,0,0,0,1,0,4,0,0,0,0,2,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0,1,0,6,1,0,3,0,3,0,0,2,0,0,0,0,0,0,0,1,2,0,1,2,4,0,0,9,0,0,0,0,0,2,1,4,0,2,0,0,0,2,1,1,0,1,1,1,5,0,3,1,0,1,0,0,3,1,1,0,0,0,3,1,1,0,0,0,0,5,1,0,3,2,6,6,1,0,3,3,3,0,5,1,2,1,0,0,2,1,7,3,0,2,1,0,1,3,3,4,2,3,3,1,4,1,1,4,2,0,0,2,0,2,2,0,2,1,4,2,2,0,0,3,1,1,0,4,0,0,0,2,0,0,1,0,0,0,1,3,1,6,3,2,5,4,4,0,0,5,0,3,0,1,2,1,5,1,6,2,1,2,1,0,0,7,6,0,1,3,4,1,0,2,1,4,0,1,1,3,0,1,1,1,1,0,2,3,0,0,1,0,0,2,6,0,3,4,0,3,1,5,4,2,6,0,0,0,10,6,2,13,0,2,2,1,16,1,5,1,2,2,3,2,8,3,10,1,12,0,0,5,1,12,0,4,6,8,5,6,2,4,2,1,6,2,0,0,4,5,1,3,1,5,4,7,2,7,0,3,1,5,5,13,6,8,3,4,0,0,1,6,4,8,3,1,1,0,7,6,4,1,13,1,20,7,3,19]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,21,1,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,3,2,0,1,0,0,0,3,2,0,1,0,0,0,0,0,0,1,0,0,0,0,4,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,3,0,0,1,0,1,2,0,0,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,2,0,1,4,0,0,0,3,3,8,1,0,0,0,2,0,0,0,0,3,0,0,0,0,4,1,4,35,5,4,0,3,1,1,0,0,7,1,0,0,0,0,0,2,0,1,0,0,1,2,0,0,1,2,0,0,0,3,1,0,0,3,0,0,1,2,2,0,2,0,0,0,3,3,3,2,0,1,0,1,2,0,0,0,0,1,1,0,0,0,0,0,1,2,1,1,6,0,0,0,2,0,1,1,0,0,1,0,0,2,0,0,0,1,0,0,2,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,2,1,0,1,1,3,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,2,0,1,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,11,13,57,3,157,15,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [50,8,3,23,5,33,11,16,19,12,3,3,11,1,4,2,8,4,2,1,0,1,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [47,58,114,1,6,0,48,32,5,8,8,11]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [50,0,0,1,0,3,1,4,1,3,1,0,3,2,6,8,29,1,4,3,0,7,3,4,1,0,0,0,0,4,2,0,1,1,1,2,1,6,0,2,1,0,0,0,0,0,1,1,1,6,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [30,4,3,2,0,0,6,0,0,0,2,4,13,48,8,2,1,6,5,6,4,11,2,1,1,1,0,0,0,1,0,5,0,0,0,0,3,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [18,10,0,1,1,0,1,2,1,102,0,0,21,21,8,2,1,2,12,0,14,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,8,6,4,2,0,120,4,8,8,4,2,1,12,9,1,15]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [33,8,6,21,3,43,4,40]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [113,0,10,17]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [10,18,1,8,7,9,0,9,0,6,21,2,0,5,1,3,19,8,5,2,4,6,0,39,22,11,1,2,28]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [14,2,9,2,2,0,0,6,28,11,60,0,11,25,18,4,4,0,12,4,0,5,1,8,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [38,0,0,0,0,0,0,2,0,0,0,2,0,4,23,1,13,2,0,0,3,1,0,0,0,1,1,0,0,1,0,0,1,0,1,1,1,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6,23,13,10,4,5,3,0,4,0,78,37]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [19,35,71,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [40,1,4,7,0,2,0,0,2,1,2,3,61]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [26,33,21,2,13,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [39,0,0,6,2,1,0,1,0,4]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [40,4,1,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,27,62,19,7,8,4,15]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6,13,9,144,3,7,6,37]
noncomputable def av020 := keep p020 av011
def p021 : List ℕ := [23,2,0,2,6,6,51,8,9,4,17,2,2,1,0,1,1,0,5,3,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [175,8,4,15]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [119]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [92,6,4,14]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [6,10,36,11,4,5,5,0,4,0]
noncomputable def av025 := keep p025 av020
def p026 : List ℕ := [4,25,35,91,19,7,8,4,15]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [20,2,0,15,42,8,14,17,2,0,1,1,2,8,3,3,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [30,0,0,0,3,1,2,39,5,1,0,4,0,1,2,2,1,1,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [5,122,13,25,4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5,5,1,1,95,1,31,1,13,1,20,2,4]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [125,4,19,12,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [26,51,5,7,12]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [11,37,2,4,7,0,2,0,5,3,0,80,1]
noncomputable def av033 := keep p033 av026
def p034 : List ℕ := [30,0,0,0,2,2,0,1,2,3,3,9,8,3,1,2,1,1,0,4,0,1,1,1,2,1,1,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [5,6,1,37,4,23,55,1,3,16,2,4]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [19,60,2,2,1,2,8,3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [5,29,0,5,30,5,13]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [26,29,16]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [5,29,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,5,14]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [26,0,11,0,4,1,3]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [72,6]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [18,42,17,6,7,3,9,1,0,8]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [89,18]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [25,12,42]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [22,7,0,2,17,9,0,5,1,3,13,2,4,8,3,49,2]
noncomputable def av045 := keep p045 av034
def p046 : List ℕ := [5,6,21,0,0,5,2,3,1,0,0,3,64,1,26]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [33,3,1,2,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [12,41]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [5,0,5,1,7,4,79,1,5,17,4,1,23,0,1,19,0,2,4]
noncomputable def av049 := keep p049 av033
def p050 : List ℕ := [9,48,4,8,30,31,0,3,2,5,0,1,6,1,0,0,2,5,1,2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [25,0,5,5,24,3,3,9,0,3,8]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [127]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [66,1,9,6,6,2,4]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [133,4,11]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [26,0,5,5,3,22,3,1,2,1,7,0,3,8,0,7,2,1,2,7]
noncomputable def av055 := keep p055 av049
def p056 : List ℕ := [15,2,72]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [37,0,0,6,6,1,1,0,0,5,50,25,11]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [15,65]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [38,4,65,9,1,6,2,2]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [103]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [24,8,1,0,0,0,0,2,0,1,2,4,20,11,3,0,3,1,1,0,4,0,1,1,1,2,1,1,0,7,2,0,1,1,2,8,3,42,20]
noncomputable def av061 := keep p061 av025
def p062 : List ℕ := [21,2,50,8,3]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [42,11,2,2,0,4,82]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [35,2,1,17,8,1,4,1,1,3]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [4,56,83]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [4,7,8,2,4,85,7,1,9,19,8]
noncomputable def av066 := keep p066 av063
def p067 : List ℕ := [5,6,1,20,5,18,20,1,47,1,22,4]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [27,30,6,1,3]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [5,74,12,4,23]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [116,11,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [57]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [12,17,4,28,6,1,3,31,46]
noncomputable def av072 := keep p072 av066
def p073 : List ℕ := [5,32,84,1,26]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [28,3,0,2,5,3,0,0,0,0,0,0,2,0,0,0,2,0,4,3,21,1,13,0,0,0,0,0,3,1,0,0,0,1,1,0,0,1,1,1,0,1,1,1,0,0,0,7,2,1,1,1,2,8,3,3,1,47,18]
noncomputable def av074 := keep p074 av010
def p075 : List ℕ := [6,7,2,9,1,2,94,17,4,2,1,0,12,4,5,1,15]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [109]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [19,7,28,0,11,2,1,54]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [6,3,2,0,0,2,9,0,1,1,1,0,0,0,1,0,4,1,169,0,0,10,0,7,12,4,0,4,13,2,2,2,1,0,2,1,2,7,4,0,5,1,6,2,1,5]
noncomputable def av078 := keep p078 av003
def p079 : List ℕ := [22,2,0,0,0,8,19,87,33,27,2,1,1,0,0,1,0,3,1,0,0,0,3,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [6,8,1,199,7,14,8,20]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [24,0,0,1,3,8,9,2,6,8,31,8,0,7,11,1,7,2,1,17,1,0,2,1,1,1,7,1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [0,3,1,3,1,9,66,89,2,6,9,19,8,2]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [29,4,55,5,13,4,1,0,7,3,4,6,0,3]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [36]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [4,1,0,4,1,7,165,1,16,9,9,4,14,8,2,4]
noncomputable def av085 := keep p085 av080
def p086 : List ℕ := [20,75,72,25]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [17,9,0,0,1,3,1,6,9,2,6,40,4,3,0,7,11,0,0,7,2,1,13,3,1,0,0,1,1,1,1,7,0,0,26]
noncomputable def av087 := keep p087 av079
def p088 : List ℕ := [29,0,0,3,3,0,0,0,1,17,29,13,4,4,0,0,2,2,0,0,3,2,0,0,0,4,0,11,0,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [4,1,8,174,14,8,20]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [59,113,19,19]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [113,32]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [17,29,1,15,0,33,0,7,5,1,28,22,4,13,9,42,7]
noncomputable def av092 := keep p092 av078
def p093 : List ℕ := [4,1,4,3,13,39,30,118,2,4,1,9,7,8,4,8,6]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [26,1,1,0,17,3,2,10,18,10,6,8,14,6,2,20,0,2,3,0,7,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [17,2,2,2,11,55,18,1,9,15,1,1,17,4,1,0,2,0,5,6,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [5,0,3,1,54,76,1,4,10,4,20,0,24,0,3]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [23]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [10,16,1,3,15,6,47,1,0,21,0,2,1,53,24]
noncomputable def av098 := keep p098 av095
def p099 : List ℕ := [5,5]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [32,42]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [5,4,1,40,18,0,5,5,1,4,0,62,1,51,1,3,18,4]
noncomputable def av101 := keep p101 av094
def p102 : List ℕ := [5,2,12,123,1,3,15,5,5,0,3,2,3,1,0,1,0,7,0,0,2,5,0,1,2]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [20,4,6,14,6,25,18,1,9,12,2,1,0,0,1]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [43,2,4,9,0,2,0,6,4,92,3]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [145,2,1,2,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [25,3,3,22,24,1,0,21,18,11]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [113]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [7,2,158,1,0,1,2,0,1,5,3]
noncomputable def av108 := keep p108 av102
def p109 : List ℕ := [14,2,3,1,4,1,4,14,6,25,18,0,0,9,12,2,1,0,0,1,13,2,1,1,10,7]
noncomputable def av109 := keep p109 av101
def p110 : List ℕ := [28,2,0,1,34,9,4,4,0,0,6,3,2,1,4,0,10]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [106,10]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [5,48,6,5,58,23,2,19]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [40,4,60,2,16,4,0,3,6,1,1,5,2,0,2,5,1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [20,1,0,2,7,4,0,14,2,0,13,5,2,6,0,4,6,0,24]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [21,0,2,1,34,0,6,4,1,4,1]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [112,11]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [5,2,116,1,2,12,4,4,0,3,6,1,0,1,0,8,0,2,6,1,2]
noncomputable def av117 := keep p117 av109
def p118 : List ℕ := [154,7,4]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [26,3,36,19,1,10,2,7,39]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [155]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [5,0,2,0,1,11,153,0,0,1,3,3,11,5,5,0,3,2,3,1,0,1,0,0,0,3,4,0,0,2,0,4,0,1,0,2,0]
noncomputable def av121 := keep p121 av093
def p122 : List ℕ := [25,17,131,5,2]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [7,1,0,64,6,5,1,5,0,96,8,3,1,5,0]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [4,202]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [9,2,4,4,17,35,36,30,16,4,14,9,3]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [16,25,35,34,63]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [6,14,2,6,0,0,1,0,10,6,3,2,7,22,11,6,0,7,11,1,0,6,2,1,15,1,0,0,2,3,0,7,0,7,2,1,1,10,0,5,0,37]
noncomputable def av127 := keep p127 av092
def p128 : List ℕ := [31,0,1,3,2,0,1,9,7,23,1,12,4,4,0,0,0,6,3,2,0,0,0,3,0,0,2,0,1,5,1]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [31,67,20,11,2,7]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [14,31,5,11,0,5,6,4,0,65,24]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [4,20,45,85,19,15]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [28,58,20,11,2,0]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [11,46,6,5,63,8,36,2]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [27,0,0,0,2,1,2,4,32,0,0,4,2,0,4,1,2,0,1,1,1]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [5,6,71,1,44,1,26]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [100]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [5,0,2,2,9,82,1,12,4,11,10,2,0,1,3,15,6]
noncomputable def av137 := keep p137 av133
def p138 : List ℕ := [120,3,11,12]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [22,5,1,2,38,5,2,0,9,6]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [4,23,1,0,0,0,2,0,0,2,4,21,14,0,0,4,2,0,1,2,1,2,0,1,1,1,11,3,29,35]
noncomputable def av140 := keep p140 av130
def p141 : List ℕ := [148]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [110,8,39]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [4,7,1,11,140,13,16,7,12,8,6]
noncomputable def av143 := keep p143 av127
def p144 : List ℕ := [5,0,2,2,9,33,25,65,1,16,5,6,1,9,2,0,1,3,15,2,4]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [23,1,3,3,11,6,49,0,21,3,2]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [94,22,21,2]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [7,49,0,5,5,1,2,1,0,51,1,2,14,3,0,3,2,3,1,1,5,0,0,0,0,2,5,1,2]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [7,153,3,10,0,11,0,4]
noncomputable def av148 := keep p148 av144
def p149 : List ℕ := [28,1,3,3,11,7,23,24,1,0,21,0,2,2,19,13,8,38]
noncomputable def av149 := keep p149 av143
def p150 : List ℕ := [77,29,8,30,6]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [5,3,2,9,28,11,0,5,7,4,0,49,1,27,10,3,1,26]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [23,0,5,1,36,9,4,4,6,3,2,0,0,0,3,9,1]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [122,19]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [77,5,3,29]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [4,134,3,3,4,6,14,0,2]
noncomputable def av155 := keep p155 av151
def p156 : List ℕ := [30,4,3,11,0,0,1,0,0,0,0,0,0,0,2,1,1,2,0,1,0,3,2,6,1,37,1,4,3,0,5,1,3,4,0,0,0,0,0,0,0,1,2,1,0,1,1,1,2,0,0,0,4,0,0,0,1,1,0,0,0,0,0,1,1,0,0,4,0,0,0,0,0,14,2,1,1,1,0,1,2,5,0,2,3,2]
noncomputable def av156 := keep p156 av002
def p157 : List ℕ := [41,7,5,0,0,62,8,1,2,6,1,1,20,1,6]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [6,8,2,18,4,93,0,1,15,8,28,10,8,4,10,6,11,0]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [51,0,8,0,11,6,10,3,11,48,0]
noncomputable def av159 := keep p159 av156
def p160 : List ℕ := [49,2,0,0,0,0,0,52,0,0,5,1,1,0,1,0,0,3,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [10,4,13,0,3,0,0,0,1,1,1,2,91,0,1,15,10,0,13,7,5,5,1,2,7,0,4,1,6,8,0,4,5]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [6,9,9,1,1,45,7,41,0,41,4,3,0,16,5,1,8,6]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [32,3,1,52,0,0,7,1]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [6,12,131,7,14,8]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [4,11,28,3,11,6,5,87,35]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [25,31,80,35,8]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [27,0,2,0,0,2,30,13,0,0,6,1,2,1,3,0,1,1]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [5,7,1,92,1,21,9,7,1,3,24,4]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [28,0,2,0,0,2,0,44,0,5,1,1,2,1,3,0,1,1]
noncomputable def av169 := keep p169 av165
def p170 : List ℕ := [127,28,11]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [6,9,20,3,0,0,2,34,2,12,0,0,0,5,1,1,2,1,3,0,6,41,26,7,15]
noncomputable def av171 := keep p171 av161
def p172 : List ℕ := [106]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [6,3,3,0,2,9,0,1,1,1,0,0,0,1,5,0,1,196,0,0,0,0,5,0,5,0,2,1,2,8,0,2,4,0,4,9,4,2,2,2,1,0,2,1,2,7,0,4,0,0,5,0,1,6,0,4,5,0]
noncomputable def av173 := keep p173 av001
def p174 : List ℕ := [4,1,5,1,1,1,8,4,43,33,148,2,3,1,1,3,6,0,3,2,8,4,8,0,2,3]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [17,2,0,0,0,138,63,5,0,1,0,3,2,3,0]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [4,0,4,1,200,1,13,2,3,10,3,11,0,0,3,5]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [5,6,6,104,35,22,11,13,2,0,1,65]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [5,32,70,58,16,11,20,18,3,1,10,11]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [28,23,48,31,35,1,24]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [4,209,3,24]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [4,0,0,5,11,19,1,16,35,0,16,61,17,12,7,0,1,1,3,13,3,5,11,3,1,3,6,2,5,2,2,0]
noncomputable def av181 := keep p181 av174
def p182 : List ℕ := [118,32,3,14,6,10,4,3,3]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [1,0,0,1,1,0,1,0,84,98,2,16,3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1,1,0,0,1,3,0,0]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [218]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [7,5,2,12,3,64,3,34,37,13,2,2,3,8,8,0,2,3,7,1,8,7]
noncomputable def av185 := keep p185 av182
def p186 : List ℕ := [2,4,1,0,48,31,109,1,2,1,2,0,0,1,0,4,1,2]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [1,0,4,42,47,61,30,2,15,2]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [18,2,3,13,6,8,35,7,21,8,12,9,2,7,11]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [193,9,1,5,1,2]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [2,0,0,2,0,0,0,0,1,1,0,191,0,9,0,3,0,2,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,2,0,0,1,0]
noncomputable def av190 := keep p190 av181
def p191 : List ℕ := [18,4,0,1,0,0,1,2,76,16,11,17,14,3,15,6,7,3,4,3,3,0,2,7,2,2,2,0,10,0,7,45]
noncomputable def av191 := keep p191 av173
def p192 : List ℕ := [32,1,3,15,7,5,44,33,18,12,6,13,0,0,1,0]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [23,3,1,1,25,48,31,6,25,21,7,1,2,1,0]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [4,207,6,7,8,20]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [30,77,16,3,0,24,0,2,9,0,7]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [4,192,9]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [21,4,4,1,6,9,8,39,8,0,7,8,1,1,0,8,1,1,11,0,0,1,1,0,0,1,1,1,0,7,0,10]
noncomputable def av197 := keep p197 av193
def p198 : List ℕ := [6,34,1,14,0,20,14,57,7,4,60,14,8]
noncomputable def av198 := keep p198 av192
def p199 : List ℕ := [4,8,1,8,63,7,109,16,0,18,8,6]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [22,0,0,1,3,6,9,2,4,8,16,11,2,4,0,7,11,1,0,6,2,1,14,1,0,0,2,3,0,7,0]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [106,20,3,2,19,7]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [4,8,141,4,8,7,29]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [25,5,2,45,12,9,0,7,6,0,5,80]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [4,5,9,28,3,24,64,1,20,6,1,7,4,5,18,4]
noncomputable def av204 := keep p204 av200
def p205 : List ℕ := [1,0,1,0,5,48,76,1,12,3,3,4,9,1,9,2,8]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [23,44,22,23,0]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [4,6,12,3,3,27,6,6,17,4,1,0,6,3,9,0,2,0,1]
noncomputable def av207 := keep p207 av204
def p208 : List ℕ := [20,6,51,8,1,3,4,0,0,0,12]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [133,3,3,26]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [1,0,1,0,0,3,1,0,6,153,0,0,1,12,3,1,1,0,3,1,0,6,2,0,0,1,3,6,2,5,2,0,2,0]
noncomputable def av210 := keep p210 av199
def p211 : List ℕ := [87,104,8,1,0,0,1]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [13,3,23,30,11,2,28,6,2,19,8,7,0,3,23,11,7]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [191]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [5,8,72,21,24,2,6]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [4,10,10,0,0,1,3,6,9,2,4,8,16,13,7,0,7,11,1,0,6,2,1,11,2,1,0,0,0,1,3,0,7,0,11,6,24]
noncomputable def av215 := keep p215 av198
def p216 : List ℕ := [25,0,0,0,0,2,0,2,0,0,0,1,8,33,3,9,4,4,0,0,0,1,2,0,0,3,1,0,0,0,3,0,2,1,1,1,1,0,0]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [38,23,2,2,1,112]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [4,7,9,18,101,27]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [119,9,7,19,10]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [22,3,2,46,0,8,1,4,0,73]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [20,4,0,2,2,0,30,13,1,0,0,4,2,1,1,0,1,0]
noncomputable def av221 := keep p221 av217
def p222 : List ℕ := [4,16,13,89]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [2,1,7,9,147,16,27,2,3]
noncomputable def av223 := keep p223 av215
def p224 : List ℕ := [25,80,0,25,25]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [3,7,71,54,1,17,8,7]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [31,51,19,71]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [1,6,2,6,28,29,1,4,57,1,18,6,1,7,4,5,8]
noncomputable def av227 := keep p227 av223
def p228 : List ℕ := [2,0,4,37,87,1,11,5,0,13,0,1,6,2,2,8,3]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [157,13]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [22,69,1,0,20,4]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [21,3,3,43,17,4,1,0,6,3,3,5,4,7,15,29,18]
noncomputable def av231 := keep p231 av227
def p232 : List ℕ := [19,6,3,51,8,1,3,5,0,13]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [2,131,5,13,11]
noncomputable def av233 := keep p233 av231
def p234 : List ℕ := [2,1,0,0,7,1,8,206,10,6,0,6,8,13,2,3]
noncomputable def av234 := keep p234 av191
def p235 : List ℕ := [106,87,7,7,1,2,2]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [15,39,83,18,12,6,13,2,28,7]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [1,1,4,2,6,18,1,16,4,32,73,30,1,1,12,5,6,1,7,3,0,1,3,3,2,1,1,2,2,2,2,0]
noncomputable def av237 := keep p237 av234
def p238 : List ℕ := [6,198,0,0,1,2,6,0,2,6,0,0,0,1,2,0]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [2,4,14,25,47,71,14,3,0,7,11,0,10,2,1]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [13,4,4,13,28,58,18,11,1,17,0,1]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [5,177,19,0,0,0,1,3]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [14,1,10,12,31,13,7,20,2,6,2,21,2,4,7,0,13,1,6]
noncomputable def av242 := keep p242 av240
def p243 : List ℕ := [187,1]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [3,14,23,8,36,7,12,9,16,1,5]
noncomputable def av244 := keep p244 av242
def p245 : List ℕ := [5,189,11,6,0,0,0,0,1,2]
noncomputable def av245 := keep p245 av239
def p246 : List ℕ := [32,1,3,3,2,7,1,4,1,3,15,7,53,4,11,17,1,12,3,3,8,2,1,1,2,2,4,3,4,2,0,0,0,1,0,0,0,0,13,1,2,1,1,0,0,0,0,0,0,1,0,6,0,0,1,3,2]
noncomputable def av246 := keep p246 av000
def p247 : List ℕ := [34,7,5,0,0,0,0,2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,6,1,16,17,3,1,7,0,5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [87]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [97,0]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [110,1,24]
noncomputable def av250 := keep p250 av247
def p251 : List ℕ := [22,18,182,0,4,1,5,18,7,30]
noncomputable def av251 := keep p251 av246
def p252 : List ℕ := [10,5,14,1,2,0,0,1,2,1,34,3,127,1,1,18,0,25,18,6,6,8,0,4,5]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [37,0,1,0,0,0,0,0,0,0,1,1,1,2,0,0,0,1,1,2,7,1,38,1,7,0,5,1,1,1,0,3,0,0,0,0,0,0,1,2,0,0,0,1,1,1,2,0,0,0,4,0,0,1,1,0,0,0,0,1,1,0,0,1,1,0,0,0,0]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [6,10,10,2,2,4,0,11,8,21,0,45,37,12,1,2,7,4,5,1,15]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [6,13,4,0,1,11,18,59,0,26,12,3,0,16,13]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [31,39,6,10,0,4,2,2,1,3,0]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [4,0,11,127,6,7]
noncomputable def av257 := keep p257 av255
def p258 : List ℕ := [2,57,10,3,72,34]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [12,8,15,29,59,14,28,2]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [27,38,15,0,4,2,2,1,3,0]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [36]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [25,10,2,2,35,16,0,0,4,2,2,1,3,0,4]
noncomputable def av262 := keep p262 av254
def p263 : List ℕ := [27,15,30,5,0,23,39,21]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [6,0,2,6,4,4,0,0,1,0,1,164,0,0,26,8,4,3,0,2,1,2,7,4,0,4,1,8,6]
noncomputable def av264 := keep p264 av252
def p265 : List ℕ := [21,5,1,12,12,50,7,23,6,2,21,2,3,0,18,0]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [5]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [30,94,4,23]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [2,1,0,10,22,1,15,3,33,125,6,7]
noncomputable def av268 := keep p268 av264
def p269 : List ℕ := [1,9,8,50,14,114,14,1,27,2,3]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [19,0,1,3,1,4,9,2,5,39,7,0,7,10,0,0,0,0,6,2,1,13,2,1,0,0,1,3,0,7,0]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [105,11,11,4,18]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [30]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [11,5,21,12,16,2,7,4,57,1,25,11,5,3,4]
noncomputable def av273 := keep p273 av270
def p274 : List ℕ := [2,0,4,1,124,1,9,3,1,1,3,7,2,0,1,0,7,2,8,3]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [39,128]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [39,53]
noncomputable def av276 := keep p276 av274
def p277 : List ℕ := [8,11,4,2,0,44,12,4,4,0,6,3,3,0,6,4,7,16,42,3]
noncomputable def av277 := keep p277 av273
def p278 : List ℕ := [20,7,54,6,3,21]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [130,6]
noncomputable def av279 := keep p279 av277
def p280 : List ℕ := [2,0,4,1,0,5,156,0,0,1,9,3,1,1,3,1,6,2,0,0,1,0,2,3,2,1,0,0,2,2,2,2,0]
noncomputable def av280 := keep p280 av269
def p281 : List ℕ := [6,172,0,20,0,0,0,2,0]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [3,10,1,10,12,45,7,20,2,6,2,1,16,1,0,2,3,0,7,0]
noncomputable def av282 := keep p282 av280
def p283 : List ℕ := [12,4,15,7,46,7,10,0,0,22,6]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [22,0,1,3,1,4,3,5,2,5,41,7,0,7,10,0,0,0,0,6,2,1,13,0,1,1,0,0,1,1,1,0,7,0,39]
noncomputable def av284 := keep p284 av268
def p285 : List ℕ := [17,67,23,11,22,3,5,0,2]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [32,67,15,21]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [41,12,6,10,3,12,128]
noncomputable def av287 := keep p287 av284
def p288 : List ℕ := [23,1,0,0,1,0,2,0,0,1,8,33,12,2,1,0,3,0,1,2,0,0,3,1,0,0,0,0,4,2,0,1,1,1,0,0]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [11,8,47,71,28,2]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [100,28]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [88,21]
noncomputable def av291 := keep p291 av289
def p292 : List ℕ := [82,0,7,21,26]
noncomputable def av292 := keep p292 av288
def p293 : List ℕ := [1,9,1,5,0,118,1,19,6,7,4,9,13,2]
noncomputable def av293 := keep p293 av287
def p294 : List ℕ := [2,0,4,1,125,9,3,1,1,11,2,0,1,0,8,1,1,8,3]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [170]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [94]
noncomputable def av296 := keep p296 av294
def p297 : List ℕ := [8,11,0,3,15,33,12,4,4,0,6,3,3,0,17,1,6,15,10,3,10,10,3]
noncomputable def av297 := keep p297 av293
def p298 : List ℕ := [129,3,3]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [24,0,2,62,2,0,22,14]
noncomputable def av299 := keep p299 av297
def p300 : List ℕ := [47,0,1,0,0,0,0,0,0,0,1,1,1,2,0,0,0,1,1,2,9,1,38,1,7,0,5,1,1,1,0,3,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,1,1,0,0,0,4,0,0,0,1,1,0,0,0,0,0,0,1,0,0,1,2,0,0,0,9,6]
noncomputable def av300 := keep p300 av251
def p301 : List ℕ := [28,4,25,41,16,6,27]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [10,5,14,13,3,0,12,32,47,16,26,25,15,0]
noncomputable def av302 := keep p302 av300
def p303 : List ℕ := [46,0,0,0,61,0,6,1,0,2,0,1,1]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [6,0,9,9,0,3,0,0,0,3,91,0,1,0,16,17,12,1,2,8,4,0,4,0,1,10,5,0]
noncomputable def av304 := keep p304 av302
def p305 : List ℕ := [4,0,13,4,0,1,0,92,24,7,4,3,0,7,22]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [27,2,2,2,39,16,0,0,4,1,1,1,2,3]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [2,12,135,0]
noncomputable def av307 := keep p307 av305
def p308 : List ℕ := [1,10,9,9,14,6,10,3,11,0,64,15,13,6]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [102,1,55,6]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [82,18,65]
noncomputable def av310 := keep p310 av308
def p311 : List ℕ := [5,17,3,4,1,2,2,2,39,16,0,0,3,0,1,1,0,0,2,2,0,9,28,3]
noncomputable def av311 := keep p311 av304
def p312 : List ℕ := [30,1,0]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [1,0,1,11,1,3,77,23,7,6,0,0,6,22]
noncomputable def av313 := keep p313 av311
end State
namespace L000
def region : Geom := ⟨320,64,1136,1138,800,808,8,9⟩
noncomputable def hor := Physical.table [(40,4722222367956447526931),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,72079446831792147),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,36028728299618313),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152576801 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,64,4552,4560,3200,3224,8,9⟩
noncomputable def hor := Physical.table [(40,9444588850826092740627),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,3023657238529),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154361158 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,64,4552,4560,3224,3232,8,9⟩
noncomputable def hor := Physical.table [(40,1180447505804213616659),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,3023657238528),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155965824 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,568,570,400,404,9,10⟩
noncomputable def hor := Physical.table [(40,7083405609391270133779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,72079446831792147),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,36028728299618313),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151729341 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,2272,2276,1616,1624,8,9⟩
noncomputable def hor := Physical.table [(40,147429837676478726163),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,72079446831792147),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155936040 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,4544,4552,3248,3256,16,17⟩
noncomputable def hor := Physical.table [(40,36749373234221416467),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,72079446831792147),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157044386 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,128,9088,9104,6512,6520,16,17⟩
noncomputable def hor := Physical.table [(40,36749373234221416467),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,72079446831792147),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158517149 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5120,256,18176,18192,13040,13056,32,33⟩
noncomputable def hor := Physical.table [(40,9079257123657089043),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,72079446831792147),(0,8),(0,3072),(0,1048064),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159026314 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,256,18192,18208,13040,13056,32,33⟩
noncomputable def hor := Physical.table [(40,9079257123657089043),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,72079446831792147),(0,8),(0,3072),(0,1048064),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160112863 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,256,9088,9104,6520,6528,33,34⟩
noncomputable def hor := Physical.table [(40,36749373234221416467),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,72079446831792147),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158594781 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,2272,2276,1624,1632,17,18⟩
noncomputable def hor := Physical.table [(40,36749373234221416467),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,72079446831792147),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156835744 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,256,2276,2280,1616,1624,32,33⟩
noncomputable def hor := Physical.table [(40,147429837676478726163),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,824633720832),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156302933 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,256,2276,2280,1616,1624,33,34⟩
noncomputable def hor := Physical.table [(40,295003790266155139091),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,18141942120451),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156544418 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,2276,2280,1616,1624,17,18⟩
noncomputable def hor := Physical.table [(40,295003790266155139091),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,3023657238528),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156802612 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,256,9104,9112,6496,6512,32,33⟩
noncomputable def hor := Physical.table [(40,36749373234221416467),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,549756076032),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159022576 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,256,9104,9112,6496,6512,33,34⟩
noncomputable def hor := Physical.table [(40,147429837676478726163),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,72079446831792147),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158278330 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,256,9112,9120,6496,6512,32,33⟩
noncomputable def hor := Physical.table [(40,36749373234221416467),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,549755813888),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158681531 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,256,9112,9120,6496,6512,33,34⟩
noncomputable def hor := Physical.table [(40,147429837676478726163),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,549756076035),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158462837 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,512,18208,18224,13024,13040,64,65⟩
noncomputable def hor := Physical.table [(40,36749373234221416467),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,549756076032),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160883190 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,512,18208,18224,13024,13040,65,66⟩
noncomputable def hor := Physical.table [(40,36749373234221416467),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,549756076032),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160610660 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10240,512,36416,36432,26080,26112,64,65⟩
noncomputable def hor := Physical.table [(40,9079257123657089043),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,72079446831792147),(0,8),(0,3072),(0,1048064),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162164108 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10240,512,36416,36432,26080,26112,65,66⟩
noncomputable def hor := Physical.table [(40,9079257123657089043),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,72079446831792147),(0,8),(0,3072),(0,1048064),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161491677 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10240,512,36432,36448,26080,26112,64,65⟩
noncomputable def hor := Physical.table [(40,9079257123657089043),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,824633720832),(0,8),(0,3072),(0,1048064),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162897626 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10240,512,36432,36448,26080,26112,65,66⟩
noncomputable def hor := Physical.table [(40,9079257123657089043),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,549756076035),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162725938 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,256,18208,18224,13024,13040,33,34⟩
noncomputable def hor := Physical.table [(40,36749373234221416467),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,72079446831792147),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159963966 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10240,256,36416,36448,26080,26096,33,34⟩
noncomputable def hor := Physical.table [(40,36749373234221416467),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,72079446831792147),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161074112 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10240,512,36416,36448,26096,26112,66,67⟩
noncomputable def hor := Physical.table [(40,36749373234221416467),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,72079446831792147),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161950271 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10240,512,36416,36448,26096,26112,67,68⟩
noncomputable def hor := Physical.table [(40,36749373234221416467),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,72079446831792147),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161638121 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,512,18224,18232,13024,13056,64,65⟩
noncomputable def hor := Physical.table [(40,9079257123657089043),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1048064),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162749967 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,512,18224,18232,13024,13056,65,66⟩
noncomputable def hor := Physical.table [(40,18302629160511864851),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,549755813891),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162703812 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,256,18232,18240,13024,13056,32,33⟩
noncomputable def hor := Physical.table [(40,36749373234221416467),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161541899 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,256,18224,18240,13024,13040,33,34⟩
noncomputable def hor := Physical.table [(40,36749373234221416467),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,2748779069443),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160357985 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,256,36448,36480,26080,26096,33,34⟩
noncomputable def hor := Physical.table [(40,36749373234221416467),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,549756076032),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161331124 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,512,36448,36480,26096,26112,66,67⟩
noncomputable def hor := Physical.table [(40,36749373234221416467),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,549756076035),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162661560 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,512,36448,36480,26096,26112,67,68⟩
noncomputable def hor := Physical.table [(40,36749373234221416467),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,549756076035),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162126204 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,4552,4560,3248,3256,34,35⟩
noncomputable def hor := Physical.table [(40,147429837676478726163),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,549756076048),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157986258 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,256,4552,4560,3248,3256,35,36⟩
noncomputable def hor := Physical.table [(40,147429837676478726163),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,72079446831792147),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157986258 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,256,9104,9112,6512,6528,34,35⟩
noncomputable def hor := Physical.table [(40,36749373234221416467),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,72079446831792147),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159267979 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,256,9104,9112,6512,6528,35,36⟩
noncomputable def hor := Physical.table [(40,36749373234221416467),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,72079446831792147),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158826914 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,256,18224,18232,13024,13056,34,35⟩
noncomputable def hor := Physical.table [(40,36749373234221416467),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,72079446831792147),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161169460 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,512,18232,18240,13024,13056,68,69⟩
noncomputable def hor := Physical.table [(40,36749373234221416467),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,549756076032),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161776559 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,512,18232,18240,13024,13056,69,70⟩
noncomputable def hor := Physical.table [(40,36749373234221416467),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,549756076032),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161610934 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,512,9112,9120,6512,6528,70,71⟩
noncomputable def hor := Physical.table [(40,36749373234221416467),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,72079446831792147),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160599168 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,512,9112,9120,6512,6528,71,72⟩
noncomputable def hor := Physical.table [(40,36749373234221416467),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,72079446831792147),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160104376 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,1136,1138,808,816,9,10⟩
noncomputable def hor := Physical.table [(40,110536349529059622931),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,72088242924814355),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,36028728299618313),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155893241 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,64,18208,18240,12928,13048,9,10⟩
noncomputable def hor := Physical.table [(40,147429837676478726163),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,72079446831792147),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157730934 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,128,18208,18240,13048,13056,18,19⟩
noncomputable def hor := Physical.table [(40,36749373234221416467),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,72079446831792147),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158423456 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,128,18208,18240,13048,13056,19,20⟩
noncomputable def hor := Physical.table [(40,147429837676478726163),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,72079446831792147),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158423456 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,128,1140,1142,800,808,16,17⟩
noncomputable def hor := Physical.table [(40,2361039126521624920083),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152068043 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,256,1140,1142,800,808,34,35⟩
noncomputable def hor := Physical.table [(40,4722222367956447526931),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,1649267441664),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153194137 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,256,1140,1142,800,808,35,36⟩
noncomputable def hor := Physical.table [(40,7083405609391270133779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,2748779069443),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153456361 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,128,1142,1144,800,808,16,17⟩
noncomputable def hor := Physical.table [(40,4722222367956447526931),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,4088),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148712945 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,128,1142,1144,800,808,17,18⟩
noncomputable def hor := Physical.table [(40,2361039126521624920083),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149895142 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,1140,1142,800,808,9,10⟩
noncomputable def hor := Physical.table [(40,7083405609391270133779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,21440477003779),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,2040),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155232887 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,128,1142,1144,800,808,18,19⟩
noncomputable def hor := Physical.table [(39,35651584),(0,2361039126521624920083),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073680384),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,3072),(0,523776),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359236992),(0,68718428800),(0,34359476480),(0,274876858496),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151829630 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,128,1142,1144,800,808,19,20⟩
noncomputable def hor := Physical.table [(40,7083405609391270133779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,1649267441664),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153003513 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,256,2280,2284,1616,1624,32,33⟩
noncomputable def hor := Physical.table [(40,295003790266155139091),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155005411 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,256,2280,2284,1616,1624,33,34⟩
noncomputable def hor := Physical.table [(40,295003790266155139091),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155313311 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,256,2280,2284,1616,1624,34,35⟩
noncomputable def hor := Physical.table [(40,295003790266155139091),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,549755813907),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156002708 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,256,2280,2284,1616,1624,35,36⟩
noncomputable def hor := Physical.table [(40,295003790266155139091),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,824633720832),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156103021 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,9120,9128,6496,6512,16,17⟩
noncomputable def hor := Physical.table [(40,147429837676478726163),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157685739 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,256,9120,9128,6512,6528,32,33⟩
noncomputable def hor := Physical.table [(40,36749373234221416467),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159750841 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,512,9120,9128,6512,6528,66,67⟩
noncomputable def hor := Physical.table [(40,36749373234221416467),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160727280 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,512,9120,9128,6512,6528,67,68⟩
noncomputable def hor := Physical.table [(40,36749373234221416467),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,4088),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160893818 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,4564,4568,3248,3264,16,17⟩
noncomputable def hor := Physical.table [(40,36749373234221416467),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,4088),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157785384 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,128,9120,9128,6496,6512,17,18⟩
noncomputable def hor := Physical.table [(40,147429837676478726163),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,824633720832),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158055734 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,256,9120,9128,6512,6528,34,35⟩
noncomputable def hor := Physical.table [(40,36749373234221416467),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,549755813891),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161524480 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,512,18240,18248,13024,13056,70,71⟩
noncomputable def hor := Physical.table [(40,36749373234221416467),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,549756076032),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161323962 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,512,18240,18248,13024,13056,71,72⟩
noncomputable def hor := Physical.table [(40,36749373234221416467),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,549756076034),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161323962 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,256,18248,18256,13024,13056,35,36⟩
noncomputable def hor := Physical.table [(40,36749373234221416467),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,18141941858304),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161305147 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,256,4564,4568,3248,3264,34,35⟩
noncomputable def hor := Physical.table [(40,36749373234221416467),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,4088),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159028961 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,512,4564,4568,3248,3264,70,71⟩
noncomputable def hor := Physical.table [(40,36749373234221416467),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,4088),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160041953 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,512,4564,4568,3248,3264,71,72⟩
noncomputable def hor := Physical.table [(40,36749373234221416467),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,4088),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160253000 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,2284,2288,1616,1624,8,9⟩
noncomputable def hor := Physical.table [(40,295003790266155139091),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,4088),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153611275 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,2284,2288,1624,1632,16,17⟩
noncomputable def hor := Physical.table [(40,36749373234221416467),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,4088),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154708402 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,256,2284,2288,1624,1632,34,35⟩
noncomputable def hor := Physical.table [(40,36749373234221416467),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,4088),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156053960 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,256,2284,2288,1624,1632,35,36⟩
noncomputable def hor := Physical.table [(40,36749373234221416467),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,4088),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157182983 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,2280,2284,1616,1624,18,19⟩
noncomputable def hor := Physical.table [(40,590151695445507964947),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,18141942120448),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156673165 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,2280,2284,1616,1624,19,20⟩
noncomputable def hor := Physical.table [(40,1180447505804213616659),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,2886218285056),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156673165 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,256,4560,4568,3248,3256,36,37⟩
noncomputable def hor := Physical.table [(40,147429837676478726163),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,824633720832),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157741850 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,256,4560,4568,3248,3256,37,38⟩
noncomputable def hor := Physical.table [(40,295003790266155139091),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,824633720835),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157741850 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,256,18240,18248,13024,13056,36,37⟩
noncomputable def hor := Physical.table [(40,36749373234221416467),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,72079446831792147),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160491918 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,256,18248,18256,13024,13056,36,37⟩
noncomputable def hor := Physical.table [(40,36749373234221416467),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,549756076034),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160924975 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,256,9120,9128,6512,6528,37,38⟩
noncomputable def hor := Physical.table [(40,147429837676478726163),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,72079446831792147),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159601869 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,256,9128,9136,6512,6528,36,37⟩
noncomputable def hor := Physical.table [(40,36749373234221416467),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,18141941858304),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160918258 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,256,9128,9136,6512,6528,37,38⟩
noncomputable def hor := Physical.table [(40,147429837676478726163),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,549756076035),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160436398 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,256,4560,4564,3248,3264,38,39⟩
noncomputable def hor := Physical.table [(40,147429837676478726163),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,72079446831792147),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159329409 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,256,4564,4568,3248,3264,38,39⟩
noncomputable def hor := Physical.table [(40,147429837676478726163),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,18141942120448),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159878168 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,256,2280,2284,1624,1632,39,40⟩
noncomputable def hor := Physical.table [(40,147429837676478726163),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,72079446831792147),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159205669 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,128,9136,9144,6464,6512,18,19⟩
noncomputable def hor := Physical.table [(40,295003790266155139091),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157231241 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,256,9136,9144,6512,6528,36,37⟩
noncomputable def hor := Physical.table [(40,147429837676478726163),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,4088),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159357347 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,256,9136,9144,6512,6528,37,38⟩
noncomputable def hor := Physical.table [(40,147429837676478726163),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159357347 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,128,2286,2288,1616,1632,18,19⟩
noncomputable def hor := Physical.table [(40,147429837676478726163),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,4088),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156604982 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,128,2284,2288,1616,1624,19,20⟩
noncomputable def hor := Physical.table [(40,1180447505804213616659),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,549755813904),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156045755 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,256,4568,4572,3248,3264,38,39⟩
noncomputable def hor := Physical.table [(40,147429837676478726163),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,72058143793741827),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159903009 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,256,4568,4572,3248,3264,39,40⟩
noncomputable def hor := Physical.table [(40,147429837676478726163),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,824633720832),(0,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159700372 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,4572,4576,3248,3264,19,20⟩
noncomputable def hor := Physical.table [(40,147429837676478726163),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159447271 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,32,1136,1142,800,808,5,6⟩
noncomputable def hor := Physical.table [(40,7083405609391270133779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536858624),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,21852793864211),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,36028728299618313),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152382413 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,32,1142,1144,800,808,5,6⟩
noncomputable def hor := Physical.table [(39,136314880),(0,9444588850826092740627),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536809472),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,3985729912833),(1,1024),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155392330 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨160,64,568,570,404,408,10,11⟩
noncomputable def hor := Physical.table [(40,295003790266155139091),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,72088242924814355),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,36028728299618313),(0,4088),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153836810 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨160,64,568,570,404,408,11,12⟩
noncomputable def hor := Physical.table [(40,295003790266155139091),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,72088242924814355),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,36028728299618313),(0,4088),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153836810 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,1140,1142,808,816,10,11⟩
noncomputable def hor := Physical.table [(40,147429837676478726163),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,72079446831792147),(0,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157431434 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,128,2284,2288,1616,1624,20,21⟩
noncomputable def hor := Physical.table [(40,1180447505804213616659),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073713152),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,549756076032),(1,3072),(0,1046016),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359232896),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156483921 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,128,2284,2288,1616,1624,21,22⟩
noncomputable def hor := Physical.table [(40,1180447505804213616659),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,2748779331600),(0,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156483921 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,256,4568,4572,3248,3264,40,41⟩
noncomputable def hor := Physical.table [(40,147429837676478726163),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,18141942120448),(0,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159748351 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,256,4568,4572,3248,3264,41,42⟩
noncomputable def hor := Physical.table [(40,147429837676478726163),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,72079446831792147),(0,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159748351 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,4572,4576,3248,3264,20,21⟩
noncomputable def hor := Physical.table [(40,295003790266155139091),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,824633720832),(0,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159973622 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,128,9136,9148,6496,6528,21,22⟩
noncomputable def hor := Physical.table [(40,295003790266155139091),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,72079446831792147),(0,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159428085 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,128,9148,9152,6496,6528,21,22⟩
noncomputable def hor := Physical.table [(40,295003790266155139091),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,687194767360),(0,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159919278 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨160,128,570,572,404,408,22,23⟩
noncomputable def hor := Physical.table [(40,295003790266155139091),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,72079446831792147),(0,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157543298 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,128,570,572,404,408,23,24⟩
noncomputable def hor := Physical.table [(40,295003790266155139091),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,72079446831792147),(0,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157295979 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨80,64,286,288,200,202,8,9⟩
noncomputable def hor := Physical.table [(40,7083405609391270133779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,4088),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147371947 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨160,64,572,576,400,402,9,10⟩
noncomputable def hor := Physical.table [(39,262144000),(0,18889321816565383168019),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073680384),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(62,1024),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145138663 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,64,9152,9156,6432,6464,9,10⟩
noncomputable def hor := Physical.table [(40,9444588850826092740627),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073713152),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(62,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150200263 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,64,9156,9216,6432,6464,9,10⟩
noncomputable def hor := Physical.table [(40,9444588850826092740627),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073713152),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(62,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,4088),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149166906 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,128,572,574,404,408,16,17⟩
noncomputable def hor := Physical.table [(40,36749373234221416467),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1048064),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,4088),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153926755 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨160,128,572,574,404,408,17,18⟩
noncomputable def hor := Physical.table [(40,73642861381640519699),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1046016),(0,67104768),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,720575871659933705),(0,4088),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153525898 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,128,572,574,404,408,18,19⟩
noncomputable def hor := Physical.table [(40,147429837676478726163),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,4088),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153661847 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,128,2288,2290,1616,1632,19,20⟩
noncomputable def hor := Physical.table [(40,147429837676478726163),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,4088),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156871461 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,128,2290,2296,1616,1632,19,20⟩
noncomputable def hor := Physical.table [(40,147429837676478726163),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,4088),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154379280 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨160,64,574,576,404,408,8,9⟩
noncomputable def hor := Physical.table [(40,73642861381640519699),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1044480),(0,67104768),(0,4294705408),(0,274877120512),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,720575871659933705),(0,4088),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154214055 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨160,64,574,576,404,408,9,10⟩
noncomputable def hor := Physical.table [(40,147429837676478726163),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,4503595332403200),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359476224),(0,1073713152),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(62,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,4088),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154214055 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,64,1144,1146,800,808,10,11⟩
noncomputable def hor := Physical.table [(39,2097152),(0,9444588850826092740627),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073713152),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,1649267441667),(1,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151991214 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,64,1146,1148,800,808,10,11⟩
noncomputable def hor := Physical.table [(39,2097152),(0,9444588850826092740627),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073680384),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(62,1024),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149797472 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨160,128,572,574,400,404,22,23⟩
noncomputable def hor := Physical.table [(39,10485760),(0,9444588850826092740627),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073680384),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,1649267703808),(1,1024),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153121384 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,128,572,574,400,404,23,24⟩
noncomputable def hor := Physical.table [(39,262144000),(0,9444588850826092740627),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073680384),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,20340965376003),(1,1024),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153121384 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,128,2288,2292,1616,1624,20,21⟩
noncomputable def hor := Physical.table [(40,1180447505804213616659),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155594883 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,128,2288,2292,1616,1624,21,22⟩
noncomputable def hor := Physical.table [(40,1180447505804213616659),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,18141941858320),(0,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156188918 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,128,4576,4580,3248,3264,20,21⟩
noncomputable def hor := Physical.table [(40,295003790266155139091),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159569768 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,128,4580,4584,3248,3264,20,21⟩
noncomputable def hor := Physical.table [(40,295003790266155139091),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,4088),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157819437 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,128,4576,4580,3248,3264,21,22⟩
noncomputable def hor := Physical.table [(40,295003790266155139091),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,824633720832),(0,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160071733 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,128,4580,4584,3248,3264,21,22⟩
noncomputable def hor := Physical.table [(40,295003790266155139091),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159607045 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,128,1146,1148,808,816,20,21⟩
noncomputable def hor := Physical.table [(40,295003790266155139091),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,4088),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154662267 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,256,1146,1148,808,816,42,43⟩
noncomputable def hor := Physical.table [(40,295003790266155139091),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,4088),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156229985 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,256,1146,1148,808,816,43,44⟩
noncomputable def hor := Physical.table [(40,295003790266155139091),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,4088),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157311322 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,64,2288,2292,1616,1624,11,12⟩
noncomputable def hor := Physical.table [(40,2361039126521624920083),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,2748779331584),(0,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157333553 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,256,2288,2292,1624,1632,44,45⟩
noncomputable def hor := Physical.table [(40,295003790266155139091),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,824633720832),(0,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160023023 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,256,2288,2292,1624,1632,45,46⟩
noncomputable def hor := Physical.table [(40,295003790266155139091),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,824633720832),(0,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160144209 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,256,2288,2292,1624,1632,46,47⟩
noncomputable def hor := Physical.table [(40,590151695445507964947),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,549756076032),(0,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160171295 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,256,2288,2292,1624,1632,47,48⟩
noncomputable def hor := Physical.table [(40,1180447505804213616659),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,72079446831792147),(0,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159533412 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,128,2292,2296,1616,1624,22,23⟩
noncomputable def hor := Physical.table [(40,2361039126521624920083),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155692579 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,128,2292,2296,1616,1624,23,24⟩
noncomputable def hor := Physical.table [(40,2361039126521624920083),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,824633720832),(0,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156006423 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,256,2292,2296,1624,1632,44,45⟩
noncomputable def hor := Physical.table [(40,295003790266155139091),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,4088),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158730930 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,256,2292,2296,1624,1632,45,46⟩
noncomputable def hor := Physical.table [(40,295003790266155139091),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159775124 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,128,4584,4588,3248,3264,23,24⟩
noncomputable def hor := Physical.table [(40,1180447505804213616659),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,824633720832),(0,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160251013 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,128,4588,4592,3248,3264,23,24⟩
noncomputable def hor := Physical.table [(40,1180447505804213616659),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159929871 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨160,64,574,576,400,404,10,11⟩
noncomputable def hor := Physical.table [(39,2097152),(0,9444588850826092740627),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073680384),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(62,1024),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,4088),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145858309 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨160,64,574,576,400,404,11,12⟩
noncomputable def hor := Physical.table [(39,262144000),(0,18889321816565383168019),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073680384),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(62,1024),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148685145 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨160,64,574,576,404,408,10,11⟩
noncomputable def hor := Physical.table [(40,295003790266155139091),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,1152921435887501321),(0,4088),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152939696 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,128,1148,1150,808,816,22,23⟩
noncomputable def hor := Physical.table [(40,1180447505804213616659),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,4088),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155409329 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,256,1148,1150,808,816,46,47⟩
noncomputable def hor := Physical.table [(40,1180447505804213616659),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,4088),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156790788 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,256,1148,1150,808,816,47,48⟩
noncomputable def hor := Physical.table [(40,1180447505804213616659),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,4088),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157745358 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,64,1150,1152,808,816,11,12⟩
noncomputable def hor := Physical.table [(40,1180447505804213616659),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,4503595332403200),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,4088),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153620833 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨160,32,568,572,400,406,6,7⟩
noncomputable def hor := Physical.table [(40,7083405609391270133779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536858624),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,30648886886419),(0,8),(0,3072),(0,1046016),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,36028728299618313),(0,2040),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153796255 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨160,64,568,572,406,408,12,13⟩
noncomputable def hor := Physical.table [(40,1180447505804213616659),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073737728),(0,151115583336915449151507),(0,16),(0,16384)]
noncomputable def ver := Physical.table [(60,72088242924814355),(0,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,36028728299618313),(0,4088),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154273543 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨160,64,568,572,406,408,13,14⟩
noncomputable def hor := Physical.table [(40,1180447505804213616659),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,16384)]
noncomputable def ver := Physical.table [(60,30648886886419),(0,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,36028728299618313),(0,4088),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154273543 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨40,32,142,143,100,102,7,8⟩
noncomputable def hor := Physical.table [(40,2361039126521624920083),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,536842240),(0,151115583336915449151507),(0,16),(0,16384)]
noncomputable def ver := Physical.table [(60,105415677575187),(1,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,36028728299618313),(0,4088),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154288329 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨160,32,572,574,400,404,6,7⟩
noncomputable def hor := Physical.table [(39,262144000),(0,18889321816565383168019),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073680384),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,20478404329488),(1,1024),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153548618 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,64,1144,1146,808,816,12,13⟩
noncomputable def hor := Physical.table [(40,1180447505804213616659),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,21852793864211),(0,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158434791 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,64,2292,2296,1616,1624,12,13⟩
noncomputable def hor := Physical.table [(40,2361039126521624920083),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073713152),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,824633982976),(1,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158048371 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,128,2292,2296,1624,1632,24,25⟩
noncomputable def hor := Physical.table [(40,1180447505804213616659),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,16384)]
noncomputable def ver := Physical.table [(60,824633720832),(0,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160283300 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,256,2292,2296,1624,1632,50,51⟩
noncomputable def hor := Physical.table [(40,1180447505804213616659),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,16384)]
noncomputable def ver := Physical.table [(60,2748779069440),(0,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160247774 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,256,2292,2296,1624,1632,51,52⟩
noncomputable def hor := Physical.table [(40,1180447505804213616659),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,16384)]
noncomputable def ver := Physical.table [(60,21852793864211),(0,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159956534 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,64,2288,2296,1616,1628,13,14⟩
noncomputable def hor := Physical.table [(40,2361039126521624920083),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073713152),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,21852793864211),(1,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157243131 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,64,2288,2296,1628,1632,13,14⟩
noncomputable def hor := Physical.table [(40,1180447505804213616659),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,16384)]
noncomputable def ver := Physical.table [(60,21852793864211),(0,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158840423 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨160,64,574,576,400,404,12,13⟩
noncomputable def hor := Physical.table [(39,262144000),(0,18889321816565383168019),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073680384),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,549755813888),(1,1024),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149917960 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨160,64,574,576,400,404,13,14⟩
noncomputable def hor := Physical.table [(39,262144000),(0,18889321816565383168019),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073680384),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,549756076051),(1,1024),(0,520192),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151382587 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,128,2296,2300,1616,1624,24,25⟩
noncomputable def hor := Physical.table [(40,2361039126521624920083),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073713152),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(62,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155618610 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,128,2296,2300,1616,1624,25,26⟩
noncomputable def hor := Physical.table [(40,4722222367956447526931),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073713152),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,18141941858322),(1,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155880834 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,256,2296,2300,1624,1632,48,49⟩
noncomputable def hor := Physical.table [(40,1180447505804213616659),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,4088),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159071353 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,256,2296,2300,1624,1632,49,50⟩
noncomputable def hor := Physical.table [(40,1180447505804213616659),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,16384)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159806495 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,128,4592,4596,3248,3264,25,26⟩
noncomputable def hor := Physical.table [(40,1180447505804213616659),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,4503595332403200),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,16384)]
noncomputable def ver := Physical.table [(60,824633720832),(0,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,130048),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160331622 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,128,4596,4600,3248,3264,25,26⟩
noncomputable def hor := Physical.table [(40,1180447505804213616659),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,4503595332403200),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16),(0,16384)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,130048),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160027816 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨320,128,1150,1152,808,816,24,25⟩
noncomputable def hor := Physical.table [(40,1180447505804213616659),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,4503595332403200),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,4088),(0,130048),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155837815 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,128,2300,2302,1616,1632,25,26⟩
noncomputable def hor := Physical.table [(40,1180447505804213616659),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,4503595332403200),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073713152),(0,151115583336915449151507),(0,16),(0,16384)]
noncomputable def ver := Physical.table [(62,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,4088),(0,130048),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157940022 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,128,2302,2304,1616,1632,25,26⟩
noncomputable def hor := Physical.table [(40,2361039126521624920083),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,4503595332403200),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073713152),(0,151115583336915449151507),(0,16),(0,16384)]
noncomputable def ver := Physical.table [(62,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,4088),(0,130048),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156252403 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,64,2296,2300,1616,1624,13,14⟩
noncomputable def hor := Physical.table [(39,262144000),(0,9444588850826092740627),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,4503595332403200),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073680384),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,18141942120448),(1,1024),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,130048),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155902996 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,64,2300,2304,1616,1624,13,14⟩
noncomputable def hor := Physical.table [(39,262144000),(0,9444588850826092740627),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,4503595332403200),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073680384),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,549755813888),(1,1024),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,130048),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154809436 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨640,256,2296,2300,1624,1632,52,53⟩
noncomputable def hor := Physical.table [(40,1180447505804213616659),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,4503595332403200),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073713152),(0,151115583336915449151507),(0,16),(0,16384)]
noncomputable def ver := Physical.table [(60,824633720832),(1,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,130048),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160362324 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨640,256,2296,2300,1624,1632,53,54⟩
noncomputable def hor := Physical.table [(40,2361039126521624920083),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073713152),(0,151115583336915449151507),(0,16),(0,16384)]
noncomputable def ver := Physical.table [(60,824633720835),(1,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160416512 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨640,128,2296,2300,1624,1632,27,28⟩
noncomputable def hor := Physical.table [(40,2361039126521624920083),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,4503595332403200),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073713152),(0,151115583336915449151507),(0,16),(0,16384)]
noncomputable def ver := Physical.table [(60,2748779069440),(1,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,130048),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160386806 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨640,256,2300,2304,1624,1632,52,53⟩
noncomputable def hor := Physical.table [(40,2361039126521624920083),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,4503595332403200),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073713152),(0,151115583336915449151507),(0,16),(0,16384)]
noncomputable def ver := Physical.table [(62,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,4088),(0,130048),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158910191 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨640,256,2300,2304,1624,1632,53,54⟩
noncomputable def hor := Physical.table [(40,2361039126521624920083),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,4503595332403200),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073713152),(0,151115583336915449151507),(0,16),(0,16384)]
noncomputable def ver := Physical.table [(62,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,130048),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159645333 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨640,256,2300,2304,1624,1632,54,55⟩
noncomputable def hor := Physical.table [(40,2361039126521624920083),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,4503595332403200),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073713152),(0,151115583336915449151507),(0,16),(0,16384)]
noncomputable def ver := Physical.table [(60,1649267441667),(1,3072),(0,1044480),(0,67092480),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,130048),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160248286 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨640,256,2300,2304,1624,1632,55,56⟩
noncomputable def hor := Physical.table [(40,2361039126521624920083),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,4503595332403200),(0,2251797666201600),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073713152),(0,151115583336915449151507),(0,16),(0,16384)]
noncomputable def ver := Physical.table [(60,549755813904),(1,3072),(0,1044480),(0,67092480),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,130048),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160348660 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨80,32,286,288,200,202,7,8⟩
noncomputable def hor := Physical.table [(39,262144000),(0,18889321816565383168019),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,4503595332403200),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073680384),(0,151115583336915449151507),(0,16)]
noncomputable def ver := Physical.table [(60,20753282236418),(1,1024),(0,520192),(0,33546240),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,36028728299618313),(0,4088),(0,130048),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152730746 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨160,32,572,574,404,408,7,8⟩
noncomputable def hor := Physical.table [(40,2361039126521624920083),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073713152),(0,151115583336915449151507),(0,16),(0,16384)]
noncomputable def ver := Physical.table [(60,30648886886419),(1,3072),(0,1044480),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,130048),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154945232 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨320,64,1148,1150,808,816,14,15⟩
noncomputable def hor := Physical.table [(40,2361039126521624920083),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,4503595332403200),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073713152),(0,151115583336915449151507),(0,16),(0,16384)]
noncomputable def ver := Physical.table [(60,21852793864211),(1,3072),(0,1044480),(0,67092480),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718428160),(0,137437904896),(0,17179607040),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,130048),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159234559 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨1280,64,4600,4608,3232,3256,14,15⟩
noncomputable def hor := Physical.table [(39,262144000),(0,7083405609391270133779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,4503595332403200),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073680384),(0,151115583336915449151507),(0,16),(0,16384)]
noncomputable def ver := Physical.table [(60,549755813907),(1,1024),(0,1044480),(0,67092480),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,130048),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158166343 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨1280,128,4600,4608,3256,3264,28,29⟩
noncomputable def hor := Physical.table [(40,2361039126521624920083),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,4503595332403200),(0,2251797666201600),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073680384),(0,151115583336915449151507),(0,16),(0,16384)]
noncomputable def ver := Physical.table [(60,549755813904),(1,1024),(0,1044480),(0,67092480),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,130048),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160718943 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨1280,128,4600,4608,3256,3264,29,30⟩
noncomputable def hor := Physical.table [(39,236978176),(0,2361039126521624920083),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,4503595332403200),(0,2251797666201600),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073680384),(0,151115583336915449151507),(0,16),(0,16384)]
noncomputable def ver := Physical.table [(60,549756076035),(1,1024),(0,1044480),(0,67092480),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,130048),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160782160 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨1280,64,4592,4606,3232,3264,15,16⟩
noncomputable def hor := Physical.table [(39,262144000),(0,2361039126521624920083),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,4503595332403200),(0,2251797666201600),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073680384),(0,151115583336915449151507),(0,16),(0,16384)]
noncomputable def ver := Physical.table [(60,21852793864211),(1,1024),(0,1044480),(0,67092480),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,130048),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159030645 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨1280,128,4606,4608,3232,3264,30,31⟩
noncomputable def hor := Physical.table [(39,262144000),(0,2361039126521624920083),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,4503595332403200),(0,2251797666201600),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073680384),(0,151115583336915449151507),(0,16),(0,16384)]
noncomputable def ver := Physical.table [(60,21852793864211),(1,1024),(0,1044480),(0,67092480),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359214080),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,130048),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160080061 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨1280,128,4606,4608,3232,3264,31,32⟩
noncomputable def hor := Physical.table [(39,262144000),(0,9444588850826092740627),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,288230238712758272),(0,4503598553628672),(0,18014381329612800),(0,4503595332403200),(0,2251797666201600),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073680384),(0,151115583336915449151507),(0,16),(0,16384)]
noncomputable def ver := Physical.table [(60,21852793864211),(1,1024),(0,1044480),(0,67092480),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718428160),(0,34359476224),(0,274876858368),(0,68718952960),(0,137437904896),(0,34359476224),(0,34359214080),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088),(0,130048),(0,4186112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160080061 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L193
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,71,72,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 133986457 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,71,72,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 133986457 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,71,72,50,51,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 133986457 134302770 = true) ∧ (PieceCheck.feeOK ⟨40,16,142,143,100,102,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 134302770 138360078 = true) ∧ (PieceCheck.feeOK ⟨40,32,142,143,100,102,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 138360078 139109170 = true) ∧ (PieceCheck.feeOK ⟨80,32,284,285,200,204,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 139109170 147071059 = true) ∧ (PieceCheck.feeOK ⟨160,32,568,570,400,404,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 147071059 150644401 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,71,72,50,51,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 133986457 134302770 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,142,143,100,102,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 134302770 138360078 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,142,143,100,102,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 138360078 139109170 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,284,285,200,204,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 139109170 147071059 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,568,570,400,404,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 147071059 150644401 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,568,570,400,404,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 150644401 152576801 = true) ∧ (PieceCheck.feeOK ⟨320,64,1138,1140,800,808,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 152576801 154361158 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4552,4560,3224,3232,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 154361158 155965824 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,570,400,404,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p009 State.av005 150644401 151729341 = true) ∧ (PieceCheck.feeOK ⟨160,32,568,570,404,408,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av004 147071059 149701808 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,570,404,408,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 149701808 152021602 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,568,570,400,404,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 150644401 152576801 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,1138,1140,800,808,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 152576801 154361158 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1280,64,4552,4560,3224,3232,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 154361158 155965824 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,64,568,570,400,404,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p009 State.av005 150644401 151729341 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,568,570,404,408,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av004 147071059 149701808 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,568,570,404,408,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 149701808 152021602 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1136,1138,808,816,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 152021602 155936040 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2276,1624,1632,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 155936040 156835744 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2276,1624,1632,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 156835744 157044386 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4552,3256,3264,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 157044386 157989702 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9088,9104,6512,6520,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 157989702 158517149 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9088,9104,6520,6528,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p017 State.av015 157989702 158594781 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9088,9104,6520,6528,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 158594781 159026314 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18192,18208,13040,13056,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 159026314 160112863 = true) ∧ (PieceCheck.feeOK ⟨320,64,1138,1140,808,816,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av011 152021602 153015772 = true) := by decide +kernel
end G003
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1138,808,816,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 152021602 155936040 = true := And.left (G003.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2276,1624,1632,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 155936040 156835744 = true := And.left (And.right (G003.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2276,1624,1632,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 156835744 157044386 = true := And.left (And.right (And.right (G003.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4552,3256,3264,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 157044386 157989702 = true := And.left (And.right (And.right (And.right (G003.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9104,6512,6520,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 157989702 158517149 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9104,6520,6528,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p017 State.av015 157989702 158594781 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2560,256,9088,9104,6520,6528,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 158594781 159026314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5120,256,18192,18208,13040,13056,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 159026314 160112863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,1138,1140,808,816,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av011 152021602 153015772 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F020
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2276,2280,1616,1624,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 153015772 155770774 = true) ∧ (PieceCheck.feeOK ⟨640,128,2276,2280,1616,1624,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 155770774 156302933 = true) ∧ (PieceCheck.feeOK ⟨640,256,2276,2280,1616,1624,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p023 State.av022 156302933 156544418 = true) ∧ (PieceCheck.feeOK ⟨640,128,2276,2280,1616,1624,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p024 State.av021 155770774 156802612 = true) ∧ (PieceCheck.feeOK ⟨640,64,2276,2280,1624,1632,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av020 153015772 153319139 = true) ∧ (PieceCheck.feeOK ⟨640,128,2276,2280,1624,1632,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 153319139 154478268 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4552,4560,3248,3256,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 154478268 156022513 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9104,9112,6496,6512,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 156022513 158278330 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9104,9112,6496,6512,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 158278330 159022576 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9112,9120,6496,6512,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p030 State.av027 156022513 157469144 = true) := by decide +kernel
end G004
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,64,2276,2280,1616,1624,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 153015772 155770774 = true := And.left (G004.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,128,2276,2280,1616,1624,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 155770774 156302933 = true := And.left (And.right (G004.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,256,2276,2280,1616,1624,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p023 State.av022 156302933 156544418 = true := And.left (And.right (And.right (G004.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,128,2276,2280,1616,1624,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p024 State.av021 155770774 156802612 = true := And.left (And.right (And.right (And.right (G004.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,64,2276,2280,1624,1632,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av020 153015772 153319139 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,128,2276,2280,1624,1632,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 153319139 154478268 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,128,4552,4560,3248,3256,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 154478268 156022513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2560,128,9104,9112,6496,6512,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 156022513 158278330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2560,256,9104,9112,6496,6512,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 158278330 159022576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2560,128,9112,9120,6496,6512,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p030 State.av027 156022513 157469144 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F030
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,9112,9120,6496,6512,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 157469144 158681531 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9112,9120,6496,6512,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p032 State.av030 157469144 158462837 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4552,4560,3256,3264,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p033 State.av026 154478268 155300132 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9104,9112,6512,6528,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 155300132 158060829 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9104,9112,6512,6528,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 158060829 159251501 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18208,18224,13024,13040,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 159251501 159956637 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18208,18224,13024,13040,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 159956637 160883190 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18208,18224,13024,13040,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p038 State.av036 159956637 160610660 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18208,18224,13040,13056,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av035 159251501 160551573 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36416,36432,26080,26112,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 160551573 161491677 = true) := by decide +kernel
end G005
namespace F031
theorem valid : PieceCheck.feeOK ⟨2560,256,9112,9120,6496,6512,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 157469144 158681531 = true := And.left (G005.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2560,256,9112,9120,6496,6512,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p032 State.av030 157469144 158462837 = true := And.left (And.right (G005.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,128,4552,4560,3256,3264,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p033 State.av026 154478268 155300132 = true := And.left (And.right (And.right (G005.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2560,128,9104,9112,6512,6528,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 155300132 158060829 = true := And.left (And.right (And.right (And.right (G005.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2560,256,9104,9112,6512,6528,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 158060829 159251501 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5120,256,18208,18224,13024,13040,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 159251501 159956637 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5120,512,18208,18224,13024,13040,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 159956637 160883190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5120,512,18208,18224,13024,13040,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p038 State.av036 159956637 160610660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5120,256,18208,18224,13040,13056,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av035 159251501 160551573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10240,256,36416,36432,26080,26112,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 160551573 161491677 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F040
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,36416,36432,26080,26112,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 161491677 162164108 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36432,36448,26080,26112,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av039 160551573 162076451 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36432,36448,26080,26112,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 162076451 162897626 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36432,36448,26080,26112,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p044 State.av042 162076451 162725938 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9104,9112,6512,6528,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p045 State.av034 158060829 159963966 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18208,18224,13040,13056,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p046 State.av045 159963966 161074112 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36416,36448,26096,26112,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p047 State.av046 161074112 161638121 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36416,36448,26096,26112,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p048 State.av047 161638121 161950271 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9112,9120,6512,6528,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p049 State.av033 155300132 157678656 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9112,9120,6512,6528,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p050 State.av049 157678656 160456410 = true) := by decide +kernel
end G006
namespace F041
theorem valid : PieceCheck.feeOK ⟨10240,512,36416,36432,26080,26112,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 161491677 162164108 = true := And.left (G006.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10240,256,36432,36448,26080,26112,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av039 160551573 162076451 = true := And.left (And.right (G006.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨10240,512,36432,36448,26080,26112,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 162076451 162897626 = true := And.left (And.right (And.right (G006.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨10240,512,36432,36448,26080,26112,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p044 State.av042 162076451 162725938 = true := And.left (And.right (And.right (And.right (G006.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2560,256,9104,9112,6512,6528,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p045 State.av034 158060829 159963966 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5120,256,18208,18224,13040,13056,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p046 State.av045 159963966 161074112 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10240,256,36416,36448,26096,26112,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p047 State.av046 161074112 161638121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10240,512,36416,36448,26096,26112,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p048 State.av047 161638121 161950271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2560,128,9112,9120,6512,6528,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p049 State.av033 155300132 157678656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2560,256,9112,9120,6512,6528,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p050 State.av049 157678656 160456410 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F050
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,18224,18232,13024,13056,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p051 State.av050 160456410 162083259 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18224,18232,13024,13056,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av051 162083259 162749967 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18224,18232,13024,13056,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p053 State.av051 162083259 162703812 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18232,18240,13024,13056,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p054 State.av050 160456410 161541899 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9112,9120,6512,6528,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p055 State.av049 157678656 159968623 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18224,18240,13024,13040,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p056 State.av055 159968623 160357985 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18224,18240,13040,13056,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p057 State.av055 159968623 161045081 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36448,36480,26080,26096,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p058 State.av057 161045081 161331124 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36448,36480,26096,26112,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p059 State.av057 161045081 162126204 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36448,36480,26096,26112,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p060 State.av059 162126204 162661560 = true) := by decide +kernel
end G007
namespace F051
theorem valid : PieceCheck.feeOK ⟨5120,256,18224,18232,13024,13056,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p051 State.av050 160456410 162083259 = true := And.left (G007.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5120,512,18224,18232,13024,13056,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av051 162083259 162749967 = true := And.left (And.right (G007.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5120,512,18224,18232,13024,13056,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p053 State.av051 162083259 162703812 = true := And.left (And.right (And.right (G007.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5120,256,18232,18240,13024,13056,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p054 State.av050 160456410 161541899 = true := And.left (And.right (And.right (And.right (G007.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2560,256,9112,9120,6512,6528,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p055 State.av049 157678656 159968623 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5120,256,18224,18240,13024,13040,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p056 State.av055 159968623 160357985 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5120,256,18224,18240,13040,13056,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p057 State.av055 159968623 161045081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨10240,256,36448,36480,26080,26096,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p058 State.av057 161045081 161331124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10240,256,36448,36480,26096,26112,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p059 State.av057 161045081 162126204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨10240,512,36448,36480,26096,26112,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p060 State.av059 162126204 162661560 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F060
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2276,2280,1624,1632,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p061 State.av025 153319139 157222812 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4552,4560,3248,3256,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p062 State.av061 157222812 157986258 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4552,4560,3256,3264,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p063 State.av061 157222812 157747056 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9104,9112,6512,6528,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p064 State.av063 157747056 158826914 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9104,9112,6512,6528,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p065 State.av064 158826914 159267979 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9112,9120,6512,6528,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p066 State.av063 157747056 158960400 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9112,9120,6512,6528,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p067 State.av066 158960400 160319225 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18224,18232,13024,13056,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p068 State.av067 160319225 161169460 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18232,18240,13024,13056,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p069 State.av067 160319225 161236603 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18232,18240,13024,13056,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p070 State.av069 161236603 161776559 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18232,18240,13024,13056,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p071 State.av069 161236603 161610934 = true) := by decide +kernel
end G008
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,128,2276,2280,1624,1632,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p061 State.av025 153319139 157222812 = true := And.left (G008.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,128,4552,4560,3248,3256,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p062 State.av061 157222812 157986258 = true := And.left (And.right (G008.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,128,4552,4560,3256,3264,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p063 State.av061 157222812 157747056 = true := And.left (And.right (And.right (G008.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2560,128,9104,9112,6512,6528,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p064 State.av063 157747056 158826914 = true := And.left (And.right (And.right (And.right (G008.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2560,256,9104,9112,6512,6528,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p065 State.av064 158826914 159267979 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2560,128,9112,9120,6512,6528,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p066 State.av063 157747056 158960400 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2560,256,9112,9120,6512,6528,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p067 State.av066 158960400 160319225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5120,256,18224,18232,13024,13056,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p068 State.av067 160319225 161169460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5120,256,18232,18240,13024,13056,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p069 State.av067 160319225 161236603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5120,512,18232,18240,13024,13056,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p070 State.av069 161236603 161776559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5120,512,18232,18240,13024,13056,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p071 State.av069 161236603 161610934 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F071
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,9112,9120,6512,6528,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p072 State.av066 158960400 160104376 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9112,9120,6512,6528,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p073 State.av072 160104376 160599168 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,570,404,408,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p074 State.av010 149701808 155893241 = true) ∧ (PieceCheck.feeOK ⟨320,64,1138,1140,808,816,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p075 State.av074 155893241 157670593 = true) ∧ (PieceCheck.feeOK ⟨5120,64,18208,18240,12928,13048,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p076 State.av075 157670593 157730934 = true) ∧ (PieceCheck.feeOK ⟨5120,64,18208,18240,13048,13056,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p077 State.av075 157670593 158423456 = true) := by decide +kernel
end G009
namespace F072
theorem valid : PieceCheck.feeOK ⟨2560,256,9112,9120,6512,6528,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p072 State.av066 158960400 160104376 = true := And.left (G009.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2560,512,9112,9120,6512,6528,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p073 State.av072 160104376 160599168 = true := And.left (And.right (G009.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,64,568,570,404,408,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p074 State.av010 149701808 155893241 = true := And.left (And.right (And.right (G009.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,64,1138,1140,808,816,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p075 State.av074 155893241 157670593 = true := And.left (And.right (And.right (And.right (G009.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5120,64,18208,18240,12928,13048,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p076 State.av075 157670593 157730934 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5120,64,18208,18240,13048,13056,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p077 State.av075 157670593 158423456 = true := And.right (And.right (And.right (And.right (And.right (G009.all)))))
end F077
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,285,286,200,204,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p078 State.av003 139109170 143067334 = true) ∧ (PieceCheck.feeOK ⟨160,32,570,572,400,404,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p079 State.av078 143067334 145844269 = true) ∧ (PieceCheck.feeOK ⟨160,64,570,572,400,404,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av079 145844269 146626627 = true) ∧ (PieceCheck.feeOK ⟨320,64,1140,1142,800,808,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p081 State.av080 146626627 150557433 = true) ∧ (PieceCheck.feeOK ⟨320,128,1140,1142,800,808,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p082 State.av081 150557433 152068043 = true) ∧ (PieceCheck.feeOK ⟨320,128,1140,1142,800,808,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p083 State.av081 150557433 153194137 = true) := by decide +kernel
end G010
namespace F078
theorem valid : PieceCheck.feeOK ⟨80,32,285,286,200,204,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p078 State.av003 139109170 143067334 = true := And.left (G010.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨160,32,570,572,400,404,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p079 State.av078 143067334 145844269 = true := And.left (And.right (G010.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,64,570,572,400,404,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av079 145844269 146626627 = true := And.left (And.right (And.right (G010.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1142,800,808,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p081 State.av080 146626627 150557433 = true := And.left (And.right (And.right (And.right (G010.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,128,1140,1142,800,808,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p082 State.av081 150557433 152068043 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,128,1140,1142,800,808,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p083 State.av081 150557433 153194137 = true := And.right (And.right (And.right (And.right (And.right (G010.all)))))
end F083
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,256,1140,1142,800,808,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p084 State.av083 153194137 153456361 = true) ∧ (PieceCheck.feeOK ⟨320,64,1142,1144,800,808,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p085 State.av080 146626627 148712945 = true) ∧ (PieceCheck.feeOK ⟨320,128,1142,1144,800,808,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p086 State.av085 148712945 149895142 = true) ∧ (PieceCheck.feeOK ⟨160,64,570,572,400,404,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p087 State.av079 145844269 150457876 = true) ∧ (PieceCheck.feeOK ⟨320,64,1140,1142,800,808,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p088 State.av087 150457876 155232887 = true) ∧ (PieceCheck.feeOK ⟨320,64,1142,1144,800,808,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p089 State.av087 150457876 151309800 = true) ∧ (PieceCheck.feeOK ⟨320,128,1142,1144,800,808,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p090 State.av089 151309800 151829630 = true) ∧ (PieceCheck.feeOK ⟨320,128,1142,1144,800,808,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p091 State.av089 151309800 153003513 = true) := by decide +kernel
end G011
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,256,1140,1142,800,808,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p084 State.av083 153194137 153456361 = true := And.left (G011.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,64,1142,1144,800,808,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p085 State.av080 146626627 148712945 = true := And.left (And.right (G011.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,128,1142,1144,800,808,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p086 State.av085 148712945 149895142 = true := And.left (And.right (And.right (G011.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,64,570,572,400,404,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p087 State.av079 145844269 150457876 = true := And.left (And.right (And.right (And.right (G011.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1142,800,808,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p088 State.av087 150457876 155232887 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,64,1142,1144,800,808,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p089 State.av087 150457876 151309800 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,128,1142,1144,800,808,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p090 State.av089 151309800 151829630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,128,1142,1144,800,808,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p091 State.av089 151309800 153003513 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F091
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,570,572,404,408,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p092 State.av078 143067334 144947453 = true) ∧ (PieceCheck.feeOK ⟨160,64,570,572,404,408,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p093 State.av092 144947453 146824708 = true) ∧ (PieceCheck.feeOK ⟨320,64,1140,1142,808,816,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p094 State.av093 146824708 150427054 = true) ∧ (PieceCheck.feeOK ⟨640,64,2280,2284,1616,1624,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av094 150427054 152854341 = true) ∧ (PieceCheck.feeOK ⟨640,128,2280,2284,1616,1624,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 152854341 155005411 = true) ∧ (PieceCheck.feeOK ⟨640,256,2280,2284,1616,1624,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p097 State.av096 155005411 155313311 = true) ∧ (PieceCheck.feeOK ⟨640,128,2280,2284,1616,1624,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p098 State.av095 152854341 155674920 = true) ∧ (PieceCheck.feeOK ⟨640,256,2280,2284,1616,1624,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p099 State.av098 155674920 156002708 = true) ∧ (PieceCheck.feeOK ⟨640,256,2280,2284,1616,1624,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p100 State.av098 155674920 156103021 = true) := by decide +kernel
end G012
namespace F092
theorem valid : PieceCheck.feeOK ⟨160,32,570,572,404,408,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p092 State.av078 143067334 144947453 = true := And.left (G012.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨160,64,570,572,404,408,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p093 State.av092 144947453 146824708 = true := And.left (And.right (G012.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1142,808,816,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p094 State.av093 146824708 150427054 = true := And.left (And.right (And.right (G012.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,64,2280,2284,1616,1624,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av094 150427054 152854341 = true := And.left (And.right (And.right (And.right (G012.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2284,1616,1624,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 152854341 155005411 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,256,2280,2284,1616,1624,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p097 State.av096 155005411 155313311 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2284,1616,1624,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p098 State.av095 152854341 155674920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,256,2280,2284,1616,1624,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p099 State.av098 155674920 156002708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,256,2280,2284,1616,1624,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p100 State.av098 155674920 156103021 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F100
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2280,2284,1624,1632,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p101 State.av094 150427054 151870487 = true) ∧ (PieceCheck.feeOK ⟨640,128,2280,2284,1624,1632,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p102 State.av101 151870487 155841123 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4560,4564,3248,3264,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p103 State.av102 155841123 157685739 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9120,9128,6512,6528,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p104 State.av103 157685739 158843389 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9120,9128,6512,6528,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p105 State.av104 158843389 159750841 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9120,9128,6512,6528,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p106 State.av104 158843389 160727280 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9120,9128,6512,6528,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p107 State.av106 160727280 160893818 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4564,4568,3248,3264,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p108 State.av102 155841123 157785384 = true) := by decide +kernel
end G013
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,64,2280,2284,1624,1632,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p101 State.av094 150427054 151870487 = true := And.left (G013.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2284,1624,1632,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p102 State.av101 151870487 155841123 = true := And.left (And.right (G013.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4564,3248,3264,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p103 State.av102 155841123 157685739 = true := And.left (And.right (And.right (G013.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2560,128,9120,9128,6512,6528,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p104 State.av103 157685739 158843389 = true := And.left (And.right (And.right (And.right (G013.all))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,256,9120,9128,6512,6528,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p105 State.av104 158843389 159750841 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,256,9120,9128,6512,6528,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p106 State.av104 158843389 160727280 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2560,512,9120,9128,6512,6528,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p107 State.av106 160727280 160893818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,128,4564,4568,3248,3264,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p108 State.av102 155841123 157785384 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F108
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2280,2284,1624,1632,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p109 State.av101 151870487 154512378 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4560,4564,3248,3264,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p110 State.av109 154512378 157400400 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9120,9128,6496,6512,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p111 State.av110 157400400 158055734 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9120,9128,6512,6528,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p112 State.av110 157400400 158416630 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9120,9128,6512,6528,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p113 State.av112 158416630 161524480 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9120,9128,6512,6528,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p114 State.av112 158416630 160103083 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18240,18248,13024,13056,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p115 State.av114 160103083 161323962 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18248,18256,13024,13056,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p116 State.av114 160103083 161305147 = true) := by decide +kernel
end G014
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2284,1624,1632,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p109 State.av101 151870487 154512378 = true := And.left (G014.all)
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4564,3248,3264,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p110 State.av109 154512378 157400400 = true := And.left (And.right (G014.all))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,128,9120,9128,6496,6512,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p111 State.av110 157400400 158055734 = true := And.left (And.right (And.right (G014.all)))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2560,128,9120,9128,6512,6528,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p112 State.av110 157400400 158416630 = true := And.left (And.right (And.right (And.right (G014.all))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2560,256,9120,9128,6512,6528,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p113 State.av112 158416630 161524480 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2560,256,9120,9128,6512,6528,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p114 State.av112 158416630 160103083 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨5120,256,18240,18248,13024,13056,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p115 State.av114 160103083 161323962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨5120,256,18248,18256,13024,13056,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p116 State.av114 160103083 161305147 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F116
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4564,4568,3248,3264,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p117 State.av109 154512378 158166797 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4564,4568,3248,3264,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p118 State.av117 158166797 159028961 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4564,4568,3248,3264,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p119 State.av117 158166797 160041953 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4564,4568,3248,3264,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p120 State.av119 160041953 160253000 = true) ∧ (PieceCheck.feeOK ⟨320,64,1142,1144,808,816,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p121 State.av093 146824708 152303917 = true) ∧ (PieceCheck.feeOK ⟨640,64,2284,2288,1616,1624,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p122 State.av121 152303917 153611275 = true) ∧ (PieceCheck.feeOK ⟨640,64,2284,2288,1624,1632,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p123 State.av121 152303917 153830986 = true) ∧ (PieceCheck.feeOK ⟨640,128,2284,2288,1624,1632,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p124 State.av123 153830986 154708402 = true) ∧ (PieceCheck.feeOK ⟨640,128,2284,2288,1624,1632,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p125 State.av123 153830986 156053960 = true) := by decide +kernel
end G015
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,128,4564,4568,3248,3264,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p117 State.av109 154512378 158166797 = true := And.left (G015.all)
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,256,4564,4568,3248,3264,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p118 State.av117 158166797 159028961 = true := And.left (And.right (G015.all))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,256,4564,4568,3248,3264,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p119 State.av117 158166797 160041953 = true := And.left (And.right (And.right (G015.all)))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,512,4564,4568,3248,3264,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p120 State.av119 160041953 160253000 = true := And.left (And.right (And.right (And.right (G015.all))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,64,1142,1144,808,816,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p121 State.av093 146824708 152303917 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,64,2284,2288,1616,1624,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p122 State.av121 152303917 153611275 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,64,2284,2288,1624,1632,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p123 State.av121 152303917 153830986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,128,2284,2288,1624,1632,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p124 State.av123 153830986 154708402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,128,2284,2288,1624,1632,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p125 State.av123 153830986 156053960 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F125
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,2284,2288,1624,1632,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p126 State.av125 156053960 157182983 = true) ∧ (PieceCheck.feeOK ⟨160,64,570,572,404,408,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p127 State.av092 144947453 150568743 = true) ∧ (PieceCheck.feeOK ⟨320,64,1140,1142,808,816,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p128 State.av127 150568743 155370713 = true) ∧ (PieceCheck.feeOK ⟨640,64,2280,2284,1616,1624,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p129 State.av128 155370713 156673165 = true) ∧ (PieceCheck.feeOK ⟨640,64,2280,2284,1624,1632,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p130 State.av128 155370713 155873474 = true) ∧ (PieceCheck.feeOK ⟨640,128,2280,2284,1624,1632,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p131 State.av130 155873474 156506004 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4560,4568,3248,3256,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p132 State.av131 156506004 157741850 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4560,4568,3256,3264,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p133 State.av131 156506004 157477809 = true) := by decide +kernel
end G016
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,256,2284,2288,1624,1632,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p126 State.av125 156053960 157182983 = true := And.left (G016.all)
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,64,570,572,404,408,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p127 State.av092 144947453 150568743 = true := And.left (And.right (G016.all))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1142,808,816,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p128 State.av127 150568743 155370713 = true := And.left (And.right (And.right (G016.all)))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,64,2280,2284,1616,1624,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p129 State.av128 155370713 156673165 = true := And.left (And.right (And.right (And.right (G016.all))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,64,2280,2284,1624,1632,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p130 State.av128 155370713 155873474 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2284,1624,1632,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p131 State.av130 155873474 156506004 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4568,3248,3256,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p132 State.av131 156506004 157741850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4568,3256,3264,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p133 State.av131 156506004 157477809 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F133
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,9120,9128,6512,6528,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p134 State.av133 157477809 159601869 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9120,9128,6512,6528,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p135 State.av134 159601869 160491918 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18248,18256,13024,13056,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p136 State.av135 160491918 160924975 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9128,9136,6512,6528,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p137 State.av133 157477809 159231904 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9128,9136,6512,6528,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p138 State.av137 159231904 160918258 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9128,9136,6512,6528,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p139 State.av137 159231904 160436398 = true) ∧ (PieceCheck.feeOK ⟨640,128,2280,2284,1624,1632,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p140 State.av130 155873474 159205669 = true) ∧ (PieceCheck.feeOK ⟨640,256,2280,2284,1624,1632,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p141 State.av140 159205669 159329409 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4564,4568,3248,3264,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p142 State.av141 159329409 159878168 = true) ∧ (PieceCheck.feeOK ⟨320,64,1142,1144,808,816,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p143 State.av127 150568743 151545934 = true) := by decide +kernel
end G017
namespace F134
theorem valid : PieceCheck.feeOK ⟨2560,128,9120,9128,6512,6528,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p134 State.av133 157477809 159601869 = true := And.left (G017.all)
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2560,256,9120,9128,6512,6528,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p135 State.av134 159601869 160491918 = true := And.left (And.right (G017.all))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨5120,256,18248,18256,13024,13056,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p136 State.av135 160491918 160924975 = true := And.left (And.right (And.right (G017.all)))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2560,128,9128,9136,6512,6528,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p137 State.av133 157477809 159231904 = true := And.left (And.right (And.right (And.right (G017.all))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2560,256,9128,9136,6512,6528,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p138 State.av137 159231904 160918258 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2560,256,9128,9136,6512,6528,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p139 State.av137 159231904 160436398 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2284,1624,1632,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p140 State.av130 155873474 159205669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,256,2280,2284,1624,1632,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p141 State.av140 159205669 159329409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,256,4564,4568,3248,3264,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p142 State.av141 159329409 159878168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,64,1142,1144,808,816,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p143 State.av127 150568743 151545934 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F143
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1142,1144,808,816,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p144 State.av143 151545934 153935565 = true) ∧ (PieceCheck.feeOK ⟨640,128,2284,2286,1616,1632,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p145 State.av144 153935565 155295127 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9136,9144,6464,6512,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p146 State.av145 155295127 157231241 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9136,9144,6512,6528,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p147 State.av145 155295127 159357347 = true) ∧ (PieceCheck.feeOK ⟨640,128,2286,2288,1616,1632,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p148 State.av144 153935565 156604982 = true) ∧ (PieceCheck.feeOK ⟨320,128,1142,1144,808,816,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p149 State.av143 151545934 155145630 = true) ∧ (PieceCheck.feeOK ⟨640,128,2284,2288,1616,1624,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p150 State.av149 155145630 156045755 = true) ∧ (PieceCheck.feeOK ⟨640,128,2284,2288,1624,1632,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p151 State.av149 155145630 156547052 = true) := by decide +kernel
end G018
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,128,1142,1144,808,816,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p144 State.av143 151545934 153935565 = true := And.left (G018.all)
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,128,2284,2286,1616,1632,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p145 State.av144 153935565 155295127 = true := And.left (And.right (G018.all))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨2560,128,9136,9144,6464,6512,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p146 State.av145 155295127 157231241 = true := And.left (And.right (And.right (G018.all)))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨2560,128,9136,9144,6512,6528,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p147 State.av145 155295127 159357347 = true := And.left (And.right (And.right (And.right (G018.all))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,128,2286,2288,1616,1632,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p148 State.av144 153935565 156604982 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,128,1142,1144,808,816,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p149 State.av143 151545934 155145630 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,128,2284,2288,1616,1624,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p150 State.av149 155145630 156045755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,128,2284,2288,1624,1632,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p151 State.av149 155145630 156547052 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F151
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4568,4572,3248,3264,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p152 State.av151 156547052 158803244 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4568,4572,3248,3264,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p153 State.av152 158803244 159903009 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4568,4572,3248,3264,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p154 State.av152 158803244 159700372 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4572,4576,3248,3264,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p155 State.av151 156547052 159447271 = true) ∧ (PieceCheck.feeOK ⟨40,32,142,143,100,102,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p156 State.av002 138360078 150300591 = true) ∧ (PieceCheck.feeOK ⟨80,32,284,286,200,202,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p157 State.av156 150300591 152382413 = true) := by decide +kernel
end G019
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,128,4568,4572,3248,3264,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p152 State.av151 156547052 158803244 = true := And.left (G019.all)
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,256,4568,4572,3248,3264,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p153 State.av152 158803244 159903009 = true := And.left (And.right (G019.all))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,256,4568,4572,3248,3264,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p154 State.av152 158803244 159700372 = true := And.left (And.right (And.right (G019.all)))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,128,4572,4576,3248,3264,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p155 State.av151 156547052 159447271 = true := And.left (And.right (And.right (And.right (G019.all))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨40,32,142,143,100,102,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p156 State.av002 138360078 150300591 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨80,32,284,286,200,202,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p157 State.av156 150300591 152382413 = true := And.right (And.right (And.right (And.right (And.right (G019.all)))))
end F157
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1142,1144,800,808,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p158 State.av157 152382413 155392330 = true) ∧ (PieceCheck.feeOK ⟨80,32,284,286,202,204,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p159 State.av156 150300591 151167960 = true) ∧ (PieceCheck.feeOK ⟨160,32,568,570,404,408,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p160 State.av159 151167960 153836810 = true) ∧ (PieceCheck.feeOK ⟨160,32,570,572,404,408,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p161 State.av159 151167960 153766219 = true) ∧ (PieceCheck.feeOK ⟨160,64,570,572,404,408,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p162 State.av161 153766219 155854051 = true) ∧ (PieceCheck.feeOK ⟨320,64,1140,1142,808,816,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p163 State.av162 155854051 157431434 = true) ∧ (PieceCheck.feeOK ⟨320,64,1142,1144,808,816,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p164 State.av162 155854051 156483921 = true) ∧ (PieceCheck.feeOK ⟨640,64,2284,2288,1624,1632,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p165 State.av164 156483921 157432763 = true) := by decide +kernel
end G020
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,32,1142,1144,800,808,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p158 State.av157 152382413 155392330 = true := And.left (G020.all)
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨80,32,284,286,202,204,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p159 State.av156 150300591 151167960 = true := And.left (And.right (G020.all))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨160,32,568,570,404,408,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p160 State.av159 151167960 153836810 = true := And.left (And.right (And.right (G020.all)))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨160,32,570,572,404,408,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p161 State.av159 151167960 153766219 = true := And.left (And.right (And.right (And.right (G020.all))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨160,64,570,572,404,408,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p162 State.av161 153766219 155854051 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1142,808,816,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p163 State.av162 155854051 157431434 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,64,1142,1144,808,816,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p164 State.av162 155854051 156483921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,2284,2288,1624,1632,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p165 State.av164 156483921 157432763 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F165
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2284,2288,1624,1632,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p166 State.av165 157432763 157751113 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4568,4572,3248,3264,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p167 State.av166 157751113 159748351 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4572,4576,3248,3264,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p168 State.av166 157751113 159973622 = true) ∧ (PieceCheck.feeOK ⟨640,128,2284,2288,1624,1632,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p169 State.av165 157432763 159428085 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9148,9152,6496,6528,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p170 State.av169 159428085 159919278 = true) ∧ (PieceCheck.feeOK ⟨160,64,570,572,404,408,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p171 State.av161 153766219 157295979 = true) ∧ (PieceCheck.feeOK ⟨160,128,570,572,404,408,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p172 State.av171 157295979 157543298 = true) := by decide +kernel
end G021
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,128,2284,2288,1624,1632,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p166 State.av165 157432763 157751113 = true := And.left (G021.all)
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,128,4568,4572,3248,3264,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p167 State.av166 157751113 159748351 = true := And.left (And.right (G021.all))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,128,4572,4576,3248,3264,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p168 State.av166 157751113 159973622 = true := And.left (And.right (And.right (G021.all)))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,128,2284,2288,1624,1632,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p169 State.av165 157432763 159428085 = true := And.left (And.right (And.right (And.right (G021.all))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨2560,128,9148,9152,6496,6528,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p170 State.av169 159428085 159919278 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,64,570,572,404,408,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p171 State.av161 153766219 157295979 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨160,128,570,572,404,408,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p172 State.av171 157295979 157543298 = true := And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F172
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,143,144,100,102,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p173 State.av001 134302770 139050673 = true) ∧ (PieceCheck.feeOK ⟨40,32,143,144,100,102,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p174 State.av173 139050673 141538827 = true) ∧ (PieceCheck.feeOK ⟨80,32,286,288,200,202,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p175 State.av174 141538827 143434296 = true) ∧ (PieceCheck.feeOK ⟨80,64,286,288,200,202,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p176 State.av175 143434296 147371947 = true) ∧ (PieceCheck.feeOK ⟨80,64,286,288,200,202,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p177 State.av175 143434296 145138663 = true) := by decide +kernel
end G022
namespace F173
theorem valid : PieceCheck.feeOK ⟨40,16,143,144,100,102,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p173 State.av001 134302770 139050673 = true := And.left (G022.all)
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨40,32,143,144,100,102,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p174 State.av173 139050673 141538827 = true := And.left (And.right (G022.all))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨80,32,286,288,200,202,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p175 State.av174 141538827 143434296 = true := And.left (And.right (And.right (G022.all)))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨80,64,286,288,200,202,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p176 State.av175 143434296 147371947 = true := And.left (And.right (And.right (And.right (G022.all))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨80,64,286,288,200,202,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p177 State.av175 143434296 145138663 = true := And.right (And.right (And.right (And.right (G022.all))))
end F177
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,572,576,402,404,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p178 State.av177 145138663 147746832 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9152,9156,6432,6464,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p179 State.av178 147746832 150200263 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9156,9216,6432,6464,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p180 State.av178 147746832 149166906 = true) ∧ (PieceCheck.feeOK ⟨80,32,286,288,202,204,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p181 State.av174 141538827 146620229 = true) ∧ (PieceCheck.feeOK ⟨160,32,572,574,404,408,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p182 State.av181 146620229 148255808 = true) ∧ (PieceCheck.feeOK ⟨160,64,572,574,404,408,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p183 State.av182 148255808 153525898 = true) ∧ (PieceCheck.feeOK ⟨160,128,572,574,404,408,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p184 State.av183 153525898 153926755 = true) := by decide +kernel
end G023
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,64,572,576,402,404,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p178 State.av177 145138663 147746832 = true := And.left (G023.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨2560,64,9152,9156,6432,6464,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p179 State.av178 147746832 150200263 = true := And.left (And.right (G023.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨2560,64,9156,9216,6432,6464,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p180 State.av178 147746832 149166906 = true := And.left (And.right (And.right (G023.all)))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨80,32,286,288,202,204,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p181 State.av174 141538827 146620229 = true := And.left (And.right (And.right (And.right (G023.all))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨160,32,572,574,404,408,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p182 State.av181 146620229 148255808 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,64,572,574,404,408,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p183 State.av182 148255808 153525898 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨160,128,572,574,404,408,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p184 State.av183 153525898 153926755 = true := And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F184
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,572,574,404,408,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p185 State.av182 148255808 150658852 = true) ∧ (PieceCheck.feeOK ⟨160,128,572,574,404,408,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p186 State.av185 150658852 153661847 = true) ∧ (PieceCheck.feeOK ⟨160,128,572,574,404,408,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p187 State.av185 150658852 153102217 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2290,1616,1632,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p188 State.av187 153102217 156871461 = true) ∧ (PieceCheck.feeOK ⟨640,128,2290,2296,1616,1632,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p189 State.av187 153102217 154379280 = true) ∧ (PieceCheck.feeOK ⟨160,32,574,576,404,408,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p190 State.av181 146620229 154214055 = true) := by decide +kernel
end G024
namespace F185
theorem valid : PieceCheck.feeOK ⟨160,64,572,574,404,408,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p185 State.av182 148255808 150658852 = true := And.left (G024.all)
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,128,572,574,404,408,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p186 State.av185 150658852 153661847 = true := And.left (And.right (G024.all))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨160,128,572,574,404,408,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p187 State.av185 150658852 153102217 = true := And.left (And.right (And.right (G024.all)))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2290,1616,1632,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p188 State.av187 153102217 156871461 = true := And.left (And.right (And.right (And.right (G024.all))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,128,2290,2296,1616,1632,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p189 State.av187 153102217 154379280 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨160,32,574,576,404,408,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p190 State.av181 146620229 154214055 = true := And.right (And.right (And.right (And.right (And.right (G024.all)))))
end F190
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,143,144,100,102,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p191 State.av173 139050673 143335388 = true) ∧ (PieceCheck.feeOK ⟨80,32,286,287,200,204,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p192 State.av191 143335388 145878965 = true) ∧ (PieceCheck.feeOK ⟨160,32,572,574,400,404,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p193 State.av192 145878965 148134231 = true) ∧ (PieceCheck.feeOK ⟨160,64,572,574,400,404,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p194 State.av193 148134231 149029304 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1146,800,808,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p195 State.av194 149029304 151991214 = true) ∧ (PieceCheck.feeOK ⟨320,64,1146,1148,800,808,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p196 State.av194 149029304 149797472 = true) ∧ (PieceCheck.feeOK ⟨160,64,572,574,400,404,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p197 State.av193 148134231 153121384 = true) := by decide +kernel
end G025
namespace F191
theorem valid : PieceCheck.feeOK ⟨40,32,143,144,100,102,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p191 State.av173 139050673 143335388 = true := And.left (G025.all)
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨80,32,286,287,200,204,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p192 State.av191 143335388 145878965 = true := And.left (And.right (G025.all))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,32,572,574,400,404,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p193 State.av192 145878965 148134231 = true := And.left (And.right (And.right (G025.all)))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,64,572,574,400,404,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p194 State.av193 148134231 149029304 = true := And.left (And.right (And.right (And.right (G025.all))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1146,800,808,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p195 State.av194 149029304 151991214 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,64,1146,1148,800,808,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p196 State.av194 149029304 149797472 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨160,64,572,574,400,404,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p197 State.av193 148134231 153121384 = true := And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F197
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,572,574,404,408,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p198 State.av192 145878965 146796140 = true) ∧ (PieceCheck.feeOK ⟨160,64,572,574,404,408,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p199 State.av198 146796140 147759719 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1146,808,816,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p200 State.av199 147759719 152647639 = true) ∧ (PieceCheck.feeOK ⟨640,64,2288,2292,1616,1624,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p201 State.av200 152647639 153375378 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2292,1616,1624,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p202 State.av201 153375378 155594883 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2292,1616,1624,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p203 State.av201 153375378 156188918 = true) ∧ (PieceCheck.feeOK ⟨640,64,2288,2292,1624,1632,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p204 State.av200 152647639 155300250 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2292,1624,1632,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p205 State.av204 155300250 157819437 = true) := by decide +kernel
end G026
namespace F198
theorem valid : PieceCheck.feeOK ⟨160,32,572,574,404,408,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p198 State.av192 145878965 146796140 = true := And.left (G026.all)
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨160,64,572,574,404,408,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p199 State.av198 146796140 147759719 = true := And.left (And.right (G026.all))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1146,808,816,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p200 State.av199 147759719 152647639 = true := And.left (And.right (And.right (G026.all)))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,64,2288,2292,1616,1624,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p201 State.av200 152647639 153375378 = true := And.left (And.right (And.right (And.right (G026.all))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2292,1616,1624,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p202 State.av201 153375378 155594883 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2292,1616,1624,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p203 State.av201 153375378 156188918 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,64,2288,2292,1624,1632,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p204 State.av200 152647639 155300250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2292,1624,1632,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p205 State.av204 155300250 157819437 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F205
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4576,4580,3248,3264,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p206 State.av205 157819437 159569768 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2292,1624,1632,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p207 State.av204 155300250 158221700 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4576,4580,3248,3264,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p208 State.av207 158221700 160071733 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4580,4584,3248,3264,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p209 State.av207 158221700 159607045 = true) ∧ (PieceCheck.feeOK ⟨320,64,1146,1148,808,816,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p210 State.av199 147759719 152778734 = true) ∧ (PieceCheck.feeOK ⟨320,128,1146,1148,808,816,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p211 State.av210 152778734 154662267 = true) ∧ (PieceCheck.feeOK ⟨320,128,1146,1148,808,816,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p212 State.av210 152778734 155926774 = true) ∧ (PieceCheck.feeOK ⟨320,256,1146,1148,808,816,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p213 State.av212 155926774 156229985 = true) ∧ (PieceCheck.feeOK ⟨320,256,1146,1148,808,816,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p214 State.av212 155926774 157311322 = true) := by decide +kernel
end G027
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,128,4576,4580,3248,3264,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p206 State.av205 157819437 159569768 = true := And.left (G027.all)
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2292,1624,1632,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p207 State.av204 155300250 158221700 = true := And.left (And.right (G027.all))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,128,4576,4580,3248,3264,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p208 State.av207 158221700 160071733 = true := And.left (And.right (And.right (G027.all)))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,128,4580,4584,3248,3264,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p209 State.av207 158221700 159607045 = true := And.left (And.right (And.right (And.right (G027.all))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,64,1146,1148,808,816,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p210 State.av199 147759719 152778734 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,128,1146,1148,808,816,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p211 State.av210 152778734 154662267 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,128,1146,1148,808,816,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p212 State.av210 152778734 155926774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,256,1146,1148,808,816,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p213 State.av212 155926774 156229985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,256,1146,1148,808,816,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p214 State.av212 155926774 157311322 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F214
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,572,574,404,408,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p215 State.av198 146796140 152127302 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1146,808,816,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p216 State.av215 152127302 157333553 = true) ∧ (PieceCheck.feeOK ⟨640,64,2288,2292,1624,1632,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p217 State.av216 157333553 157923007 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2292,1624,1632,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p218 State.av217 157923007 158683816 = true) ∧ (PieceCheck.feeOK ⟨640,256,2288,2292,1624,1632,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p219 State.av218 158683816 160023023 = true) ∧ (PieceCheck.feeOK ⟨640,256,2288,2292,1624,1632,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p220 State.av218 158683816 160144209 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2292,1624,1632,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p221 State.av217 157923007 159533412 = true) ∧ (PieceCheck.feeOK ⟨640,256,2288,2292,1624,1632,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p222 State.av221 159533412 160171295 = true) := by decide +kernel
end G028
namespace F215
theorem valid : PieceCheck.feeOK ⟨160,64,572,574,404,408,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p215 State.av198 146796140 152127302 = true := And.left (G028.all)
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1146,808,816,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p216 State.av215 152127302 157333553 = true := And.left (And.right (G028.all))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,64,2288,2292,1624,1632,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p217 State.av216 157333553 157923007 = true := And.left (And.right (And.right (G028.all)))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2292,1624,1632,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p218 State.av217 157923007 158683816 = true := And.left (And.right (And.right (And.right (G028.all))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,256,2288,2292,1624,1632,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p219 State.av218 158683816 160023023 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,256,2288,2292,1624,1632,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p220 State.av218 158683816 160144209 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2292,1624,1632,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p221 State.av217 157923007 159533412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,256,2288,2292,1624,1632,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p222 State.av221 159533412 160171295 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F222
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1146,1148,808,816,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p223 State.av215 152127302 153298559 = true) ∧ (PieceCheck.feeOK ⟨640,64,2292,2296,1616,1624,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p224 State.av223 153298559 153773964 = true) ∧ (PieceCheck.feeOK ⟨640,128,2292,2296,1616,1624,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p225 State.av224 153773964 155692579 = true) ∧ (PieceCheck.feeOK ⟨640,128,2292,2296,1616,1624,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p226 State.av224 153773964 156006423 = true) ∧ (PieceCheck.feeOK ⟨640,64,2292,2296,1624,1632,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p227 State.av223 153298559 155851651 = true) ∧ (PieceCheck.feeOK ⟨640,128,2292,2296,1624,1632,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p228 State.av227 155851651 158154585 = true) ∧ (PieceCheck.feeOK ⟨640,256,2292,2296,1624,1632,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p229 State.av228 158154585 158730930 = true) ∧ (PieceCheck.feeOK ⟨640,256,2292,2296,1624,1632,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p230 State.av228 158154585 159775124 = true) ∧ (PieceCheck.feeOK ⟨640,128,2292,2296,1624,1632,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p231 State.av227 155851651 158483609 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4584,4588,3248,3264,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p232 State.av231 158483609 160251013 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4588,4592,3248,3264,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p233 State.av231 158483609 159929871 = true) := by decide +kernel
end G029
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,64,1146,1148,808,816,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p223 State.av215 152127302 153298559 = true := And.left (G029.all)
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,64,2292,2296,1616,1624,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p224 State.av223 153298559 153773964 = true := And.left (And.right (G029.all))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,128,2292,2296,1616,1624,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p225 State.av224 153773964 155692579 = true := And.left (And.right (And.right (G029.all)))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,128,2292,2296,1616,1624,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p226 State.av224 153773964 156006423 = true := And.left (And.right (And.right (And.right (G029.all))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨640,64,2292,2296,1624,1632,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p227 State.av223 153298559 155851651 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,128,2292,2296,1624,1632,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p228 State.av227 155851651 158154585 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,256,2292,2296,1624,1632,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p229 State.av228 158154585 158730930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,256,2292,2296,1624,1632,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p230 State.av228 158154585 159775124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,128,2292,2296,1624,1632,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p231 State.av227 155851651 158483609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,128,4584,4588,3248,3264,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p232 State.av231 158483609 160251013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,128,4588,4592,3248,3264,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p233 State.av231 158483609 159929871 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F233
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,287,288,200,204,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p234 State.av191 143335388 145334136 = true) ∧ (PieceCheck.feeOK ⟨160,32,574,576,400,404,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p235 State.av234 145334136 145858309 = true) ∧ (PieceCheck.feeOK ⟨160,64,574,576,400,404,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p236 State.av235 145858309 148685145 = true) ∧ (PieceCheck.feeOK ⟨160,32,574,576,404,408,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p237 State.av234 145334136 148901762 = true) ∧ (PieceCheck.feeOK ⟨160,64,574,576,404,408,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p238 State.av237 148901762 152939696 = true) ∧ (PieceCheck.feeOK ⟨160,64,574,576,404,408,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p239 State.av237 148901762 150981476 = true) ∧ (PieceCheck.feeOK ⟨320,64,1148,1150,808,816,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p240 State.av239 150981476 153467209 = true) ∧ (PieceCheck.feeOK ⟨320,128,1148,1150,808,816,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p241 State.av240 153467209 155409329 = true) := by decide +kernel
end G030
namespace F234
theorem valid : PieceCheck.feeOK ⟨80,32,287,288,200,204,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p234 State.av191 143335388 145334136 = true := And.left (G030.all)
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨160,32,574,576,400,404,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p235 State.av234 145334136 145858309 = true := And.left (And.right (G030.all))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨160,64,574,576,400,404,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p236 State.av235 145858309 148685145 = true := And.left (And.right (And.right (G030.all)))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨160,32,574,576,404,408,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p237 State.av234 145334136 148901762 = true := And.left (And.right (And.right (And.right (G030.all))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨160,64,574,576,404,408,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p238 State.av237 148901762 152939696 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨160,64,574,576,404,408,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p239 State.av237 148901762 150981476 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,64,1148,1150,808,816,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p240 State.av239 150981476 153467209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,128,1148,1150,808,816,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p241 State.av240 153467209 155409329 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F241
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1148,1150,808,816,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p242 State.av240 153467209 156187345 = true) ∧ (PieceCheck.feeOK ⟨320,256,1148,1150,808,816,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p243 State.av242 156187345 156790788 = true) ∧ (PieceCheck.feeOK ⟨320,256,1148,1150,808,816,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p244 State.av242 156187345 157745358 = true) ∧ (PieceCheck.feeOK ⟨320,64,1150,1152,808,816,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p245 State.av239 150981476 153620833 = true) ∧ (PieceCheck.feeOK ⟨20,16,71,72,50,51,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p246 State.av000 133986457 141784091 = true) := by decide +kernel
end G031
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,128,1148,1150,808,816,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p242 State.av240 153467209 156187345 = true := And.left (G031.all)
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨320,256,1148,1150,808,816,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p243 State.av242 156187345 156790788 = true := And.left (And.right (G031.all))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,256,1148,1150,808,816,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p244 State.av242 156187345 157745358 = true := And.left (And.right (And.right (G031.all)))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,64,1150,1152,808,816,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p245 State.av239 150981476 153620833 = true := And.left (And.right (And.right (And.right (G031.all))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨20,16,71,72,50,51,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p246 State.av000 133986457 141784091 = true := And.right (And.right (And.right (And.right (G031.all))))
end F246
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,142,143,100,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p247 State.av246 141784091 153701291 = true) ∧ (PieceCheck.feeOK ⟨40,32,142,143,100,102,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p248 State.av247 153701291 153796255 = true) ∧ (PieceCheck.feeOK ⟨160,32,568,572,406,408,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p249 State.av248 153796255 154273543 = true) ∧ (PieceCheck.feeOK ⟨40,32,142,143,100,102,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p250 State.av247 153701291 154288329 = true) ∧ (PieceCheck.feeOK ⟨40,16,143,144,100,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p251 State.av246 141784091 142394140 = true) := by decide +kernel
end G032
namespace F247
theorem valid : PieceCheck.feeOK ⟨40,16,142,143,100,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p247 State.av246 141784091 153701291 = true := And.left (G032.all)
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨40,32,142,143,100,102,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p248 State.av247 153701291 153796255 = true := And.left (And.right (G032.all))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨160,32,568,572,406,408,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p249 State.av248 153796255 154273543 = true := And.left (And.right (And.right (G032.all)))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨40,32,142,143,100,102,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p250 State.av247 153701291 154288329 = true := And.left (And.right (And.right (And.right (G032.all))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨40,16,143,144,100,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p251 State.av246 141784091 142394140 = true := And.right (And.right (And.right (And.right (G032.all))))
end F251
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,143,144,100,102,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p252 State.av251 142394140 143962678 = true) ∧ (PieceCheck.feeOK ⟨80,32,286,287,200,204,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p253 State.av252 143962678 153548618 = true) ∧ (PieceCheck.feeOK ⟨160,32,572,574,404,408,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p254 State.av253 153548618 155455887 = true) ∧ (PieceCheck.feeOK ⟨160,64,572,574,404,408,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p255 State.av254 155455887 157012117 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1146,808,816,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p256 State.av255 157012117 158434791 = true) := by decide +kernel
end G033
namespace F252
theorem valid : PieceCheck.feeOK ⟨40,32,143,144,100,102,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p252 State.av251 142394140 143962678 = true := And.left (G033.all)
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨80,32,286,287,200,204,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p253 State.av252 143962678 153548618 = true := And.left (And.right (G033.all))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨160,32,572,574,404,408,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p254 State.av253 153548618 155455887 = true := And.left (And.right (And.right (G033.all)))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨160,64,572,574,404,408,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p255 State.av254 155455887 157012117 = true := And.left (And.right (And.right (And.right (G033.all))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1146,808,816,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p256 State.av255 157012117 158434791 = true := And.right (And.right (And.right (And.right (G033.all))))
end F256
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1146,1148,808,816,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p257 State.av255 157012117 158048371 = true) ∧ (PieceCheck.feeOK ⟨640,64,2292,2296,1624,1632,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p258 State.av257 158048371 158799034 = true) ∧ (PieceCheck.feeOK ⟨640,128,2292,2296,1624,1632,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p259 State.av258 158799034 160283300 = true) ∧ (PieceCheck.feeOK ⟨640,128,2292,2296,1624,1632,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p260 State.av258 158799034 159956534 = true) ∧ (PieceCheck.feeOK ⟨640,256,2292,2296,1624,1632,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p261 State.av260 159956534 160247774 = true) ∧ (PieceCheck.feeOK ⟨160,64,572,574,404,408,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p262 State.av254 155455887 157243131 = true) ∧ (PieceCheck.feeOK ⟨640,64,2288,2296,1628,1632,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p263 State.av262 157243131 158840423 = true) ∧ (PieceCheck.feeOK ⟨80,32,287,288,200,204,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p264 State.av252 143962678 146904027 = true) ∧ (PieceCheck.feeOK ⟨160,32,574,576,400,404,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p265 State.av264 146904027 149517532 = true) ∧ (PieceCheck.feeOK ⟨160,64,574,576,400,404,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p266 State.av265 149517532 149917960 = true) := by decide +kernel
end G034
namespace F257
theorem valid : PieceCheck.feeOK ⟨320,64,1146,1148,808,816,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p257 State.av255 157012117 158048371 = true := And.left (G034.all)
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨640,64,2292,2296,1624,1632,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p258 State.av257 158048371 158799034 = true := And.left (And.right (G034.all))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨640,128,2292,2296,1624,1632,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p259 State.av258 158799034 160283300 = true := And.left (And.right (And.right (G034.all)))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,128,2292,2296,1624,1632,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p260 State.av258 158799034 159956534 = true := And.left (And.right (And.right (And.right (G034.all))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,256,2292,2296,1624,1632,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p261 State.av260 159956534 160247774 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨160,64,572,574,404,408,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p262 State.av254 155455887 157243131 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨640,64,2288,2296,1628,1632,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p263 State.av262 157243131 158840423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨80,32,287,288,200,204,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p264 State.av252 143962678 146904027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨160,32,574,576,400,404,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p265 State.av264 146904027 149517532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨160,64,574,576,400,404,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p266 State.av265 149517532 149917960 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F266
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,574,576,400,404,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p267 State.av265 149517532 151382587 = true) ∧ (PieceCheck.feeOK ⟨160,32,574,576,404,408,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p268 State.av264 146904027 148261654 = true) ∧ (PieceCheck.feeOK ⟨160,64,574,576,404,408,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p269 State.av268 148261654 149754641 = true) ∧ (PieceCheck.feeOK ⟨320,64,1148,1150,808,816,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p270 State.av269 149754641 154142197 = true) ∧ (PieceCheck.feeOK ⟨640,64,2296,2300,1616,1624,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p271 State.av270 154142197 155618610 = true) ∧ (PieceCheck.feeOK ⟨640,128,2296,2300,1616,1624,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p272 State.av271 155618610 155880834 = true) ∧ (PieceCheck.feeOK ⟨640,64,2296,2300,1624,1632,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p273 State.av270 154142197 155639333 = true) ∧ (PieceCheck.feeOK ⟨640,128,2296,2300,1624,1632,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p274 State.av273 155639333 158476902 = true) ∧ (PieceCheck.feeOK ⟨640,256,2296,2300,1624,1632,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p275 State.av274 158476902 159071353 = true) ∧ (PieceCheck.feeOK ⟨640,256,2296,2300,1624,1632,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p276 State.av274 158476902 159806495 = true) := by decide +kernel
end G035
namespace F267
theorem valid : PieceCheck.feeOK ⟨160,64,574,576,400,404,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p267 State.av265 149517532 151382587 = true := And.left (G035.all)
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨160,32,574,576,404,408,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p268 State.av264 146904027 148261654 = true := And.left (And.right (G035.all))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨160,64,574,576,404,408,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p269 State.av268 148261654 149754641 = true := And.left (And.right (And.right (G035.all)))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨320,64,1148,1150,808,816,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p270 State.av269 149754641 154142197 = true := And.left (And.right (And.right (And.right (G035.all))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,64,2296,2300,1616,1624,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p271 State.av270 154142197 155618610 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,128,2296,2300,1616,1624,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p272 State.av271 155618610 155880834 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨640,64,2296,2300,1624,1632,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p273 State.av270 154142197 155639333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,128,2296,2300,1624,1632,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p274 State.av273 155639333 158476902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨640,256,2296,2300,1624,1632,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p275 State.av274 158476902 159071353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,256,2296,2300,1624,1632,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p276 State.av274 158476902 159806495 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F276
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2296,2300,1624,1632,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p277 State.av273 155639333 159059403 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4592,4596,3248,3264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p278 State.av277 159059403 160331622 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4596,4600,3248,3264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p279 State.av277 159059403 160027816 = true) ∧ (PieceCheck.feeOK ⟨320,64,1150,1152,808,816,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p280 State.av269 149754641 153555994 = true) ∧ (PieceCheck.feeOK ⟨320,128,1150,1152,808,816,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p281 State.av280 153555994 155837815 = true) ∧ (PieceCheck.feeOK ⟨320,128,1150,1152,808,816,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p282 State.av280 153555994 156252403 = true) ∧ (PieceCheck.feeOK ⟨640,128,2300,2302,1616,1632,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p283 State.av282 156252403 157940022 = true) := by decide +kernel
end G036
namespace F277
theorem valid : PieceCheck.feeOK ⟨640,128,2296,2300,1624,1632,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p277 State.av273 155639333 159059403 = true := And.left (G036.all)
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨1280,128,4592,4596,3248,3264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p278 State.av277 159059403 160331622 = true := And.left (And.right (G036.all))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨1280,128,4596,4600,3248,3264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p279 State.av277 159059403 160027816 = true := And.left (And.right (And.right (G036.all)))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨320,64,1150,1152,808,816,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p280 State.av269 149754641 153555994 = true := And.left (And.right (And.right (And.right (G036.all))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨320,128,1150,1152,808,816,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p281 State.av280 153555994 155837815 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨320,128,1150,1152,808,816,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p282 State.av280 153555994 156252403 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,128,2300,2302,1616,1632,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p283 State.av282 156252403 157940022 = true := And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F283
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,574,576,404,408,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p284 State.av268 148261654 153016566 = true) ∧ (PieceCheck.feeOK ⟨320,64,1148,1152,808,812,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p285 State.av284 153016566 154809436 = true) ∧ (PieceCheck.feeOK ⟨640,64,2296,2300,1616,1624,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p286 State.av285 154809436 155902996 = true) ∧ (PieceCheck.feeOK ⟨320,64,1148,1152,812,816,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p287 State.av284 153016566 153808589 = true) ∧ (PieceCheck.feeOK ⟨640,64,2296,2300,1624,1632,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p288 State.av287 153808589 158907523 = true) ∧ (PieceCheck.feeOK ⟨640,128,2296,2300,1624,1632,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p289 State.av288 158907523 160026282 = true) ∧ (PieceCheck.feeOK ⟨640,256,2296,2300,1624,1632,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p290 State.av289 160026282 160362324 = true) ∧ (PieceCheck.feeOK ⟨640,256,2296,2300,1624,1632,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p291 State.av289 160026282 160416512 = true) ∧ (PieceCheck.feeOK ⟨640,128,2296,2300,1624,1632,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p292 State.av288 158907523 160386806 = true) := by decide +kernel
end G037
namespace F284
theorem valid : PieceCheck.feeOK ⟨160,64,574,576,404,408,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p284 State.av268 148261654 153016566 = true := And.left (G037.all)
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨320,64,1148,1152,808,812,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p285 State.av284 153016566 154809436 = true := And.left (And.right (G037.all))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,64,2296,2300,1616,1624,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p286 State.av285 154809436 155902996 = true := And.left (And.right (And.right (G037.all)))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨320,64,1148,1152,812,816,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p287 State.av284 153016566 153808589 = true := And.left (And.right (And.right (And.right (G037.all))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨640,64,2296,2300,1624,1632,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p288 State.av287 153808589 158907523 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨640,128,2296,2300,1624,1632,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p289 State.av288 158907523 160026282 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨640,256,2296,2300,1624,1632,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p290 State.av289 160026282 160362324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨640,256,2296,2300,1624,1632,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p291 State.av289 160026282 160416512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨640,128,2296,2300,1624,1632,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p292 State.av288 158907523 160386806 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F292
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2300,2304,1624,1632,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p293 State.av287 153808589 155707289 = true) ∧ (PieceCheck.feeOK ⟨640,128,2300,2304,1624,1632,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p294 State.av293 155707289 158606980 = true) ∧ (PieceCheck.feeOK ⟨640,256,2300,2304,1624,1632,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p295 State.av294 158606980 158910191 = true) ∧ (PieceCheck.feeOK ⟨640,256,2300,2304,1624,1632,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p296 State.av294 158606980 159645333 = true) ∧ (PieceCheck.feeOK ⟨640,128,2300,2304,1624,1632,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p297 State.av293 155707289 159098567 = true) ∧ (PieceCheck.feeOK ⟨640,256,2300,2304,1624,1632,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p298 State.av297 159098567 160248286 = true) ∧ (PieceCheck.feeOK ⟨640,256,2300,2304,1624,1632,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p299 State.av297 159098567 160348660 = true) := by decide +kernel
end G038
namespace F293
theorem valid : PieceCheck.feeOK ⟨640,64,2300,2304,1624,1632,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p293 State.av287 153808589 155707289 = true := And.left (G038.all)
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨640,128,2300,2304,1624,1632,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p294 State.av293 155707289 158606980 = true := And.left (And.right (G038.all))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨640,256,2300,2304,1624,1632,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p295 State.av294 158606980 158910191 = true := And.left (And.right (And.right (G038.all)))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨640,256,2300,2304,1624,1632,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p296 State.av294 158606980 159645333 = true := And.left (And.right (And.right (And.right (G038.all))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨640,128,2300,2304,1624,1632,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p297 State.av293 155707289 159098567 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨640,256,2300,2304,1624,1632,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p298 State.av297 159098567 160248286 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨640,256,2300,2304,1624,1632,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p299 State.av297 159098567 160348660 = true := And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F299
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,143,144,100,102,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p300 State.av251 142394140 152199172 = true) ∧ (PieceCheck.feeOK ⟨80,32,286,288,200,202,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p301 State.av300 152199172 152730746 = true) ∧ (PieceCheck.feeOK ⟨80,32,286,288,202,204,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p302 State.av300 152199172 153203508 = true) ∧ (PieceCheck.feeOK ⟨160,32,572,574,404,408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p303 State.av302 153203508 154945232 = true) ∧ (PieceCheck.feeOK ⟨160,32,574,576,404,408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p304 State.av302 153203508 156035883 = true) := by decide +kernel
end G039
namespace F300
theorem valid : PieceCheck.feeOK ⟨40,32,143,144,100,102,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p300 State.av251 142394140 152199172 = true := And.left (G039.all)
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨80,32,286,288,200,202,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p301 State.av300 152199172 152730746 = true := And.left (And.right (G039.all))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨80,32,286,288,202,204,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p302 State.av300 152199172 153203508 = true := And.left (And.right (And.right (G039.all)))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨160,32,572,574,404,408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p303 State.av302 153203508 154945232 = true := And.left (And.right (And.right (And.right (G039.all))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨160,32,574,576,404,408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p304 State.av302 153203508 156035883 = true := And.right (And.right (And.right (And.right (G039.all))))
end F304
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,574,576,404,408,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p305 State.av304 156035883 157811081 = true) ∧ (PieceCheck.feeOK ⟨320,64,1148,1150,808,816,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p306 State.av305 157811081 159234559 = true) ∧ (PieceCheck.feeOK ⟨320,64,1150,1152,808,816,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p307 State.av305 157811081 158166343 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4600,4608,3256,3264,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p308 State.av307 158166343 160106052 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4600,4608,3256,3264,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p309 State.av308 160106052 160718943 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4600,4608,3256,3264,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p310 State.av308 160106052 160782160 = true) ∧ (PieceCheck.feeOK ⟨160,64,574,576,404,408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p311 State.av304 156035883 158763845 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4592,4606,3232,3264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p312 State.av311 158763845 159030645 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4606,4608,3232,3264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p313 State.av311 158763845 160080061 = true) := by decide +kernel
end G040
namespace F305
theorem valid : PieceCheck.feeOK ⟨160,64,574,576,404,408,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p305 State.av304 156035883 157811081 = true := And.left (G040.all)
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨320,64,1148,1150,808,816,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p306 State.av305 157811081 159234559 = true := And.left (And.right (G040.all))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨320,64,1150,1152,808,816,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p307 State.av305 157811081 158166343 = true := And.left (And.right (And.right (G040.all)))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨1280,64,4600,4608,3256,3264,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p308 State.av307 158166343 160106052 = true := And.left (And.right (And.right (And.right (G040.all))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨1280,128,4600,4608,3256,3264,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p309 State.av308 160106052 160718943 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨1280,128,4600,4608,3256,3264,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p310 State.av308 160106052 160782160 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨160,64,574,576,404,408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p311 State.av304 156035883 158763845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨1280,64,4592,4606,3232,3264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p312 State.av311 158763845 159030645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨1280,64,4606,4608,3232,3264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p313 State.av311 158763845 160080061 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F313
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1138,800,808,8,9⟩ State.av006 152576801 := L000.paid State.av006
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨1280,64,4552,4560,3200,3224,8,9⟩ State.av007 154361158 := L001.paid State.av007
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨1280,64,4552,4560,3224,3232,8,9⟩ State.av008 155965824 := L002.paid State.av008
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨1280,64,4552,4560,3224,3232,8,9⟩ State.av007 154361158 := PieceCheck.fee F008.valid n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,64,1138,1140,800,808,8,9⟩ State.av007 154361158 := PieceCheck.cutY 4 (by decide) 3224 n0017 n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,1138,1140,800,808,8,9⟩ State.av006 152576801 := PieceCheck.fee F007.valid n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,568,570,400,404,8,9⟩ State.av006 152576801 := PieceCheck.cutX 2 (by decide) 1138 n0014 n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,568,570,400,404,8,9⟩ State.av005 150644401 := PieceCheck.fee F006.valid n0013
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,64,568,570,400,404,9,10⟩ State.av009 151729341 := L003.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,64,568,570,400,404,9,10⟩ State.av005 150644401 := PieceCheck.fee F009.valid n0021
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,568,570,400,404,4,5⟩ State.av005 150644401 := PieceCheck.cutT 2 (by decide) 9 n0012 n0020
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,568,570,400,404,4,5⟩ State.av004 147071059 := PieceCheck.fee F005.valid n0011
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1616,1624,8,9⟩ State.av012 155936040 := L004.paid State.av012
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,3248,3256,16,17⟩ State.av014 157044386 := L005.paid State.av014
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9104,6512,6520,16,17⟩ State.av016 158517149 := L006.paid State.av016
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9104,6512,6520,16,17⟩ State.av015 157989702 := PieceCheck.fee F016.valid n0037
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨5120,256,18176,18192,13040,13056,32,33⟩ State.av018 159026314 := L007.paid State.av018
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨5120,256,18192,18208,13040,13056,32,33⟩ State.av019 160112863 := L008.paid State.av019
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨5120,256,18192,18208,13040,13056,32,33⟩ State.av018 159026314 := PieceCheck.fee F019.valid n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,6520,6528,32,33⟩ State.av018 159026314 := PieceCheck.cutX 2 (by decide) 18192 n0042 n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,6520,6528,32,33⟩ State.av017 158594781 := PieceCheck.fee F018.valid n0041
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,6520,6528,33,34⟩ State.av017 158594781 := L009.paid State.av017
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9104,6520,6528,16,17⟩ State.av017 158594781 := PieceCheck.cutT 2 (by decide) 33 n0040 n0045
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9104,6520,6528,16,17⟩ State.av015 157989702 := PieceCheck.fee F017.valid n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,3256,3264,16,17⟩ State.av015 157989702 := PieceCheck.cutY 2 (by decide) 6520 n0036 n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,3256,3264,16,17⟩ State.av014 157044386 := PieceCheck.fee F015.valid n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,1624,1632,16,17⟩ State.av014 157044386 := PieceCheck.cutY 2 (by decide) 3256 n0033 n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,1624,1632,16,17⟩ State.av013 156835744 := PieceCheck.fee F014.valid n0032
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,1624,1632,17,18⟩ State.av013 156835744 := L010.paid State.av013
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1624,1632,8,9⟩ State.av013 156835744 := PieceCheck.cutT 2 (by decide) 17 n0031 n0046
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1624,1632,8,9⟩ State.av012 155936040 := PieceCheck.fee F013.valid n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1138,808,816,8,9⟩ State.av012 155936040 := PieceCheck.cutY 2 (by decide) 1624 n0028 n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1138,808,816,8,9⟩ State.av011 152021602 := PieceCheck.fee F012.valid n0027
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,256,2276,2280,1616,1624,32,33⟩ State.av022 156302933 := L011.paid State.av022
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,256,2276,2280,1616,1624,33,34⟩ State.av023 156544418 := L012.paid State.av023
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,256,2276,2280,1616,1624,33,34⟩ State.av022 156302933 := PieceCheck.fee F023.valid n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2280,1616,1624,16,17⟩ State.av022 156302933 := PieceCheck.cutT 2 (by decide) 33 n0053 n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2280,1616,1624,16,17⟩ State.av021 155770774 := PieceCheck.fee F022.valid n0052
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2280,1616,1624,17,18⟩ State.av024 156802612 := L013.paid State.av024
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2280,1616,1624,17,18⟩ State.av021 155770774 := PieceCheck.fee F024.valid n0057
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,1616,1624,8,9⟩ State.av021 155770774 := PieceCheck.cutT 2 (by decide) 17 n0051 n0056
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,1616,1624,8,9⟩ State.av020 153015772 := PieceCheck.fee F021.valid n0050
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨2560,256,9104,9112,6496,6512,32,33⟩ State.av029 159022576 := L014.paid State.av029
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨2560,256,9104,9112,6496,6512,32,33⟩ State.av028 158278330 := PieceCheck.fee F029.valid n0067
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨2560,256,9104,9112,6496,6512,33,34⟩ State.av028 158278330 := L015.paid State.av028
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨2560,128,9104,9112,6496,6512,16,17⟩ State.av028 158278330 := PieceCheck.cutT 2 (by decide) 33 n0066 n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨2560,128,9104,9112,6496,6512,16,17⟩ State.av027 156022513 := PieceCheck.fee F028.valid n0065
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨2560,256,9112,9120,6496,6512,32,33⟩ State.av031 158681531 := L016.paid State.av031
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨2560,256,9112,9120,6496,6512,32,33⟩ State.av030 157469144 := PieceCheck.fee F031.valid n0072
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨2560,256,9112,9120,6496,6512,33,34⟩ State.av032 158462837 := L017.paid State.av032
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨2560,256,9112,9120,6496,6512,33,34⟩ State.av030 157469144 := PieceCheck.fee F032.valid n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨2560,128,9112,9120,6496,6512,16,17⟩ State.av030 157469144 := PieceCheck.cutT 2 (by decide) 33 n0071 n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨2560,128,9112,9120,6496,6512,16,17⟩ State.av027 156022513 := PieceCheck.fee F030.valid n0070
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,3248,3256,16,17⟩ State.av027 156022513 := PieceCheck.cutX 2 (by decide) 9112 n0064 n0069
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,3248,3256,16,17⟩ State.av026 154478268 := PieceCheck.fee F027.valid n0063
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨5120,512,18208,18224,13024,13040,64,65⟩ State.av037 160883190 := L018.paid State.av037
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨5120,512,18208,18224,13024,13040,64,65⟩ State.av036 159956637 := PieceCheck.fee F037.valid n0084
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨5120,512,18208,18224,13024,13040,65,66⟩ State.av038 160610660 := L019.paid State.av038
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨5120,512,18208,18224,13024,13040,65,66⟩ State.av036 159956637 := PieceCheck.fee F038.valid n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨5120,256,18208,18224,13024,13040,32,33⟩ State.av036 159956637 := PieceCheck.cutT 2 (by decide) 65 n0083 n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨5120,256,18208,18224,13024,13040,32,33⟩ State.av035 159251501 := PieceCheck.fee F036.valid n0082
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨10240,512,36416,36432,26080,26112,64,65⟩ State.av041 162164108 := L020.paid State.av041
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨10240,512,36416,36432,26080,26112,64,65⟩ State.av040 161491677 := PieceCheck.fee F041.valid n0092
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨10240,512,36416,36432,26080,26112,65,66⟩ State.av040 161491677 := L021.paid State.av040
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨10240,256,36416,36432,26080,26112,32,33⟩ State.av040 161491677 := PieceCheck.cutT 2 (by decide) 65 n0091 n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨10240,256,36416,36432,26080,26112,32,33⟩ State.av039 160551573 := PieceCheck.fee F040.valid n0090
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨10240,512,36432,36448,26080,26112,64,65⟩ State.av043 162897626 := L022.paid State.av043
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨10240,512,36432,36448,26080,26112,64,65⟩ State.av042 162076451 := PieceCheck.fee F043.valid n0097
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨10240,512,36432,36448,26080,26112,65,66⟩ State.av044 162725938 := L023.paid State.av044
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨10240,512,36432,36448,26080,26112,65,66⟩ State.av042 162076451 := PieceCheck.fee F044.valid n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨10240,256,36432,36448,26080,26112,32,33⟩ State.av042 162076451 := PieceCheck.cutT 2 (by decide) 65 n0096 n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨10240,256,36432,36448,26080,26112,32,33⟩ State.av039 160551573 := PieceCheck.fee F042.valid n0095
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨5120,256,18208,18224,13040,13056,32,33⟩ State.av039 160551573 := PieceCheck.cutX 2 (by decide) 36432 n0089 n0094
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨5120,256,18208,18224,13040,13056,32,33⟩ State.av035 159251501 := PieceCheck.fee F039.valid n0088
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨2560,256,9104,9112,6512,6528,32,33⟩ State.av035 159251501 := PieceCheck.cutY 2 (by decide) 13040 n0081 n0087
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨2560,256,9104,9112,6512,6528,32,33⟩ State.av034 158060829 := PieceCheck.fee F035.valid n0080
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨5120,256,18208,18224,13024,13040,33,34⟩ State.av045 159963966 := L024.paid State.av045
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨10240,256,36416,36448,26080,26096,33,34⟩ State.av046 161074112 := L025.paid State.av046
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨10240,512,36416,36448,26096,26112,66,67⟩ State.av048 161950271 := L026.paid State.av048
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨10240,512,36416,36448,26096,26112,66,67⟩ State.av047 161638121 := PieceCheck.fee F048.valid n0109
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨10240,512,36416,36448,26096,26112,67,68⟩ State.av047 161638121 := L027.paid State.av047
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨10240,256,36416,36448,26096,26112,33,34⟩ State.av047 161638121 := PieceCheck.cutT 2 (by decide) 67 n0108 n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨10240,256,36416,36448,26096,26112,33,34⟩ State.av046 161074112 := PieceCheck.fee F047.valid n0107
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨5120,256,18208,18224,13040,13056,33,34⟩ State.av046 161074112 := PieceCheck.cutY 2 (by decide) 26096 n0105 n0106
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨5120,256,18208,18224,13040,13056,33,34⟩ State.av045 159963966 := PieceCheck.fee F046.valid n0104
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨2560,256,9104,9112,6512,6528,33,34⟩ State.av045 159963966 := PieceCheck.cutY 2 (by decide) 13040 n0102 n0103
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨2560,256,9104,9112,6512,6528,33,34⟩ State.av034 158060829 := PieceCheck.fee F045.valid n0101
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨2560,128,9104,9112,6512,6528,16,17⟩ State.av034 158060829 := PieceCheck.cutT 2 (by decide) 33 n0079 n0100
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨2560,128,9104,9112,6512,6528,16,17⟩ State.av033 155300132 := PieceCheck.fee F034.valid n0078
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨5120,512,18224,18232,13024,13056,64,65⟩ State.av052 162749967 := L028.paid State.av052
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨5120,512,18224,18232,13024,13056,64,65⟩ State.av051 162083259 := PieceCheck.fee F052.valid n0118
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨5120,512,18224,18232,13024,13056,65,66⟩ State.av053 162703812 := L029.paid State.av053
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨5120,512,18224,18232,13024,13056,65,66⟩ State.av051 162083259 := PieceCheck.fee F053.valid n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨5120,256,18224,18232,13024,13056,32,33⟩ State.av051 162083259 := PieceCheck.cutT 2 (by decide) 65 n0117 n0119
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨5120,256,18224,18232,13024,13056,32,33⟩ State.av050 160456410 := PieceCheck.fee F051.valid n0116
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨5120,256,18232,18240,13024,13056,32,33⟩ State.av054 161541899 := L030.paid State.av054
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨5120,256,18232,18240,13024,13056,32,33⟩ State.av050 160456410 := PieceCheck.fee F054.valid n0122
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨2560,256,9112,9120,6512,6528,32,33⟩ State.av050 160456410 := PieceCheck.cutX 2 (by decide) 18232 n0115 n0121
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨2560,256,9112,9120,6512,6528,32,33⟩ State.av049 157678656 := PieceCheck.fee F050.valid n0114
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨5120,256,18224,18240,13024,13040,33,34⟩ State.av056 160357985 := L031.paid State.av056
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨5120,256,18224,18240,13024,13040,33,34⟩ State.av055 159968623 := PieceCheck.fee F056.valid n0126
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨10240,256,36448,36480,26080,26096,33,34⟩ State.av058 161331124 := L032.paid State.av058
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨10240,256,36448,36480,26080,26096,33,34⟩ State.av057 161045081 := PieceCheck.fee F058.valid n0130
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨10240,512,36448,36480,26096,26112,66,67⟩ State.av060 162661560 := L033.paid State.av060
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨10240,512,36448,36480,26096,26112,66,67⟩ State.av059 162126204 := PieceCheck.fee F060.valid n0134
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨10240,512,36448,36480,26096,26112,67,68⟩ State.av059 162126204 := L034.paid State.av059
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨10240,256,36448,36480,26096,26112,33,34⟩ State.av059 162126204 := PieceCheck.cutT 2 (by decide) 67 n0133 n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨10240,256,36448,36480,26096,26112,33,34⟩ State.av057 161045081 := PieceCheck.fee F059.valid n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨5120,256,18224,18240,13040,13056,33,34⟩ State.av057 161045081 := PieceCheck.cutY 2 (by decide) 26096 n0129 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨5120,256,18224,18240,13040,13056,33,34⟩ State.av055 159968623 := PieceCheck.fee F057.valid n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨2560,256,9112,9120,6512,6528,33,34⟩ State.av055 159968623 := PieceCheck.cutY 2 (by decide) 13040 n0125 n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨2560,256,9112,9120,6512,6528,33,34⟩ State.av049 157678656 := PieceCheck.fee F055.valid n0124
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨2560,128,9112,9120,6512,6528,16,17⟩ State.av049 157678656 := PieceCheck.cutT 2 (by decide) 33 n0113 n0123
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨2560,128,9112,9120,6512,6528,16,17⟩ State.av033 155300132 := PieceCheck.fee F049.valid n0112
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,3256,3264,16,17⟩ State.av033 155300132 := PieceCheck.cutX 2 (by decide) 9112 n0077 n0111
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,3256,3264,16,17⟩ State.av026 154478268 := PieceCheck.fee F033.valid n0076
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2280,1624,1632,16,17⟩ State.av026 154478268 := PieceCheck.cutY 2 (by decide) 3256 n0062 n0075
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2280,1624,1632,16,17⟩ State.av025 153319139 := PieceCheck.fee F026.valid n0061
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,256,4552,4560,3248,3256,34,35⟩ State.av062 157986258 := L035.paid State.av062
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,256,4552,4560,3248,3256,35,36⟩ State.av062 157986258 := L036.paid State.av062
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,3248,3256,17,18⟩ State.av062 157986258 := PieceCheck.cutT 2 (by decide) 35 n0140 n0141
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,3248,3256,17,18⟩ State.av061 157222812 := PieceCheck.fee F062.valid n0139
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨2560,256,9104,9112,6512,6528,34,35⟩ State.av065 159267979 := L037.paid State.av065
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨2560,256,9104,9112,6512,6528,34,35⟩ State.av064 158826914 := PieceCheck.fee F065.valid n0147
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,256,9104,9112,6512,6528,35,36⟩ State.av064 158826914 := L038.paid State.av064
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨2560,128,9104,9112,6512,6528,17,18⟩ State.av064 158826914 := PieceCheck.cutT 2 (by decide) 35 n0146 n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,128,9104,9112,6512,6528,17,18⟩ State.av063 157747056 := PieceCheck.fee F064.valid n0145
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨5120,256,18224,18232,13024,13056,34,35⟩ State.av068 161169460 := L039.paid State.av068
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨5120,256,18224,18232,13024,13056,34,35⟩ State.av067 160319225 := PieceCheck.fee F068.valid n0154
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨5120,512,18232,18240,13024,13056,68,69⟩ State.av070 161776559 := L040.paid State.av070
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨5120,512,18232,18240,13024,13056,68,69⟩ State.av069 161236603 := PieceCheck.fee F070.valid n0158
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨5120,512,18232,18240,13024,13056,69,70⟩ State.av071 161610934 := L041.paid State.av071
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨5120,512,18232,18240,13024,13056,69,70⟩ State.av069 161236603 := PieceCheck.fee F071.valid n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨5120,256,18232,18240,13024,13056,34,35⟩ State.av069 161236603 := PieceCheck.cutT 2 (by decide) 69 n0157 n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨5120,256,18232,18240,13024,13056,34,35⟩ State.av067 160319225 := PieceCheck.fee F069.valid n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨2560,256,9112,9120,6512,6528,34,35⟩ State.av067 160319225 := PieceCheck.cutX 2 (by decide) 18232 n0153 n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨2560,256,9112,9120,6512,6528,34,35⟩ State.av066 158960400 := PieceCheck.fee F067.valid n0152
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨2560,512,9112,9120,6512,6528,70,71⟩ State.av073 160599168 := L042.paid State.av073
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,512,9112,9120,6512,6528,70,71⟩ State.av072 160104376 := PieceCheck.fee F073.valid n0164
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,512,9112,9120,6512,6528,71,72⟩ State.av072 160104376 := L043.paid State.av072
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,256,9112,9120,6512,6528,35,36⟩ State.av072 160104376 := PieceCheck.cutT 2 (by decide) 71 n0163 n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨2560,256,9112,9120,6512,6528,35,36⟩ State.av066 158960400 := PieceCheck.fee F072.valid n0162
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨2560,128,9112,9120,6512,6528,17,18⟩ State.av066 158960400 := PieceCheck.cutT 2 (by decide) 35 n0151 n0161
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨2560,128,9112,9120,6512,6528,17,18⟩ State.av063 157747056 := PieceCheck.fee F066.valid n0150
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,3256,3264,17,18⟩ State.av063 157747056 := PieceCheck.cutX 2 (by decide) 9112 n0144 n0149
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,3256,3264,17,18⟩ State.av061 157222812 := PieceCheck.fee F063.valid n0143
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2280,1624,1632,17,18⟩ State.av061 157222812 := PieceCheck.cutY 2 (by decide) 3256 n0138 n0142
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2280,1624,1632,17,18⟩ State.av025 153319139 := PieceCheck.fee F061.valid n0137
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,1624,1632,8,9⟩ State.av025 153319139 := PieceCheck.cutT 2 (by decide) 17 n0060 n0136
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,1624,1632,8,9⟩ State.av020 153015772 := PieceCheck.fee F025.valid n0059
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,64,1138,1140,808,816,8,9⟩ State.av020 153015772 := PieceCheck.cutY 2 (by decide) 1624 n0049 n0058
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,64,1138,1140,808,816,8,9⟩ State.av011 152021602 := PieceCheck.fee F020.valid n0048
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,64,568,570,404,408,8,9⟩ State.av011 152021602 := PieceCheck.cutX 2 (by decide) 1138 n0026 n0047
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,568,570,404,408,8,9⟩ State.av010 149701808 := PieceCheck.fee F011.valid n0025
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1138,808,816,9,10⟩ State.av074 155893241 := L044.paid State.av074
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨5120,64,18208,18240,12928,13048,9,10⟩ State.av076 157730934 := L045.paid State.av076
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨5120,64,18208,18240,12928,13048,9,10⟩ State.av075 157670593 := PieceCheck.fee F076.valid n0172
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨5120,128,18208,18240,13048,13056,18,19⟩ State.av077 158423456 := L046.paid State.av077
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨5120,128,18208,18240,13048,13056,19,20⟩ State.av077 158423456 := L047.paid State.av077
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨5120,64,18208,18240,13048,13056,9,10⟩ State.av077 158423456 := PieceCheck.cutT 2 (by decide) 19 n0175 n0176
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨5120,64,18208,18240,13048,13056,9,10⟩ State.av075 157670593 := PieceCheck.fee F077.valid n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,64,1138,1140,808,816,9,10⟩ State.av075 157670593 := PieceCheck.cutY 16 (by decide) 13048 n0171 n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,64,1138,1140,808,816,9,10⟩ State.av074 155893241 := PieceCheck.fee F075.valid n0170
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,64,568,570,404,408,9,10⟩ State.av074 155893241 := PieceCheck.cutX 2 (by decide) 1138 n0168 n0169
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,64,568,570,404,408,9,10⟩ State.av010 149701808 := PieceCheck.fee F074.valid n0167
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,32,568,570,404,408,4,5⟩ State.av010 149701808 := PieceCheck.cutT 2 (by decide) 9 n0024 n0166
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,32,568,570,404,408,4,5⟩ State.av004 147071059 := PieceCheck.fee F010.valid n0023
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,284,285,200,204,4,5⟩ State.av004 147071059 := PieceCheck.cutY 2 (by decide) 404 n0010 n0022
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,284,285,200,204,4,5⟩ State.av003 139109170 := PieceCheck.fee F004.valid n0009
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1142,800,808,16,17⟩ State.av082 152068043 := L048.paid State.av082
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1142,800,808,16,17⟩ State.av081 150557433 := PieceCheck.fee F082.valid n0186
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,256,1140,1142,800,808,34,35⟩ State.av083 153194137 := L049.paid State.av083
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,256,1140,1142,800,808,35,36⟩ State.av084 153456361 := L050.paid State.av084
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,256,1140,1142,800,808,35,36⟩ State.av083 153194137 := PieceCheck.fee F084.valid n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1142,800,808,17,18⟩ State.av083 153194137 := PieceCheck.cutT 2 (by decide) 35 n0189 n0190
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1142,800,808,17,18⟩ State.av081 150557433 := PieceCheck.fee F083.valid n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1142,800,808,8,9⟩ State.av081 150557433 := PieceCheck.cutT 2 (by decide) 17 n0185 n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1142,800,808,8,9⟩ State.av080 146626627 := PieceCheck.fee F081.valid n0184
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,128,1142,1144,800,808,16,17⟩ State.av085 148712945 := L051.paid State.av085
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,128,1142,1144,800,808,17,18⟩ State.av086 149895142 := L052.paid State.av086
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,128,1142,1144,800,808,17,18⟩ State.av085 148712945 := PieceCheck.fee F086.valid n0196
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,64,1142,1144,800,808,8,9⟩ State.av085 148712945 := PieceCheck.cutT 2 (by decide) 17 n0194 n0195
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,64,1142,1144,800,808,8,9⟩ State.av080 146626627 := PieceCheck.fee F085.valid n0193
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,64,570,572,400,404,8,9⟩ State.av080 146626627 := PieceCheck.cutX 2 (by decide) 1142 n0183 n0192
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,64,570,572,400,404,8,9⟩ State.av079 145844269 := PieceCheck.fee F080.valid n0182
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1142,800,808,9,10⟩ State.av088 155232887 := L053.paid State.av088
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1142,800,808,9,10⟩ State.av087 150457876 := PieceCheck.fee F088.valid n0200
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,128,1142,1144,800,808,18,19⟩ State.av090 151829630 := L054.paid State.av090
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,128,1142,1144,800,808,18,19⟩ State.av089 151309800 := PieceCheck.fee F090.valid n0204
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,128,1142,1144,800,808,19,20⟩ State.av091 153003513 := L055.paid State.av091
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,128,1142,1144,800,808,19,20⟩ State.av089 151309800 := PieceCheck.fee F091.valid n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,64,1142,1144,800,808,9,10⟩ State.av089 151309800 := PieceCheck.cutT 2 (by decide) 19 n0203 n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,64,1142,1144,800,808,9,10⟩ State.av087 150457876 := PieceCheck.fee F089.valid n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨160,64,570,572,400,404,9,10⟩ State.av087 150457876 := PieceCheck.cutX 2 (by decide) 1142 n0199 n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨160,64,570,572,400,404,9,10⟩ State.av079 145844269 := PieceCheck.fee F087.valid n0198
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨160,32,570,572,400,404,4,5⟩ State.av079 145844269 := PieceCheck.cutT 2 (by decide) 9 n0181 n0197
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨160,32,570,572,400,404,4,5⟩ State.av078 143067334 := PieceCheck.fee F079.valid n0180
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,256,2280,2284,1616,1624,32,33⟩ State.av096 155005411 := L056.paid State.av096
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,256,2280,2284,1616,1624,33,34⟩ State.av097 155313311 := L057.paid State.av097
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,256,2280,2284,1616,1624,33,34⟩ State.av096 155005411 := PieceCheck.fee F097.valid n0219
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,1616,1624,16,17⟩ State.av096 155005411 := PieceCheck.cutT 2 (by decide) 33 n0217 n0218
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,1616,1624,16,17⟩ State.av095 152854341 := PieceCheck.fee F096.valid n0216
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,256,2280,2284,1616,1624,34,35⟩ State.av099 156002708 := L058.paid State.av099
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,256,2280,2284,1616,1624,34,35⟩ State.av098 155674920 := PieceCheck.fee F099.valid n0223
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,256,2280,2284,1616,1624,35,36⟩ State.av100 156103021 := L059.paid State.av100
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,256,2280,2284,1616,1624,35,36⟩ State.av098 155674920 := PieceCheck.fee F100.valid n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,1616,1624,17,18⟩ State.av098 155674920 := PieceCheck.cutT 2 (by decide) 35 n0222 n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,1616,1624,17,18⟩ State.av095 152854341 := PieceCheck.fee F098.valid n0221
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2284,1616,1624,8,9⟩ State.av095 152854341 := PieceCheck.cutT 2 (by decide) 17 n0215 n0220
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2284,1616,1624,8,9⟩ State.av094 150427054 := PieceCheck.fee F095.valid n0214
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9128,6496,6512,16,17⟩ State.av103 157685739 := L060.paid State.av103
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9128,6512,6528,32,33⟩ State.av105 159750841 := L061.paid State.av105
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9128,6512,6528,32,33⟩ State.av104 158843389 := PieceCheck.fee F105.valid n0236
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,512,9120,9128,6512,6528,66,67⟩ State.av106 160727280 := L062.paid State.av106
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨2560,512,9120,9128,6512,6528,67,68⟩ State.av107 160893818 := L063.paid State.av107
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨2560,512,9120,9128,6512,6528,67,68⟩ State.av106 160727280 := PieceCheck.fee F107.valid n0241
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9128,6512,6528,33,34⟩ State.av106 160727280 := PieceCheck.cutT 2 (by decide) 67 n0239 n0240
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9128,6512,6528,33,34⟩ State.av104 158843389 := PieceCheck.fee F106.valid n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9128,6512,6528,16,17⟩ State.av104 158843389 := PieceCheck.cutT 2 (by decide) 33 n0235 n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9128,6512,6528,16,17⟩ State.av103 157685739 := PieceCheck.fee F104.valid n0234
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4564,3248,3264,16,17⟩ State.av103 157685739 := PieceCheck.cutY 2 (by decide) 6512 n0232 n0233
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4564,3248,3264,16,17⟩ State.av102 155841123 := PieceCheck.fee F103.valid n0231
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,128,4564,4568,3248,3264,16,17⟩ State.av108 157785384 := L064.paid State.av108
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,128,4564,4568,3248,3264,16,17⟩ State.av102 155841123 := PieceCheck.fee F108.valid n0243
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,1624,1632,16,17⟩ State.av102 155841123 := PieceCheck.cutX 2 (by decide) 4564 n0230 n0242
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,1624,1632,16,17⟩ State.av101 151870487 := PieceCheck.fee F102.valid n0229
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9128,6496,6512,17,18⟩ State.av111 158055734 := L065.paid State.av111
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9128,6496,6512,17,18⟩ State.av110 157400400 := PieceCheck.fee F111.valid n0249
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9128,6512,6528,34,35⟩ State.av113 161524480 := L066.paid State.av113
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9128,6512,6528,34,35⟩ State.av112 158416630 := PieceCheck.fee F113.valid n0253
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨5120,512,18240,18248,13024,13056,70,71⟩ State.av115 161323962 := L067.paid State.av115
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨5120,512,18240,18248,13024,13056,71,72⟩ State.av115 161323962 := L068.paid State.av115
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨5120,256,18240,18248,13024,13056,35,36⟩ State.av115 161323962 := PieceCheck.cutT 2 (by decide) 71 n0258 n0259
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨5120,256,18240,18248,13024,13056,35,36⟩ State.av114 160103083 := PieceCheck.fee F115.valid n0257
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨5120,256,18248,18256,13024,13056,35,36⟩ State.av116 161305147 := L069.paid State.av116
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨5120,256,18248,18256,13024,13056,35,36⟩ State.av114 160103083 := PieceCheck.fee F116.valid n0261
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9128,6512,6528,35,36⟩ State.av114 160103083 := PieceCheck.cutX 2 (by decide) 18248 n0256 n0260
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9128,6512,6528,35,36⟩ State.av112 158416630 := PieceCheck.fee F114.valid n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9128,6512,6528,17,18⟩ State.av112 158416630 := PieceCheck.cutT 2 (by decide) 35 n0252 n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9128,6512,6528,17,18⟩ State.av110 157400400 := PieceCheck.fee F112.valid n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4564,3248,3264,17,18⟩ State.av110 157400400 := PieceCheck.cutY 2 (by decide) 6512 n0248 n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4564,3248,3264,17,18⟩ State.av109 154512378 := PieceCheck.fee F110.valid n0247
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,256,4564,4568,3248,3264,34,35⟩ State.av118 159028961 := L070.paid State.av118
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,256,4564,4568,3248,3264,34,35⟩ State.av117 158166797 := PieceCheck.fee F118.valid n0265
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,512,4564,4568,3248,3264,70,71⟩ State.av119 160041953 := L071.paid State.av119
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,512,4564,4568,3248,3264,71,72⟩ State.av120 160253000 := L072.paid State.av120
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,512,4564,4568,3248,3264,71,72⟩ State.av119 160041953 := PieceCheck.fee F120.valid n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,256,4564,4568,3248,3264,35,36⟩ State.av119 160041953 := PieceCheck.cutT 2 (by decide) 71 n0268 n0269
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,256,4564,4568,3248,3264,35,36⟩ State.av117 158166797 := PieceCheck.fee F119.valid n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,128,4564,4568,3248,3264,17,18⟩ State.av117 158166797 := PieceCheck.cutT 2 (by decide) 35 n0264 n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,128,4564,4568,3248,3264,17,18⟩ State.av109 154512378 := PieceCheck.fee F117.valid n0263
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,1624,1632,17,18⟩ State.av109 154512378 := PieceCheck.cutX 2 (by decide) 4564 n0246 n0262
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,1624,1632,17,18⟩ State.av101 151870487 := PieceCheck.fee F109.valid n0245
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2284,1624,1632,8,9⟩ State.av101 151870487 := PieceCheck.cutT 2 (by decide) 17 n0228 n0244
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2284,1624,1632,8,9⟩ State.av094 150427054 := PieceCheck.fee F101.valid n0227
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1142,808,816,8,9⟩ State.av094 150427054 := PieceCheck.cutY 2 (by decide) 1624 n0213 n0226
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1142,808,816,8,9⟩ State.av093 146824708 := PieceCheck.fee F094.valid n0212
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,2284,2288,1616,1624,8,9⟩ State.av122 153611275 := L073.paid State.av122
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,64,2284,2288,1616,1624,8,9⟩ State.av121 152303917 := PieceCheck.fee F122.valid n0274
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,128,2284,2288,1624,1632,16,17⟩ State.av124 154708402 := L074.paid State.av124
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,128,2284,2288,1624,1632,16,17⟩ State.av123 153830986 := PieceCheck.fee F124.valid n0278
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,256,2284,2288,1624,1632,34,35⟩ State.av125 156053960 := L075.paid State.av125
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,256,2284,2288,1624,1632,35,36⟩ State.av126 157182983 := L076.paid State.av126
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,256,2284,2288,1624,1632,35,36⟩ State.av125 156053960 := PieceCheck.fee F126.valid n0283
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,128,2284,2288,1624,1632,17,18⟩ State.av125 156053960 := PieceCheck.cutT 2 (by decide) 35 n0281 n0282
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,128,2284,2288,1624,1632,17,18⟩ State.av123 153830986 := PieceCheck.fee F125.valid n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,2284,2288,1624,1632,8,9⟩ State.av123 153830986 := PieceCheck.cutT 2 (by decide) 17 n0277 n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,2284,2288,1624,1632,8,9⟩ State.av121 152303917 := PieceCheck.fee F123.valid n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,64,1142,1144,808,816,8,9⟩ State.av121 152303917 := PieceCheck.cutY 2 (by decide) 1624 n0273 n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,64,1142,1144,808,816,8,9⟩ State.av093 146824708 := PieceCheck.fee F121.valid n0272
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨160,64,570,572,404,408,8,9⟩ State.av093 146824708 := PieceCheck.cutX 2 (by decide) 1142 n0211 n0271
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,64,570,572,404,408,8,9⟩ State.av092 144947453 := PieceCheck.fee F093.valid n0210
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,1616,1624,18,19⟩ State.av129 156673165 := L077.paid State.av129
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,1616,1624,19,20⟩ State.av129 156673165 := L078.paid State.av129
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2284,1616,1624,9,10⟩ State.av129 156673165 := PieceCheck.cutT 2 (by decide) 19 n0290 n0291
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2284,1616,1624,9,10⟩ State.av128 155370713 := PieceCheck.fee F129.valid n0289
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4568,3248,3256,36,37⟩ State.av132 157741850 := L079.paid State.av132
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4568,3248,3256,37,38⟩ State.av132 157741850 := L080.paid State.av132
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4568,3248,3256,18,19⟩ State.av132 157741850 := PieceCheck.cutT 2 (by decide) 37 n0298 n0299
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4568,3248,3256,18,19⟩ State.av131 156506004 := PieceCheck.fee F132.valid n0297
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨5120,256,18240,18248,13024,13056,36,37⟩ State.av135 160491918 := L081.paid State.av135
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨5120,256,18248,18256,13024,13056,36,37⟩ State.av136 160924975 := L082.paid State.av136
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨5120,256,18248,18256,13024,13056,36,37⟩ State.av135 160491918 := PieceCheck.fee F136.valid n0308
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9128,6512,6528,36,37⟩ State.av135 160491918 := PieceCheck.cutX 2 (by decide) 18248 n0306 n0307
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9128,6512,6528,36,37⟩ State.av134 159601869 := PieceCheck.fee F135.valid n0305
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9128,6512,6528,37,38⟩ State.av134 159601869 := L083.paid State.av134
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9128,6512,6528,18,19⟩ State.av134 159601869 := PieceCheck.cutT 2 (by decide) 37 n0304 n0309
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9128,6512,6528,18,19⟩ State.av133 157477809 := PieceCheck.fee F134.valid n0303
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨2560,256,9128,9136,6512,6528,36,37⟩ State.av138 160918258 := L084.paid State.av138
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,256,9128,9136,6512,6528,36,37⟩ State.av137 159231904 := PieceCheck.fee F138.valid n0313
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨2560,256,9128,9136,6512,6528,37,38⟩ State.av139 160436398 := L085.paid State.av139
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨2560,256,9128,9136,6512,6528,37,38⟩ State.av137 159231904 := PieceCheck.fee F139.valid n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,128,9128,9136,6512,6528,18,19⟩ State.av137 159231904 := PieceCheck.cutT 2 (by decide) 37 n0312 n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,128,9128,9136,6512,6528,18,19⟩ State.av133 157477809 := PieceCheck.fee F137.valid n0311
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4568,3256,3264,18,19⟩ State.av133 157477809 := PieceCheck.cutX 2 (by decide) 9128 n0302 n0310
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4568,3256,3264,18,19⟩ State.av131 156506004 := PieceCheck.fee F133.valid n0301
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,1624,1632,18,19⟩ State.av131 156506004 := PieceCheck.cutY 2 (by decide) 3256 n0296 n0300
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,1624,1632,18,19⟩ State.av130 155873474 := PieceCheck.fee F131.valid n0295
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4564,3248,3264,38,39⟩ State.av141 159329409 := L086.paid State.av141
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,256,4564,4568,3248,3264,38,39⟩ State.av142 159878168 := L087.paid State.av142
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,256,4564,4568,3248,3264,38,39⟩ State.av141 159329409 := PieceCheck.fee F142.valid n0322
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,256,2280,2284,1624,1632,38,39⟩ State.av141 159329409 := PieceCheck.cutX 2 (by decide) 4564 n0320 n0321
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,256,2280,2284,1624,1632,38,39⟩ State.av140 159205669 := PieceCheck.fee F141.valid n0319
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,256,2280,2284,1624,1632,39,40⟩ State.av140 159205669 := L088.paid State.av140
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,1624,1632,19,20⟩ State.av140 159205669 := PieceCheck.cutT 2 (by decide) 39 n0318 n0323
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,1624,1632,19,20⟩ State.av130 155873474 := PieceCheck.fee F140.valid n0317
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2284,1624,1632,9,10⟩ State.av130 155873474 := PieceCheck.cutT 2 (by decide) 19 n0294 n0316
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2284,1624,1632,9,10⟩ State.av128 155370713 := PieceCheck.fee F130.valid n0293
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1142,808,816,9,10⟩ State.av128 155370713 := PieceCheck.cutY 2 (by decide) 1624 n0288 n0292
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1142,808,816,9,10⟩ State.av127 150568743 := PieceCheck.fee F128.valid n0287
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,128,9136,9144,6464,6512,18,19⟩ State.av146 157231241 := L089.paid State.av146
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨2560,128,9136,9144,6464,6512,18,19⟩ State.av145 155295127 := PieceCheck.fee F146.valid n0331
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨2560,256,9136,9144,6512,6528,36,37⟩ State.av147 159357347 := L090.paid State.av147
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨2560,256,9136,9144,6512,6528,37,38⟩ State.av147 159357347 := L091.paid State.av147
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨2560,128,9136,9144,6512,6528,18,19⟩ State.av147 159357347 := PieceCheck.cutT 2 (by decide) 37 n0334 n0335
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,128,9136,9144,6512,6528,18,19⟩ State.av145 155295127 := PieceCheck.fee F147.valid n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,128,2284,2286,1616,1632,18,19⟩ State.av145 155295127 := PieceCheck.cutY 4 (by decide) 6512 n0330 n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,128,2284,2286,1616,1632,18,19⟩ State.av144 153935565 := PieceCheck.fee F145.valid n0329
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,128,2286,2288,1616,1632,18,19⟩ State.av148 156604982 := L092.paid State.av148
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,128,2286,2288,1616,1632,18,19⟩ State.av144 153935565 := PieceCheck.fee F148.valid n0337
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,128,1142,1144,808,816,18,19⟩ State.av144 153935565 := PieceCheck.cutX 2 (by decide) 2286 n0328 n0336
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,128,1142,1144,808,816,18,19⟩ State.av143 151545934 := PieceCheck.fee F144.valid n0327
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,128,2284,2288,1616,1624,19,20⟩ State.av150 156045755 := L093.paid State.av150
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,128,2284,2288,1616,1624,19,20⟩ State.av149 155145630 := PieceCheck.fee F150.valid n0341
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,256,4568,4572,3248,3264,38,39⟩ State.av153 159903009 := L094.paid State.av153
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,256,4568,4572,3248,3264,38,39⟩ State.av152 158803244 := PieceCheck.fee F153.valid n0347
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,256,4568,4572,3248,3264,39,40⟩ State.av154 159700372 := L095.paid State.av154
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,256,4568,4572,3248,3264,39,40⟩ State.av152 158803244 := PieceCheck.fee F154.valid n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,128,4568,4572,3248,3264,19,20⟩ State.av152 158803244 := PieceCheck.cutT 2 (by decide) 39 n0346 n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,128,4568,4572,3248,3264,19,20⟩ State.av151 156547052 := PieceCheck.fee F152.valid n0345
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,128,4572,4576,3248,3264,19,20⟩ State.av155 159447271 := L096.paid State.av155
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,128,4572,4576,3248,3264,19,20⟩ State.av151 156547052 := PieceCheck.fee F155.valid n0351
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,128,2284,2288,1624,1632,19,20⟩ State.av151 156547052 := PieceCheck.cutX 2 (by decide) 4572 n0344 n0350
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,128,2284,2288,1624,1632,19,20⟩ State.av149 155145630 := PieceCheck.fee F151.valid n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,128,1142,1144,808,816,19,20⟩ State.av149 155145630 := PieceCheck.cutY 2 (by decide) 1624 n0340 n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,128,1142,1144,808,816,19,20⟩ State.av143 151545934 := PieceCheck.fee F149.valid n0339
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,64,1142,1144,808,816,9,10⟩ State.av143 151545934 := PieceCheck.cutT 2 (by decide) 19 n0326 n0338
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,64,1142,1144,808,816,9,10⟩ State.av127 150568743 := PieceCheck.fee F143.valid n0325
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,64,570,572,404,408,9,10⟩ State.av127 150568743 := PieceCheck.cutX 2 (by decide) 1142 n0286 n0324
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,64,570,572,404,408,9,10⟩ State.av092 144947453 := PieceCheck.fee F127.valid n0285
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨160,32,570,572,404,408,4,5⟩ State.av092 144947453 := PieceCheck.cutT 2 (by decide) 9 n0209 n0284
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,32,570,572,404,408,4,5⟩ State.av078 143067334 := PieceCheck.fee F092.valid n0208
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨80,32,285,286,200,204,4,5⟩ State.av078 143067334 := PieceCheck.cutY 2 (by decide) 404 n0179 n0207
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨80,32,285,286,200,204,4,5⟩ State.av003 139109170 := PieceCheck.fee F078.valid n0178
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,142,143,100,102,4,5⟩ State.av003 139109170 := PieceCheck.cutX 2 (by decide) 285 n0008 n0177
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,142,143,100,102,4,5⟩ State.av002 138360078 := PieceCheck.fee F003.valid n0007
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1142,800,808,5,6⟩ State.av157 152382413 := L097.paid State.av157
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,32,1142,1144,800,808,5,6⟩ State.av158 155392330 := L098.paid State.av158
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,32,1142,1144,800,808,5,6⟩ State.av157 152382413 := PieceCheck.fee F158.valid n0358
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,200,202,5,6⟩ State.av157 152382413 := PieceCheck.cutX 4 (by decide) 1142 n0356 n0357
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,200,202,5,6⟩ State.av156 150300591 := PieceCheck.fee F157.valid n0355
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨160,64,568,570,404,408,10,11⟩ State.av160 153836810 := L099.paid State.av160
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨160,64,568,570,404,408,11,12⟩ State.av160 153836810 := L100.paid State.av160
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨160,32,568,570,404,408,5,6⟩ State.av160 153836810 := PieceCheck.cutT 2 (by decide) 11 n0363 n0364
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨160,32,568,570,404,408,5,6⟩ State.av159 151167960 := PieceCheck.fee F160.valid n0362
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1142,808,816,10,11⟩ State.av163 157431434 := L101.paid State.av163
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1142,808,816,10,11⟩ State.av162 155854051 := PieceCheck.fee F163.valid n0370
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,128,2284,2288,1616,1624,20,21⟩ State.av164 156483921 := L102.paid State.av164
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,128,2284,2288,1616,1624,21,22⟩ State.av164 156483921 := L103.paid State.av164
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,64,2284,2288,1616,1624,10,11⟩ State.av164 156483921 := PieceCheck.cutT 2 (by decide) 21 n0374 n0375
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,256,4568,4572,3248,3264,40,41⟩ State.av167 159748351 := L104.paid State.av167
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,256,4568,4572,3248,3264,41,42⟩ State.av167 159748351 := L105.paid State.av167
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,128,4568,4572,3248,3264,20,21⟩ State.av167 159748351 := PieceCheck.cutT 2 (by decide) 41 n0382 n0383
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,128,4568,4572,3248,3264,20,21⟩ State.av166 157751113 := PieceCheck.fee F167.valid n0381
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,128,4572,4576,3248,3264,20,21⟩ State.av168 159973622 := L106.paid State.av168
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,128,4572,4576,3248,3264,20,21⟩ State.av166 157751113 := PieceCheck.fee F168.valid n0385
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,128,2284,2288,1624,1632,20,21⟩ State.av166 157751113 := PieceCheck.cutX 2 (by decide) 4572 n0380 n0384
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,128,2284,2288,1624,1632,20,21⟩ State.av165 157432763 := PieceCheck.fee F166.valid n0379
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨2560,128,9136,9148,6496,6528,21,22⟩ State.av169 159428085 := L107.paid State.av169
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨2560,128,9148,9152,6496,6528,21,22⟩ State.av170 159919278 := L108.paid State.av170
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨2560,128,9148,9152,6496,6528,21,22⟩ State.av169 159428085 := PieceCheck.fee F170.valid n0390
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,128,2284,2288,1624,1632,21,22⟩ State.av169 159428085 := PieceCheck.cutX 4 (by decide) 9148 n0388 n0389
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,128,2284,2288,1624,1632,21,22⟩ State.av165 157432763 := PieceCheck.fee F169.valid n0387
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,64,2284,2288,1624,1632,10,11⟩ State.av165 157432763 := PieceCheck.cutT 2 (by decide) 21 n0378 n0386
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,64,2284,2288,1624,1632,10,11⟩ State.av164 156483921 := PieceCheck.fee F165.valid n0377
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,64,1142,1144,808,816,10,11⟩ State.av164 156483921 := PieceCheck.cutY 2 (by decide) 1624 n0373 n0376
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,64,1142,1144,808,816,10,11⟩ State.av162 155854051 := PieceCheck.fee F164.valid n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨160,64,570,572,404,408,10,11⟩ State.av162 155854051 := PieceCheck.cutX 2 (by decide) 1142 n0369 n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨160,64,570,572,404,408,10,11⟩ State.av161 153766219 := PieceCheck.fee F162.valid n0368
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,128,570,572,404,408,22,23⟩ State.av172 157543298 := L109.paid State.av172
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,128,570,572,404,408,22,23⟩ State.av171 157295979 := PieceCheck.fee F172.valid n0394
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,128,570,572,404,408,23,24⟩ State.av171 157295979 := L110.paid State.av171
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨160,64,570,572,404,408,11,12⟩ State.av171 157295979 := PieceCheck.cutT 2 (by decide) 23 n0393 n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨160,64,570,572,404,408,11,12⟩ State.av161 153766219 := PieceCheck.fee F171.valid n0392
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨160,32,570,572,404,408,5,6⟩ State.av161 153766219 := PieceCheck.cutT 2 (by decide) 11 n0367 n0391
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨160,32,570,572,404,408,5,6⟩ State.av159 151167960 := PieceCheck.fee F161.valid n0366
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,202,204,5,6⟩ State.av159 151167960 := PieceCheck.cutX 2 (by decide) 570 n0361 n0365
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,202,204,5,6⟩ State.av156 150300591 := PieceCheck.fee F159.valid n0360
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨40,32,142,143,100,102,5,6⟩ State.av156 150300591 := PieceCheck.cutY 2 (by decide) 202 n0354 n0359
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨40,32,142,143,100,102,5,6⟩ State.av002 138360078 := PieceCheck.fee F156.valid n0353
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,142,143,100,102,2,3⟩ State.av002 138360078 := PieceCheck.cutT 2 (by decide) 5 n0006 n0352
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,142,143,100,102,2,3⟩ State.av001 134302770 := PieceCheck.fee F002.valid n0005
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨80,64,286,288,200,202,8,9⟩ State.av176 147371947 := L111.paid State.av176
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨80,64,286,288,200,202,8,9⟩ State.av175 143434296 := PieceCheck.fee F176.valid n0403
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,400,402,9,10⟩ State.av177 145138663 := L112.paid State.av177
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,64,9152,9156,6432,6464,9,10⟩ State.av179 150200263 := L113.paid State.av179
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,64,9152,9156,6432,6464,9,10⟩ State.av178 147746832 := PieceCheck.fee F179.valid n0410
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨2560,64,9156,9216,6432,6464,9,10⟩ State.av180 149166906 := L114.paid State.av180
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,64,9156,9216,6432,6464,9,10⟩ State.av178 147746832 := PieceCheck.fee F180.valid n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,402,404,9,10⟩ State.av178 147746832 := PieceCheck.cutX 16 (by decide) 9156 n0409 n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,402,404,9,10⟩ State.av177 145138663 := PieceCheck.fee F178.valid n0408
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨80,64,286,288,200,202,9,10⟩ State.av177 145138663 := PieceCheck.cutY 2 (by decide) 402 n0406 n0407
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨80,64,286,288,200,202,9,10⟩ State.av175 143434296 := PieceCheck.fee F177.valid n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,200,202,4,5⟩ State.av175 143434296 := PieceCheck.cutT 2 (by decide) 9 n0402 n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,200,202,4,5⟩ State.av174 141538827 := PieceCheck.fee F175.valid n0401
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨160,128,572,574,404,408,16,17⟩ State.av184 153926755 := L115.paid State.av184
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,128,572,574,404,408,16,17⟩ State.av183 153525898 := PieceCheck.fee F184.valid n0420
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨160,128,572,574,404,408,17,18⟩ State.av183 153525898 := L116.paid State.av183
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,404,408,8,9⟩ State.av183 153525898 := PieceCheck.cutT 2 (by decide) 17 n0419 n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,404,408,8,9⟩ State.av182 148255808 := PieceCheck.fee F183.valid n0418
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨160,128,572,574,404,408,18,19⟩ State.av186 153661847 := L117.paid State.av186
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨160,128,572,574,404,408,18,19⟩ State.av185 150658852 := PieceCheck.fee F186.valid n0425
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2290,1616,1632,19,20⟩ State.av188 156871461 := L118.paid State.av188
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2290,1616,1632,19,20⟩ State.av187 153102217 := PieceCheck.fee F188.valid n0429
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,128,2290,2296,1616,1632,19,20⟩ State.av189 154379280 := L119.paid State.av189
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,128,2290,2296,1616,1632,19,20⟩ State.av187 153102217 := PieceCheck.fee F189.valid n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨160,128,572,574,404,408,19,20⟩ State.av187 153102217 := PieceCheck.cutX 4 (by decide) 2290 n0428 n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨160,128,572,574,404,408,19,20⟩ State.av185 150658852 := PieceCheck.fee F187.valid n0427
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,404,408,9,10⟩ State.av185 150658852 := PieceCheck.cutT 2 (by decide) 19 n0424 n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,404,408,9,10⟩ State.av182 148255808 := PieceCheck.fee F185.valid n0423
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,32,572,574,404,408,4,5⟩ State.av182 148255808 := PieceCheck.cutT 2 (by decide) 9 n0417 n0422
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,32,572,574,404,408,4,5⟩ State.av181 146620229 := PieceCheck.fee F182.valid n0416
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,404,408,8,9⟩ State.av190 154214055 := L120.paid State.av190
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,404,408,9,10⟩ State.av190 154214055 := L121.paid State.av190
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,404,408,4,5⟩ State.av190 154214055 := PieceCheck.cutT 2 (by decide) 9 n0434 n0435
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,404,408,4,5⟩ State.av181 146620229 := PieceCheck.fee F190.valid n0433
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,202,204,4,5⟩ State.av181 146620229 := PieceCheck.cutX 2 (by decide) 574 n0415 n0432
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,202,204,4,5⟩ State.av174 141538827 := PieceCheck.fee F181.valid n0414
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨40,32,143,144,100,102,4,5⟩ State.av174 141538827 := PieceCheck.cutY 2 (by decide) 202 n0400 n0413
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨40,32,143,144,100,102,4,5⟩ State.av173 139050673 := PieceCheck.fee F174.valid n0399
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1146,800,808,10,11⟩ State.av195 151991214 := L122.paid State.av195
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1146,800,808,10,11⟩ State.av194 149029304 := PieceCheck.fee F195.valid n0445
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,64,1146,1148,800,808,10,11⟩ State.av196 149797472 := L123.paid State.av196
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,64,1146,1148,800,808,10,11⟩ State.av194 149029304 := PieceCheck.fee F196.valid n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,400,404,10,11⟩ State.av194 149029304 := PieceCheck.cutX 2 (by decide) 1146 n0444 n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,400,404,10,11⟩ State.av193 148134231 := PieceCheck.fee F194.valid n0443
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨160,128,572,574,400,404,22,23⟩ State.av197 153121384 := L124.paid State.av197
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨160,128,572,574,400,404,23,24⟩ State.av197 153121384 := L125.paid State.av197
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,400,404,11,12⟩ State.av197 153121384 := PieceCheck.cutT 2 (by decide) 23 n0450 n0451
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,400,404,11,12⟩ State.av193 148134231 := PieceCheck.fee F197.valid n0449
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨160,32,572,574,400,404,5,6⟩ State.av193 148134231 := PieceCheck.cutT 2 (by decide) 11 n0442 n0448
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨160,32,572,574,400,404,5,6⟩ State.av192 145878965 := PieceCheck.fee F193.valid n0441
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2292,1616,1624,20,21⟩ State.av202 155594883 := L126.paid State.av202
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2292,1616,1624,20,21⟩ State.av201 153375378 := PieceCheck.fee F202.valid n0461
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2292,1616,1624,21,22⟩ State.av203 156188918 := L127.paid State.av203
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2292,1616,1624,21,22⟩ State.av201 153375378 := PieceCheck.fee F203.valid n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2292,1616,1624,10,11⟩ State.av201 153375378 := PieceCheck.cutT 2 (by decide) 21 n0460 n0462
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2292,1616,1624,10,11⟩ State.av200 152647639 := PieceCheck.fee F201.valid n0459
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4580,3248,3264,20,21⟩ State.av206 159569768 := L128.paid State.av206
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4580,3248,3264,20,21⟩ State.av205 157819437 := PieceCheck.fee F206.valid n0469
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,128,4580,4584,3248,3264,20,21⟩ State.av205 157819437 := L129.paid State.av205
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2292,1624,1632,20,21⟩ State.av205 157819437 := PieceCheck.cutX 2 (by decide) 4580 n0468 n0470
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2292,1624,1632,20,21⟩ State.av204 155300250 := PieceCheck.fee F205.valid n0467
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4580,3248,3264,21,22⟩ State.av208 160071733 := L130.paid State.av208
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4580,3248,3264,21,22⟩ State.av207 158221700 := PieceCheck.fee F208.valid n0474
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,128,4580,4584,3248,3264,21,22⟩ State.av209 159607045 := L131.paid State.av209
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨1280,128,4580,4584,3248,3264,21,22⟩ State.av207 158221700 := PieceCheck.fee F209.valid n0476
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2292,1624,1632,21,22⟩ State.av207 158221700 := PieceCheck.cutX 2 (by decide) 4580 n0473 n0475
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2292,1624,1632,21,22⟩ State.av204 155300250 := PieceCheck.fee F207.valid n0472
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2292,1624,1632,10,11⟩ State.av204 155300250 := PieceCheck.cutT 2 (by decide) 21 n0466 n0471
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2292,1624,1632,10,11⟩ State.av200 152647639 := PieceCheck.fee F204.valid n0465
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1146,808,816,10,11⟩ State.av200 152647639 := PieceCheck.cutY 2 (by decide) 1624 n0458 n0464
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1146,808,816,10,11⟩ State.av199 147759719 := PieceCheck.fee F200.valid n0457
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,128,1146,1148,808,816,20,21⟩ State.av211 154662267 := L132.paid State.av211
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,128,1146,1148,808,816,20,21⟩ State.av210 152778734 := PieceCheck.fee F211.valid n0480
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,256,1146,1148,808,816,42,43⟩ State.av213 156229985 := L133.paid State.av213
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,256,1146,1148,808,816,42,43⟩ State.av212 155926774 := PieceCheck.fee F213.valid n0484
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,256,1146,1148,808,816,43,44⟩ State.av214 157311322 := L134.paid State.av214
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,256,1146,1148,808,816,43,44⟩ State.av212 155926774 := PieceCheck.fee F214.valid n0486
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,128,1146,1148,808,816,21,22⟩ State.av212 155926774 := PieceCheck.cutT 2 (by decide) 43 n0483 n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,128,1146,1148,808,816,21,22⟩ State.av210 152778734 := PieceCheck.fee F212.valid n0482
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,64,1146,1148,808,816,10,11⟩ State.av210 152778734 := PieceCheck.cutT 2 (by decide) 21 n0479 n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,64,1146,1148,808,816,10,11⟩ State.av199 147759719 := PieceCheck.fee F210.valid n0478
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,404,408,10,11⟩ State.av199 147759719 := PieceCheck.cutX 2 (by decide) 1146 n0456 n0477
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,404,408,10,11⟩ State.av198 146796140 := PieceCheck.fee F199.valid n0455
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2292,1616,1624,11,12⟩ State.av216 157333553 := L135.paid State.av216
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2292,1624,1632,44,45⟩ State.av219 160023023 := L136.paid State.av219
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2292,1624,1632,44,45⟩ State.av218 158683816 := PieceCheck.fee F219.valid n0497
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2292,1624,1632,45,46⟩ State.av220 160144209 := L137.paid State.av220
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2292,1624,1632,45,46⟩ State.av218 158683816 := PieceCheck.fee F220.valid n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2292,1624,1632,22,23⟩ State.av218 158683816 := PieceCheck.cutT 2 (by decide) 45 n0496 n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2292,1624,1632,22,23⟩ State.av217 157923007 := PieceCheck.fee F218.valid n0495
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2292,1624,1632,46,47⟩ State.av222 160171295 := L138.paid State.av222
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2292,1624,1632,46,47⟩ State.av221 159533412 := PieceCheck.fee F222.valid n0503
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2292,1624,1632,47,48⟩ State.av221 159533412 := L139.paid State.av221
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2292,1624,1632,23,24⟩ State.av221 159533412 := PieceCheck.cutT 2 (by decide) 47 n0502 n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2292,1624,1632,23,24⟩ State.av217 157923007 := PieceCheck.fee F221.valid n0501
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2292,1624,1632,11,12⟩ State.av217 157923007 := PieceCheck.cutT 2 (by decide) 23 n0494 n0500
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2292,1624,1632,11,12⟩ State.av216 157333553 := PieceCheck.fee F217.valid n0493
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1146,808,816,11,12⟩ State.av216 157333553 := PieceCheck.cutY 2 (by decide) 1624 n0491 n0492
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1146,808,816,11,12⟩ State.av215 152127302 := PieceCheck.fee F216.valid n0490
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,128,2292,2296,1616,1624,22,23⟩ State.av225 155692579 := L140.paid State.av225
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,128,2292,2296,1616,1624,22,23⟩ State.av224 153773964 := PieceCheck.fee F225.valid n0510
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,128,2292,2296,1616,1624,23,24⟩ State.av226 156006423 := L141.paid State.av226
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,128,2292,2296,1616,1624,23,24⟩ State.av224 153773964 := PieceCheck.fee F226.valid n0512
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,64,2292,2296,1616,1624,11,12⟩ State.av224 153773964 := PieceCheck.cutT 2 (by decide) 23 n0509 n0511
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,64,2292,2296,1616,1624,11,12⟩ State.av223 153298559 := PieceCheck.fee F224.valid n0508
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨640,256,2292,2296,1624,1632,44,45⟩ State.av229 158730930 := L142.paid State.av229
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,256,2292,2296,1624,1632,44,45⟩ State.av228 158154585 := PieceCheck.fee F229.valid n0518
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,256,2292,2296,1624,1632,45,46⟩ State.av230 159775124 := L143.paid State.av230
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,256,2292,2296,1624,1632,45,46⟩ State.av228 158154585 := PieceCheck.fee F230.valid n0520
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,128,2292,2296,1624,1632,22,23⟩ State.av228 158154585 := PieceCheck.cutT 2 (by decide) 45 n0517 n0519
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,128,2292,2296,1624,1632,22,23⟩ State.av227 155851651 := PieceCheck.fee F228.valid n0516
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,128,4584,4588,3248,3264,23,24⟩ State.av232 160251013 := L144.paid State.av232
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨1280,128,4584,4588,3248,3264,23,24⟩ State.av231 158483609 := PieceCheck.fee F232.valid n0524
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,128,4588,4592,3248,3264,23,24⟩ State.av233 159929871 := L145.paid State.av233
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,128,4588,4592,3248,3264,23,24⟩ State.av231 158483609 := PieceCheck.fee F233.valid n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,128,2292,2296,1624,1632,23,24⟩ State.av231 158483609 := PieceCheck.cutX 2 (by decide) 4588 n0523 n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,128,2292,2296,1624,1632,23,24⟩ State.av227 155851651 := PieceCheck.fee F231.valid n0522
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,64,2292,2296,1624,1632,11,12⟩ State.av227 155851651 := PieceCheck.cutT 2 (by decide) 23 n0515 n0521
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,64,2292,2296,1624,1632,11,12⟩ State.av223 153298559 := PieceCheck.fee F227.valid n0514
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,64,1146,1148,808,816,11,12⟩ State.av223 153298559 := PieceCheck.cutY 2 (by decide) 1624 n0507 n0513
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,64,1146,1148,808,816,11,12⟩ State.av215 152127302 := PieceCheck.fee F223.valid n0506
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,404,408,11,12⟩ State.av215 152127302 := PieceCheck.cutX 2 (by decide) 1146 n0489 n0505
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,404,408,11,12⟩ State.av198 146796140 := PieceCheck.fee F215.valid n0488
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,32,572,574,404,408,5,6⟩ State.av198 146796140 := PieceCheck.cutT 2 (by decide) 11 n0454 n0487
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨160,32,572,574,404,408,5,6⟩ State.av192 145878965 := PieceCheck.fee F198.valid n0453
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨80,32,286,287,200,204,5,6⟩ State.av192 145878965 := PieceCheck.cutY 2 (by decide) 404 n0440 n0452
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨80,32,286,287,200,204,5,6⟩ State.av191 143335388 := PieceCheck.fee F192.valid n0439
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,400,404,10,11⟩ State.av235 145858309 := L146.paid State.av235
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,400,404,11,12⟩ State.av236 148685145 := L147.paid State.av236
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,400,404,11,12⟩ State.av235 145858309 := PieceCheck.fee F236.valid n0533
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,400,404,5,6⟩ State.av235 145858309 := PieceCheck.cutT 2 (by decide) 11 n0531 n0532
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,400,404,5,6⟩ State.av234 145334136 := PieceCheck.fee F235.valid n0530
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,404,408,10,11⟩ State.av238 152939696 := L148.paid State.av238
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,404,408,10,11⟩ State.av237 148901762 := PieceCheck.fee F238.valid n0537
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨320,128,1148,1150,808,816,22,23⟩ State.av241 155409329 := L149.paid State.av241
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨320,128,1148,1150,808,816,22,23⟩ State.av240 153467209 := PieceCheck.fee F241.valid n0543
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨320,256,1148,1150,808,816,46,47⟩ State.av243 156790788 := L150.paid State.av243
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨320,256,1148,1150,808,816,46,47⟩ State.av242 156187345 := PieceCheck.fee F243.valid n0547
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,256,1148,1150,808,816,47,48⟩ State.av244 157745358 := L151.paid State.av244
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,256,1148,1150,808,816,47,48⟩ State.av242 156187345 := PieceCheck.fee F244.valid n0549
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨320,128,1148,1150,808,816,23,24⟩ State.av242 156187345 := PieceCheck.cutT 2 (by decide) 47 n0546 n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨320,128,1148,1150,808,816,23,24⟩ State.av240 153467209 := PieceCheck.fee F242.valid n0545
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1150,808,816,11,12⟩ State.av240 153467209 := PieceCheck.cutT 2 (by decide) 23 n0542 n0544
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1150,808,816,11,12⟩ State.av239 150981476 := PieceCheck.fee F240.valid n0541
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨320,64,1150,1152,808,816,11,12⟩ State.av245 153620833 := L152.paid State.av245
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨320,64,1150,1152,808,816,11,12⟩ State.av239 150981476 := PieceCheck.fee F245.valid n0551
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,404,408,11,12⟩ State.av239 150981476 := PieceCheck.cutX 2 (by decide) 1150 n0540 n0550
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,404,408,11,12⟩ State.av237 148901762 := PieceCheck.fee F239.valid n0539
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,404,408,5,6⟩ State.av237 148901762 := PieceCheck.cutT 2 (by decide) 11 n0536 n0538
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,404,408,5,6⟩ State.av234 145334136 := PieceCheck.fee F237.valid n0535
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨80,32,287,288,200,204,5,6⟩ State.av234 145334136 := PieceCheck.cutY 2 (by decide) 404 n0529 n0534
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨80,32,287,288,200,204,5,6⟩ State.av191 143335388 := PieceCheck.fee F234.valid n0528
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨40,32,143,144,100,102,5,6⟩ State.av191 143335388 := PieceCheck.cutX 2 (by decide) 287 n0438 n0527
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨40,32,143,144,100,102,5,6⟩ State.av173 139050673 := PieceCheck.fee F191.valid n0437
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨40,16,143,144,100,102,2,3⟩ State.av173 139050673 := PieceCheck.cutT 2 (by decide) 5 n0398 n0436
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨40,16,143,144,100,102,2,3⟩ State.av001 134302770 := PieceCheck.fee F173.valid n0397
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,50,51,2,3⟩ State.av001 134302770 := PieceCheck.cutX 2 (by decide) 143 n0004 n0396
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,50,51,2,3⟩ State.av000 133986457 := PieceCheck.fee F001.valid n0003
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,400,406,6,7⟩ State.av248 153796255 := L153.paid State.av248
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,406,408,12,13⟩ State.av249 154273543 := L154.paid State.av249
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,406,408,13,14⟩ State.av249 154273543 := L155.paid State.av249
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,406,408,6,7⟩ State.av249 154273543 := PieceCheck.cutT 2 (by decide) 13 n0561 n0562
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,406,408,6,7⟩ State.av248 153796255 := PieceCheck.fee F249.valid n0560
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨40,32,142,143,100,102,6,7⟩ State.av248 153796255 := PieceCheck.cutY 4 (by decide) 406 n0558 n0559
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨40,32,142,143,100,102,6,7⟩ State.av247 153701291 := PieceCheck.fee F248.valid n0557
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨40,32,142,143,100,102,7,8⟩ State.av250 154288329 := L156.paid State.av250
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨40,32,142,143,100,102,7,8⟩ State.av247 153701291 := PieceCheck.fee F250.valid n0564
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨40,16,142,143,100,102,3,4⟩ State.av247 153701291 := PieceCheck.cutT 2 (by decide) 7 n0556 n0563
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨40,16,142,143,100,102,3,4⟩ State.av246 141784091 := PieceCheck.fee F247.valid n0555
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨160,32,572,574,400,404,6,7⟩ State.av253 153548618 := L157.paid State.av253
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1146,808,816,12,13⟩ State.av256 158434791 := L158.paid State.av256
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1146,808,816,12,13⟩ State.av255 157012117 := PieceCheck.fee F256.valid n0577
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,64,2292,2296,1616,1624,12,13⟩ State.av257 158048371 := L159.paid State.av257
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,128,2292,2296,1624,1632,24,25⟩ State.av259 160283300 := L160.paid State.av259
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,128,2292,2296,1624,1632,24,25⟩ State.av258 158799034 := PieceCheck.fee F259.valid n0584
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨640,256,2292,2296,1624,1632,50,51⟩ State.av261 160247774 := L161.paid State.av261
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨640,256,2292,2296,1624,1632,50,51⟩ State.av260 159956534 := PieceCheck.fee F261.valid n0588
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨640,256,2292,2296,1624,1632,51,52⟩ State.av260 159956534 := L162.paid State.av260
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,128,2292,2296,1624,1632,25,26⟩ State.av260 159956534 := PieceCheck.cutT 2 (by decide) 51 n0587 n0589
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,128,2292,2296,1624,1632,25,26⟩ State.av258 158799034 := PieceCheck.fee F260.valid n0586
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨640,64,2292,2296,1624,1632,12,13⟩ State.av258 158799034 := PieceCheck.cutT 2 (by decide) 25 n0583 n0585
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,64,2292,2296,1624,1632,12,13⟩ State.av257 158048371 := PieceCheck.fee F258.valid n0582
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨320,64,1146,1148,808,816,12,13⟩ State.av257 158048371 := PieceCheck.cutY 2 (by decide) 1624 n0580 n0581
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨320,64,1146,1148,808,816,12,13⟩ State.av255 157012117 := PieceCheck.fee F257.valid n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,404,408,12,13⟩ State.av255 157012117 := PieceCheck.cutX 2 (by decide) 1146 n0576 n0578
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,404,408,12,13⟩ State.av254 155455887 := PieceCheck.fee F255.valid n0575
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2296,1616,1628,13,14⟩ State.av262 157243131 := L163.paid State.av262
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2296,1628,1632,13,14⟩ State.av263 158840423 := L164.paid State.av263
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2296,1628,1632,13,14⟩ State.av262 157243131 := PieceCheck.fee F263.valid n0594
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,404,408,13,14⟩ State.av262 157243131 := PieceCheck.cutY 4 (by decide) 1628 n0592 n0593
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,404,408,13,14⟩ State.av254 155455887 := PieceCheck.fee F262.valid n0591
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨160,32,572,574,404,408,6,7⟩ State.av254 155455887 := PieceCheck.cutT 2 (by decide) 13 n0574 n0590
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨160,32,572,574,404,408,6,7⟩ State.av253 153548618 := PieceCheck.fee F254.valid n0573
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨80,32,286,287,200,204,6,7⟩ State.av253 153548618 := PieceCheck.cutY 2 (by decide) 404 n0571 n0572
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨80,32,286,287,200,204,6,7⟩ State.av252 143962678 := PieceCheck.fee F253.valid n0570
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,400,404,12,13⟩ State.av266 149917960 := L165.paid State.av266
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,400,404,12,13⟩ State.av265 149517532 := PieceCheck.fee F266.valid n0600
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,400,404,13,14⟩ State.av267 151382587 := L166.paid State.av267
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,400,404,13,14⟩ State.av265 149517532 := PieceCheck.fee F267.valid n0602
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,400,404,6,7⟩ State.av265 149517532 := PieceCheck.cutT 2 (by decide) 13 n0599 n0601
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,400,404,6,7⟩ State.av264 146904027 := PieceCheck.fee F265.valid n0598
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2300,1616,1624,24,25⟩ State.av271 155618610 := L167.paid State.av271
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2300,1616,1624,25,26⟩ State.av272 155880834 := L168.paid State.av272
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2300,1616,1624,25,26⟩ State.av271 155618610 := PieceCheck.fee F272.valid n0613
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1616,1624,12,13⟩ State.av271 155618610 := PieceCheck.cutT 2 (by decide) 25 n0611 n0612
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1616,1624,12,13⟩ State.av270 154142197 := PieceCheck.fee F271.valid n0610
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨640,256,2296,2300,1624,1632,48,49⟩ State.av275 159071353 := L169.paid State.av275
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨640,256,2296,2300,1624,1632,48,49⟩ State.av274 158476902 := PieceCheck.fee F275.valid n0619
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨640,256,2296,2300,1624,1632,49,50⟩ State.av276 159806495 := L170.paid State.av276
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,256,2296,2300,1624,1632,49,50⟩ State.av274 158476902 := PieceCheck.fee F276.valid n0621
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2300,1624,1632,24,25⟩ State.av274 158476902 := PieceCheck.cutT 2 (by decide) 49 n0618 n0620
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2300,1624,1632,24,25⟩ State.av273 155639333 := PieceCheck.fee F274.valid n0617
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4596,3248,3264,25,26⟩ State.av278 160331622 := L171.paid State.av278
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4596,3248,3264,25,26⟩ State.av277 159059403 := PieceCheck.fee F278.valid n0625
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨1280,128,4596,4600,3248,3264,25,26⟩ State.av279 160027816 := L172.paid State.av279
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨1280,128,4596,4600,3248,3264,25,26⟩ State.av277 159059403 := PieceCheck.fee F279.valid n0627
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2300,1624,1632,25,26⟩ State.av277 159059403 := PieceCheck.cutX 2 (by decide) 4596 n0624 n0626
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2300,1624,1632,25,26⟩ State.av273 155639333 := PieceCheck.fee F277.valid n0623
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1624,1632,12,13⟩ State.av273 155639333 := PieceCheck.cutT 2 (by decide) 25 n0616 n0622
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1624,1632,12,13⟩ State.av270 154142197 := PieceCheck.fee F273.valid n0615
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1150,808,816,12,13⟩ State.av270 154142197 := PieceCheck.cutY 2 (by decide) 1624 n0609 n0614
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1150,808,816,12,13⟩ State.av269 149754641 := PieceCheck.fee F270.valid n0608
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨320,128,1150,1152,808,816,24,25⟩ State.av281 155837815 := L173.paid State.av281
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨320,128,1150,1152,808,816,24,25⟩ State.av280 153555994 := PieceCheck.fee F281.valid n0631
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2302,1616,1632,25,26⟩ State.av283 157940022 := L174.paid State.av283
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2302,1616,1632,25,26⟩ State.av282 156252403 := PieceCheck.fee F283.valid n0635
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨640,128,2302,2304,1616,1632,25,26⟩ State.av282 156252403 := L175.paid State.av282
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨320,128,1150,1152,808,816,25,26⟩ State.av282 156252403 := PieceCheck.cutX 2 (by decide) 2302 n0634 n0636
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨320,128,1150,1152,808,816,25,26⟩ State.av280 153555994 := PieceCheck.fee F282.valid n0633
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨320,64,1150,1152,808,816,12,13⟩ State.av280 153555994 := PieceCheck.cutT 2 (by decide) 25 n0630 n0632
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨320,64,1150,1152,808,816,12,13⟩ State.av269 149754641 := PieceCheck.fee F280.valid n0629
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,404,408,12,13⟩ State.av269 149754641 := PieceCheck.cutX 2 (by decide) 1150 n0607 n0628
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,404,408,12,13⟩ State.av268 148261654 := PieceCheck.fee F269.valid n0606
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1616,1624,13,14⟩ State.av286 155902996 := L176.paid State.av286
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1616,1624,13,14⟩ State.av285 154809436 := PieceCheck.fee F286.valid n0642
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1616,1624,13,14⟩ State.av285 154809436 := L177.paid State.av285
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1152,808,812,13,14⟩ State.av285 154809436 := PieceCheck.cutX 2 (by decide) 2300 n0641 n0643
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1152,808,812,13,14⟩ State.av284 153016566 := PieceCheck.fee F285.valid n0640
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨640,256,2296,2300,1624,1632,52,53⟩ State.av290 160362324 := L178.paid State.av290
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨640,256,2296,2300,1624,1632,52,53⟩ State.av289 160026282 := PieceCheck.fee F290.valid n0651
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨640,256,2296,2300,1624,1632,53,54⟩ State.av291 160416512 := L179.paid State.av291
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨640,256,2296,2300,1624,1632,53,54⟩ State.av289 160026282 := PieceCheck.fee F291.valid n0653
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2300,1624,1632,26,27⟩ State.av289 160026282 := PieceCheck.cutT 2 (by decide) 53 n0650 n0652
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2300,1624,1632,26,27⟩ State.av288 158907523 := PieceCheck.fee F289.valid n0649
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2300,1624,1632,27,28⟩ State.av292 160386806 := L180.paid State.av292
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2300,1624,1632,27,28⟩ State.av288 158907523 := PieceCheck.fee F292.valid n0655
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1624,1632,13,14⟩ State.av288 158907523 := PieceCheck.cutT 2 (by decide) 27 n0648 n0654
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1624,1632,13,14⟩ State.av287 153808589 := PieceCheck.fee F288.valid n0647
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨640,256,2300,2304,1624,1632,52,53⟩ State.av295 158910191 := L181.paid State.av295
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨640,256,2300,2304,1624,1632,52,53⟩ State.av294 158606980 := PieceCheck.fee F295.valid n0661
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨640,256,2300,2304,1624,1632,53,54⟩ State.av296 159645333 := L182.paid State.av296
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨640,256,2300,2304,1624,1632,53,54⟩ State.av294 158606980 := PieceCheck.fee F296.valid n0663
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1624,1632,26,27⟩ State.av294 158606980 := PieceCheck.cutT 2 (by decide) 53 n0660 n0662
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1624,1632,26,27⟩ State.av293 155707289 := PieceCheck.fee F294.valid n0659
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨640,256,2300,2304,1624,1632,54,55⟩ State.av298 160248286 := L183.paid State.av298
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨640,256,2300,2304,1624,1632,54,55⟩ State.av297 159098567 := PieceCheck.fee F298.valid n0667
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨640,256,2300,2304,1624,1632,55,56⟩ State.av299 160348660 := L184.paid State.av299
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨640,256,2300,2304,1624,1632,55,56⟩ State.av297 159098567 := PieceCheck.fee F299.valid n0669
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1624,1632,27,28⟩ State.av297 159098567 := PieceCheck.cutT 2 (by decide) 55 n0666 n0668
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1624,1632,27,28⟩ State.av293 155707289 := PieceCheck.fee F297.valid n0665
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1624,1632,13,14⟩ State.av293 155707289 := PieceCheck.cutT 2 (by decide) 27 n0658 n0664
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1624,1632,13,14⟩ State.av287 153808589 := PieceCheck.fee F293.valid n0657
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1152,812,816,13,14⟩ State.av287 153808589 := PieceCheck.cutX 2 (by decide) 2300 n0646 n0656
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1152,812,816,13,14⟩ State.av284 153016566 := PieceCheck.fee F287.valid n0645
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,404,408,13,14⟩ State.av284 153016566 := PieceCheck.cutY 2 (by decide) 812 n0639 n0644
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,404,408,13,14⟩ State.av268 148261654 := PieceCheck.fee F284.valid n0638
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,404,408,6,7⟩ State.av268 148261654 := PieceCheck.cutT 2 (by decide) 13 n0605 n0637
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,404,408,6,7⟩ State.av264 146904027 := PieceCheck.fee F268.valid n0604
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨80,32,287,288,200,204,6,7⟩ State.av264 146904027 := PieceCheck.cutY 2 (by decide) 404 n0597 n0603
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨80,32,287,288,200,204,6,7⟩ State.av252 143962678 := PieceCheck.fee F264.valid n0596
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨40,32,143,144,100,102,6,7⟩ State.av252 143962678 := PieceCheck.cutX 2 (by decide) 287 n0569 n0595
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨40,32,143,144,100,102,6,7⟩ State.av251 142394140 := PieceCheck.fee F252.valid n0568
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,200,202,7,8⟩ State.av301 152730746 := L185.paid State.av301
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,200,202,7,8⟩ State.av300 152199172 := PieceCheck.fee F301.valid n0673
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨160,32,572,574,404,408,7,8⟩ State.av303 154945232 := L186.paid State.av303
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨160,32,572,574,404,408,7,8⟩ State.av302 153203508 := PieceCheck.fee F303.valid n0677
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1150,808,816,14,15⟩ State.av306 159234559 := L187.paid State.av306
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1150,808,816,14,15⟩ State.av305 157811081 := PieceCheck.fee F306.valid n0683
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨1280,64,4600,4608,3232,3256,14,15⟩ State.av307 158166343 := L188.paid State.av307
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,3256,3264,28,29⟩ State.av309 160718943 := L189.paid State.av309
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,3256,3264,28,29⟩ State.av308 160106052 := PieceCheck.fee F309.valid n0690
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,3256,3264,29,30⟩ State.av310 160782160 := L190.paid State.av310
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,3256,3264,29,30⟩ State.av308 160106052 := PieceCheck.fee F310.valid n0692
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨1280,64,4600,4608,3256,3264,14,15⟩ State.av308 160106052 := PieceCheck.cutT 2 (by decide) 29 n0689 n0691
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨1280,64,4600,4608,3256,3264,14,15⟩ State.av307 158166343 := PieceCheck.fee F308.valid n0688
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨320,64,1150,1152,808,816,14,15⟩ State.av307 158166343 := PieceCheck.cutY 4 (by decide) 3256 n0686 n0687
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨320,64,1150,1152,808,816,14,15⟩ State.av305 157811081 := PieceCheck.fee F307.valid n0685
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,404,408,14,15⟩ State.av305 157811081 := PieceCheck.cutX 2 (by decide) 1150 n0682 n0684
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,404,408,14,15⟩ State.av304 156035883 := PieceCheck.fee F305.valid n0681
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4606,3232,3264,15,16⟩ State.av312 159030645 := L191.paid State.av312
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4606,3232,3264,15,16⟩ State.av311 158763845 := PieceCheck.fee F312.valid n0696
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨1280,128,4606,4608,3232,3264,30,31⟩ State.av313 160080061 := L192.paid State.av313
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨1280,128,4606,4608,3232,3264,31,32⟩ State.av313 160080061 := L193.paid State.av313
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨1280,64,4606,4608,3232,3264,15,16⟩ State.av313 160080061 := PieceCheck.cutT 2 (by decide) 31 n0699 n0700
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨1280,64,4606,4608,3232,3264,15,16⟩ State.av311 158763845 := PieceCheck.fee F313.valid n0698
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,404,408,15,16⟩ State.av311 158763845 := PieceCheck.cutX 8 (by decide) 4606 n0695 n0697
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,404,408,15,16⟩ State.av304 156035883 := PieceCheck.fee F311.valid n0694
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,404,408,7,8⟩ State.av304 156035883 := PieceCheck.cutT 2 (by decide) 15 n0680 n0693
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,404,408,7,8⟩ State.av302 153203508 := PieceCheck.fee F304.valid n0679
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,202,204,7,8⟩ State.av302 153203508 := PieceCheck.cutX 2 (by decide) 574 n0676 n0678
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,202,204,7,8⟩ State.av300 152199172 := PieceCheck.fee F302.valid n0675
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨40,32,143,144,100,102,7,8⟩ State.av300 152199172 := PieceCheck.cutY 2 (by decide) 202 n0672 n0674
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨40,32,143,144,100,102,7,8⟩ State.av251 142394140 := PieceCheck.fee F300.valid n0671
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨40,16,143,144,100,102,3,4⟩ State.av251 142394140 := PieceCheck.cutT 2 (by decide) 7 n0567 n0670
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨40,16,143,144,100,102,3,4⟩ State.av246 141784091 := PieceCheck.fee F251.valid n0566
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,50,51,3,4⟩ State.av246 141784091 := PieceCheck.cutX 2 (by decide) 143 n0554 n0565
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,50,51,3,4⟩ State.av000 133986457 := PieceCheck.fee F246.valid n0553
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,71,72,50,51,1,2⟩ State.av000 133986457 := PieceCheck.cutT 2 (by decide) 3 n0002 n0552
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,71,72,50,51,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨71,50,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_71_50_3
