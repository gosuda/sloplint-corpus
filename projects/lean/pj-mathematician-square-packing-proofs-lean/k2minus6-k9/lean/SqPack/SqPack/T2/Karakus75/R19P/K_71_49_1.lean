import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_71_49_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [374,7,0,3,3,0,0,4,0,4,7,26,8,4,3,18,4,8,1,2,0,1,4,1,5,0,7,1,3,4,1,1,0,1,0,1,2,1,0,9,0,2,7,1,3,4,0,0,0,0,1,0,0,0,2,0,0,0,1,1,2,0,1,1,0,4,0,1,0,0,1,0,1,2,2,0,3,5,3,0,1,1,0,1,4,0,0,2,1,0,2,0,0,1,6,2,0,1,0,1,4,0,0,0,4,0,5,3,0,1,3,0,0,0,1,0,1,0,0,0,0,1,1,1,2,0,3,0,3,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,6,1,0,1,1,0,2,1,1,2,3,3,3,0,0,0,3,0,2,1,2,2,4,2,0,0,0,4,1,0,5,4,0,3,3,2,1,3,0,3,0,1,0,0,0,0,0,1,2,2,0,0,1,2,0,0,0,3,1,2,1,0,1,1,0,2,1,3,7,1,3,2,0,0,5,3,2,1,1,0,2,0,1,10,1,0,7,4,1,0,4,3,0,0,0,0,1,2,2,0,3,2,1,3,3,1,0,1,5,2,2,0,0,0,0,4,2,0,0,0,2,0,0,5,0,4,1,0,1,3,2,0,6,0,3,0,1,5,0,0,1,0,2,10,0,3,2,6,0,2,0,0,2,6,7,0,0,2,4,0,2,3,10,1,6,13,6,1,34,6,17,2,22,9,3,2,3,18,0,6,21,1,3,2,8,36,1,12,92,458,382,56,9,2,43,7,60,51,101,18,21,1,23,2,0,47,7,14,5,4,6,0,9,12,0,4,3,2,7,4,0,13,9,12,0,1,12,3,1,3,7,2,15,1,4,0,4,5,2,0,11,0,1,3,0,0,2,3,2,3,3,3,0,3,3,3,1,3,6,1,1,0,1,0,1,2,4,1,0,1,3,5,3,7,7,0,0,0,5,2,5,5,5,0,2,1,2,0,0,5,0,0,2,1,1,0,0,8,1,0,1,3,1,10,2,4,7,3,2,0,0,0,0,2,2,2,1,0,1,1,0,1,2,0,2,0,8,0,1,4,0,4,0,3,7,0,4,3,2,1,3,0,5,0,2,3,0,2,0,2,17,3,4,1,1,0,4,0,0,0,0,3,0,6,0,0,0,5,1,1,2,1,0,5,0,0,0,5,1,2,0,0,1,0,0,1,0,2,0,5,7,1,3,0,0,1,0,0,0,1,2,4,0,0,1,0,1,0,0,1,2,1,2,7,0,0,0,4,1,1,3,0,0,0,1,3,0,0,0,2,0,0,1,4,0,0,0,0,1,5,0,0,8,4,0,2,1,2,3,0,0,1,1,1,7,0,5,3,1,0,2,0,14,3,0,0,0,11,0,3,4,0,3,4,6,1,10,1,4,0,0,1,0,0,1,2,1,1,9,0,1,0,1,0,0,0,0,0,0,7,0,0,6,2,0,2,1,7,0,1,0,0,0,1,1,0,0,3,1,4,6,2,1,1,3,0,1,1,0,0,0,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,1,0,0,8,0,0,6,1,1,2,1,1,4,0,0,5,6,0,2,3,0,2,0,1,2,3,2,3,0,0,3,0,1,2,5,7,0,1,2,2,1,0,0,1,0,1,4,0,0,3,3,0,1,1,11,1,0,0,1,1,1,1,0,0,0,4,0,0,2,1,0,0,2,0,1,0,3,0,4,0,0,0,1,1,0,4,2,0,3,1,1,0,0,1,1,0,0,0,2,0,2,0,2,1,0,1,1,2,1,3,0,0,0,0,0,1,0,0,3,0,0,0,0,0,1,0,0,0,0,0,1,1,0,1,0,3,1,0,1,0,0,2,0,1,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,2,1,0,0,5,1,3,0,0,2,0,1,2,0,0,0,0,1,0,1,2,0,0,0,0,2,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0,1,0,6,1,0,3,0,3,0,0,2,0,0,0,0,0,0,0,1,2,0,1,2,4,0,0,2,6,0,0,0,0,0,2,1,4,0,2,0,0,0,2,1,1,0,1,1,0,0,5,0,3,1,0,1,0,0,3,1,1,0,0,0,3,1,1,0,0,0,0,5,1,0,3,2,6,6,1,0,3,3,3,0,5,1,2,1,0,0,2,1,7,0,2,0,2,1,0,1,2,0,3,4,2,3,3,1,4,1,1,4,2,0,0,2,0,2,2,0,2,1,4,2,1,0,0,0,0,2,1,1,0,4,0,0,0,2,0,0,1,0,0,0,1,3,1,0,5,0,4,0,5,0,3,4,0,0,5,0,2,0,0,1,2,1,5,0,0,6,2,1,2,0,0,0,0,1,1,3,1,4,0,1,1,1,2,1,1,0,1,0,1,4,0,1,1,0,2,0,0,0,0,0,1,2,2,0,3,0,1,0,0,1,0,3,2,0,3,4,0,0,2,1,0,3,0,4,0,1,6,0,0,11,6,2,5,3,4,0,1,2,0,11,5,1,3,1,1,2,2,3,2,8,3,12,4,5,1,0,0,5,1,12,0,4,2,3,4,3,5,1,4,2,1,2,4,1,4,2,0,0,4,5,0,0,5,5,4,3,3,2,7,0,3,0,0,5,5,13,6,8,0,2,5,0,1,6,1,2,8,3,1,1,0,7,6,4,1,13,1,20,7,3,0,18,66,7,12,8,2,0,3,0,1,2,0,19,5,2,7,2,3,0,1,2,7,6,1,11,16,6,1,0,0,13,5,0,8,0,0,8,14,12]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,1,0,6,0,4,0,2,0,1,1,2,0,1,2,0,0,0,0,0,0,0,0,2,1,0,0,2,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,1,1,0,4,2,0,1,3,2,0,2,0,0,1,0,1,0,0,0,2,0,0,0,2,0,1,2,0,0,1,0,0,1,0,0,2,2,0,0,0,0,4,0,1,2,1,2,0,2,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,5,1,4,2,5,0,8,4,1,2,3,2,9,1,5,1,0,0,0,3,3,0,3,0,6,0,4,7,0,1,0,2,3,0,1,0,4,0,0,2,2,0,0,0,0,4,0,3,1,1,2,0,0,3,0,0,1,1,0,0,0,1,1,0,1,2,3,0,0,1,1,1,1,0,0,1,0,1,4,0,1,2,0,1,0,0,0,0,2,2,0,0,0,0,1,0,3,0,1,0,0,0,1,0,0,2,5,0,2,0,0,0,3,0,2,0,0,2,1,1,0,0,0,0,0,1,1,0,0,0,1,3,0,2,0,3,0,2,3,2,2,1,0,0,1,0,3,0,2,0,0,1,0,0,1,0,0,5,0,0,0,1,0,0,1,1,0,5,2,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,1,0,0,0,1,0,0,0,0,0,1,1,0,0,1,0,0,2,1,0,0,1,1,0,0,1,0,0,0,0,0,1,0,3,0,0,0,1,0,0,0,0,1,3,0,0,1,0,0,1,0,1,0,0,1,1,2,1,4,1,1,0,2,1,2,0,0,2,1,0,0,1,0,4,3,0,0,4,0,0,7,0,1,1,4,0,2,0,0,0,2,0,1,0,1,0,1,18]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,0,1,0,9,0,7,0,272,4,0,0,0,0,0,6,0,0,0,4,0,0,1,1,0,0,3,3,0,0,3,0,32,15,0,0,0,0,0,0,3,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,8,1,0,0,208,78,1,0,1,0,0,7,1,4,35,0,0,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [56,17,44,4,18,9,3,3,34,30]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,1,3,284,2,5,4,3,14,0,0,0,0,0,2,6]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [9,22,0,0,1,8,0,4,6,15,21,28,11,4,10,16,10,12,2,0,2,11,14,6,15,0,1,2,6,0,3,6,7,3,0,18,3,4,31,0]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [2,0,1,6,1,112,75,14,0,0,3,42,6,4,4,6,4,10,0,3,12,1,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [46,1,0,5,9,22,3,11,11,5,8,16,1,13,12,6,3,7,8,14,0,4,6,14]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [47,14,39,4,21,3,51]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,1,0,239,0,11,3,1,0,0,14]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [2,0,0,0,0,6,4,241,3,0,0,3,0,3,0,2,1,1,0,0,1,1,0,0,0,1,1,1,0,5,0,1,0]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [258]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,28,8,10,1,22,28,29,34,39,8,11,5,5,39]
noncomputable def av012 := keep p012 av005
def p013 : List ℕ := [2,7,1,0,0,179,60,1,0,0,0,0,48,0,0,3,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [35,14,9,21,26,6,7,16,1,25,6,3,7,7,42]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [44,14,39,4,4,4,11,3,16,32]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4,4,222,10,0,17,1,0,0,0,0,1]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [4,0,3,233,3,10,0,13,1,1,1,0,0,0,0,1,3,8]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [11,13,6,2,0,5,77,3,14,32,9,20,1,2,4,3,2,2,2,0,0,1,2,19,27]
noncomputable def av018 := keep p018 av012
def p019 : List ℕ := [2,93,39,46,52,4,3,22,3,12,5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [11,0,214,1,0,45,0,3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,18,2,4,6,21,4,4,38,12,44,5,3,21,11,1,0,31,14]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [8,21,6,5,9,18,3,6,6,7,4,6,13,1,24,5,2,5,7,18,7]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [9,62,164]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [26,59,11]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [34,13,22,10,3,3,2,9,2,15,27]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,1,0,2,3,174,0,4,3,0,9,1,3,1,0,0,7]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [2,0,0,0,0,3,3,3,186,7,4,3,0,3,0,2,1,1,0,0,1,1,0,0,0,1,1,2,0,5]
noncomputable def av027 := keep p027 av021
def p028 : List ℕ := [203]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [13,9,7,6,26,109,38,1,16]
noncomputable def av029 := keep p029 av018
def p030 : List ℕ := [2,8,0,164,45,1,0,0,48,5]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [9,11,7,12,9,20,3,10,11,5,6,15,1,24,6,2,6,7,19,8,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [34,14,36,4,4,14,2,46]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3,0,1,4,187,2,4,0,0,4,3,4,2,1,0,0,0,0,1,6,6,3]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [3,0,0,0,0,4,201,5,2,5,0,3,0,0,4,1,1,1,1,0,0,0,0,0,0,1,1,0,1,0,4,0,3]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [24,4,24,36,3,9,9,1,0,2,9,41,22,8,3,26]
noncomputable def av035 := keep p035 av029
def p036 : List ℕ := [30,12,8,0,8,10,3,6,10,2,4,5,11,1,24,4,1,2,5,0,7,13,4,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [34,1,0,1,7,1,0,9,23,3,3,2,7,2,4,10,7,10,8,24]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [5,1,184,4,0,12,3,1,0,0,0,0,1,12]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [2,1,0,0,0,0,6,3,183,4,1,1,2,0,4,0,3,0,0,2,1,1,0,0,1,1,0,0,0,0,0,0,1,1,0,1,0,4]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [6,221]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [87,91,1,4,13]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [14,5,15,2,1,0,0,0,0,2,1,0,0,1,0,0,3,1,1,0,1,1,13,6,4,5,3,18,0,3,3,0,9,1,2,1,2,3,3,0,3,3,5,1,10,5,6,2,0,2,7,2,0,7,6,4,1,1,1,2,0,4,2,0,1,0,0,0,1,0,2,0,0,1,1,0,0,0,1,0,0,2,4,1,1,0,23,12,4,6,2,4,11,15,0]
noncomputable def av042 := keep p042 av000
def p043 : List ℕ := [215,4,0,0,0,1,7,6,0,3,4,54,1,7,13,0,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [4,0,2,1,17,3,60,86,11,26,6,17,0,13,3,10,0,4,25,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1,3,15,194,4,1,1,0,47,0,0,0,0,6,0,2,0,1,1,0,0,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [2,15,53,9,142,6,15,11,0,5,6,2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [10,0,96,112,38,1,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [22,37,15,16,9,8,0,33,42,0,2,1,38]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [103,143]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [113,26,23]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [17,19,92,20,30]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [10,231]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [27,30,41]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [21,7,5,5,9,16,2,16,4,4,10,1,16,6,5,2,5,7,12,2,1,4]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [76,19]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [4,180,9,6]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [4,0,0,0,7,169,0,11,8,3,0,2,1,1,0,1,0,0,1,3]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [19,4,15,21,34,18,34,46,1,70]
noncomputable def av058 := keep p058 av045
def p059 : List ℕ := [2,8,0,204,26,13,1,2,0,2]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [15,192,4,5,27,6]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [152,31]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [153,31]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [20,8,5,5,9,13,4,3,17,4,5,0,11,1,13,10,5,2,5,7,16,0,6]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [31,1,1,7,1,1,9,21,0,2,1,1,1,0,7,2,4,10,17,8]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [4,1,0,7,172,5,0,8,1,3,1,0,0,0,6]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [155]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [3,0,0,0,0,7,2,0,175,10,3,0,0,0,3,0,2,0,0,2,0,1,0,0,1,1,0,0,0,1,1,1,0,6]
noncomputable def av067 := keep p067 av062
def p068 : List ℕ := [95,117]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [18,10,23,14,9,23,3,1,2,23,20,30,0,0,26,6]
noncomputable def av069 := keep p069 av058
def p070 : List ℕ := [22,7,5,5,8,17,3,16,4,4,9,1,23,5,2,5,7,12,4,4]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [2,8,0,169,45]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [44,30,3,14,20]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [4,1,0,176,10,3,1,0,0,14]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [52,30,20,12,0,26,6,4]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [34,12,29,3,10,2,39]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [2,2,1,0,11,159,8,1,3,1,0,0,1,6]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [2,1,0,0,0,0,3,7,0,164,0,20,3,0,3,1,0,0,1,1,0,0,1,1,1,1,0]
noncomputable def av077 := keep p077 av069
def p078 : List ℕ := [5,185,23,5,2]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [217]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [162]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [9,110,0,41,2,1,19]
noncomputable def av081 := keep p081 av077
def p082 : List ℕ := [5,100,43,6,26]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [20,6,6,30,1,7,6,2,14,3,5,3,4,0,23,3,5,11,26,2,0,0,0,1,1,29,6,15]
noncomputable def av083 := keep p083 av044
def p084 : List ℕ := [5,54,135,1,23,17,0,27]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [19,169,50,1,0,10,0,1,2]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [3,96,117,0,17,7,5,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [23,13,0,5,1,6,0,15,2,16,3,14,1,16,5,5,2,5,7,2,12,4]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [170,0,41,10]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [76,18]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [160,21,14]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [31,10,29,6,8,13,6,23,12,0,2,29]
noncomputable def av091 := keep p091 av087
def p092 : List ℕ := [35,10,26,2,2,3,3,2]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [5,2,140,22,12,0,0]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [5,0,0,0,7,165,0,8,0,3,8,3,0,2,1,0,1,0,0,1,1,1]
noncomputable def av094 := keep p094 av086
def p095 : List ℕ := [83,39,44]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [38,7,7,46,28,31,12,62]
noncomputable def av096 := keep p096 av085
def p097 : List ℕ := [24,7,5,5,7,15,2,14,1,3,4,9,1,3,15,1,5,2,5,1,5,7,0,2,6]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [34,1,1,6,1,0,7,19,0,1,0,1,7,2,4,9,14,4]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [3,164,25,5]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [3,2,1,0,12,149,3,7,1,0,3,0,0,1,9,6,5,0]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [157,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [80,0,29,11,8]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [3,1,0,0,0,0,7,4,0,153,0,9,3,4,3,3,0,2,1,0,0,0,1,0,0,1,1,1,5,6,5,0]
noncomputable def av103 := keep p103 av096
def p104 : List ℕ := [1,174,26,10]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [77,8,17,33,15]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [26,7,14,5,20,6,6,8,0,1,2,12,3,2,5,3,3,13,0,8,1,2,0,0,2,0,1,43]
noncomputable def av106 := keep p106 av084
def p107 : List ℕ := [25,11,0,5,7,5,9,2,13,3,2,8,1,17,4,2,5,5,12]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [31,4,10,0,20,3,0,1,2,4,2,12,7]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [6,1,0,13,136,3,7,1,3,0,0,1,12,14,2]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [135,58]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [69]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [135]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [16,10,76,22]
noncomputable def av113 := keep p113 av109
def p114 : List ℕ := [5,0,0,0,0,0,6,5,0,133,0,1,12,4,3,3,0,2,1,0,0,1,0,0,1,1,1,8,12,1,2]
noncomputable def av114 := keep p114 av106
def p115 : List ℕ := [28,54,28]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [15,128,2,0,0,22,1,0,2,0,0,0,12]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [20,19,15,21,25,15,10,1,22,8,1,4,2,0,1]
noncomputable def av117 := keep p117 av083
def p118 : List ℕ := [25,0,6,5,5,8,2,13,2,13,1,3,2,0,0,9,1,17,1,0,4,2,5,0,5,6,7]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [34,1,1,7,1,0,7,18,0,1,0,1,1,3,2,4,9,3,8,6]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [5,116,11,1,50,12,1,2,1]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [48,2,12,0,19,2,6,21]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [7,1,0,12,132,11,3,7,0,1,0,3,0,0,1,5,0]
noncomputable def av122 := keep p122 av118
def p123 : List ℕ := [5,144,37,1,7,6,2,1]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [44,7]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [195]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [16,47]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [6,0,132,0,26]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [27,11,27,0,28,2,6,1,7,12,0,1]
noncomputable def av128 := keep p128 av122
def p129 : List ℕ := [5,132,54,2,1]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [27,6,4,8,24,34,1,8]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [185]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [93]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [5,0,0,0,0,0,0,6,4,0,147,0,7,1,6,4,3,2,0,0,2,0,1,0,0,0,1,0,0,1,1,1,1,0,22]
noncomputable def av133 := keep p133 av117
def p134 : List ℕ := [198,1,7,3,0,3,1]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [78,8,1,31,5]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [157,2,0,21,2,0,4,0,5]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [24,13,31,0,6,8,0,3,15,2,10,0,13,11,0,0,1,9]
noncomputable def av137 := keep p137 av133
def p138 : List ℕ := [175]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [25,7,6,8,15,5,35,13,1,2,24,9,11,33,0,1,1,81,14]
noncomputable def av139 := keep p139 av043
def p140 : List ℕ := [4,0,1,0,9,6,176,6,5,1,2,6,54,1,1,1,4,2,1]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [34,11,8,18,3,18,4,1,3,10,1,23,5,2,5,0,7,3,9,3,1]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [26,10,1,0,1,3,3,1,0,9,12,10,3,3,1,6,2,4,10,6,10,8,22,0]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [6,73,90,13,14,0,4,12,0,9]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [1,1,8,142,6,7,27,12,0,4,2,0,1,0]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [35,2,51,13,48]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [170,16,1,0,0]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [81,3,8,11,0,4,10,7,1,4,2,0,0,41]
noncomputable def av147 := keep p147 av143
def p148 : List ℕ := [142,63]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [81,49]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [26,38,17,3,8,12,4,10,7,1,4,3,28,30,1]
noncomputable def av150 := keep p150 av142
def p151 : List ℕ := [1,11,138,8,42,1,7]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [184]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [131,16]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [69,7,3,21,14,9,1,1,0,0,37,14,0]
noncomputable def av154 := keep p154 av150
def p155 : List ℕ := [1,4,0,1,9,175,0,0,1,3,0,4,3,0,0,1,0,2,1,0,0,0,0,2,5,0,5]
noncomputable def av155 := keep p155 av141
def p156 : List ℕ := [6,27,36,124,9,10,0,4,2,0]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [2,5,156,7,6,6,29,0,1]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [180,26]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [68,21,3,11,12,0,5,11,8,1,4,2,0,0]
noncomputable def av159 := keep p159 av156
def p160 : List ℕ := [67,83,7,6]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [73,70,42]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [164]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [144,19]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [9,60,22,15,10,2,5,22,4,3,43,11,9]
noncomputable def av164 := keep p164 av155
def p165 : List ℕ := [166,6,5,0,24,0,4,2,3]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [207]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [75,58,8,5,1,18]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [147]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [6,62,5,15,2,22,16,0,7,4,0,1,0,0]
noncomputable def av169 := keep p169 av164
def p170 : List ℕ := [46,35,8,38]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [5,142,36]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [1,4,0,0,0,0,2,5,1,1,174,17,0,0,1,3,0,2,0,0,0,2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,0,4,0,5,3]
noncomputable def av172 := keep p172 av140
def p173 : List ℕ := [4,66,79,39,6,23,6,3]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [2,196,0,17,3,0,1]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [12,181,25]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [94,36,42]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [183,10]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [3,165,1,3,8,24]
noncomputable def av178 := keep p178 av174
def p179 : List ℕ := [4,8,78,6,13,13,39,2,1,1,1,8]
noncomputable def av179 := keep p179 av173
def p180 : List ℕ := [91,1,33,25,10]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [8,0,159,2,0,11,9,0,0,2]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [5,123,40,2,1,1,1,37]
noncomputable def av182 := keep p182 av172
def p183 : List ℕ := [184,6,5,0,15,6,0,2]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [2,185,8,19]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [95,18,19,15,12,17]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [69,6,16,1,4,13,19,15,9,2,4,1,0,9]
noncomputable def av186 := keep p186 av182
def p187 : List ℕ := [69,23,27,5,4,9,16]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [10,152,3,6,2,3,9,0]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [27,5,52,0,5,7,2,5,1,0,3,13,10,1,0,3,2,15,0,8,2,3,0,0,1,0,0,0,0,1,46,14,0,4]
noncomputable def av189 := keep p189 av139
def p190 : List ℕ := [38,11,8,1,16,3,14,3,2,9,20,0,3,2,5,0,5,2,3,1]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [4,0,2,16,80,45,6,17,50,1,3,4]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [27,6,2,1,0,1,4,2,1,0,0,2,4,16,3,2,2,1,3,2,4,4,4,3,7,6,12,0]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [60,69,71]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [59,0,4,1,4,19,11]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [7,0,1,0,9,148,0,2,3,0,7,0,0,1,0,2,1,0,0,7,0,21]
noncomputable def av195 := keep p195 av191
def p196 : List ℕ := [5,28,17,15,84,1,26,27]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [46,52]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [85]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [6,133,0]
noncomputable def av199 := keep p199 av196
def p200 : List ℕ := [28,9,3,9,18,1,6,2,12,6,9,10,8,21]
noncomputable def av200 := keep p200 av195
def p201 : List ℕ := [5,58,75,27]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [26,2,33,4,1,0,28]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [35,1,0,0,7,3,3,2,2,7,4,0,0,0,2,1,0,1,3,2,5,6,7,2,3,2,4,2,0,1,0,4,2,34]
noncomputable def av203 := keep p203 av190
def p204 : List ℕ := [5,4,28,44,41,25,8,38]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [35,1,1,6,0,17,0,1,1,1,1,0,2,11,8,2]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [9,1,0,9,3,88,24,6,8,1,0,2,1,0,0,1,5,0]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [133]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [133]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [32,1,3,12,15,0,8,6,16,8,1,13,67,1]
noncomputable def av209 := keep p209 av203
def p210 : List ℕ := [35,1,1,4,1,0,15,1,1,1,1,2,11,7,2,2]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [10,0,1,0,9,0,107,2,3,0,7,0,0,1,0,2,1,0,0,1,5,0]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [84,7]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [4,0,4,0,0,0,0,0,8,3,146,0,2,14,3,0,2,3,0,2,0,0,2,0,0,1,0,0,1,1,0,0,1,1,1,1,0,0,16]
noncomputable def av213 := keep p213 av189
def p214 : List ℕ := [6,0,11,53,66,21,20]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [5,8,151,1,36,7,2,1]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [50,37,30,4,23]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [152,3,21,22]
noncomputable def av217 := keep p217 av215
def p218 : List ℕ := [26,8,4,11,22,9,7,7,7,9,2,9,1,11,1,1,1]
noncomputable def av218 := keep p218 av214
def p219 : List ℕ := [14,134,46,2]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [64,5,1,0,12,20,8,3]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [16,72,15,20,26,1,1,25,15,12]
noncomputable def av221 := keep p221 av213
def p222 : List ℕ := [5,149,9,1,33,8,2]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [91,17,11,3,7]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [151,3,6,12,4,0]
noncomputable def av224 := keep p224 av222
def p225 : List ℕ := [23,0,1,1,0,7,4,3,5,1,13,1,1,2,1,0,1,0,2,10,14,6,2,4,1,4,1,2,5,3]
noncomputable def av225 := keep p225 av221
def p226 : List ℕ := [28,4,1,4,3,12,1,1,3,3,1,1,7,3,2,2,0,0,5,0,6,0,2,5,1,0,0,1,2,0,0,12,3,2,2,1,1,0,2,0,0,2,0,7,1,0,4,0,4,3,2,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,42,13,3,10,0,4]
noncomputable def av226 := keep p226 av042
def p227 : List ℕ := [148,4,0,3,24,48,24]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [10,13,38,70,7,31,9,6,8,6,44]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [4,0,141,9,60,7,13]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [40,0,5,5,1,11,2,12,1,1,2,3,4,1,15,3,2,3,4,0]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [28,16,77,1,7,22,13,14,0,21]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [34,0,1,1,1,3,1,0,5,0,14,0,1,0,0,3,0,1,4,7,3,6,6,1]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [98,73]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [31,1,1,1,2,5,1,1,0,2,1,1,0,17,3,1,2,0]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [6,1,1,0,0,12,96,3,27,7,1,3,0,0,1,23]
noncomputable def av235 := keep p235 av231
def p236 : List ℕ := [140]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [126,0]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [28,69,3,24]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [25,3,6,3,13,3,1,12,17,4,1,3,0,3,1]
noncomputable def av239 := keep p239 av235
def p240 : List ℕ := [103]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [27,22,4,0]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [28,3,1,0,0,2,3,4,2,10,0,2,1,1,0,2,6,5,11,5,0,3,0,3,1,7]
noncomputable def av242 := keep p242 av230
def p243 : List ℕ := [33,0,1,3,0,0,4,0,8,1,0,0,1,1,1,3,7,2,4,2,3,3]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [85]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [60,4]
noncomputable def av245 := keep p245 av243
def p246 : List ℕ := [8,1,0,13,78,25,3,2,4,1,0,3,0,0,1,5,0,21]
noncomputable def av246 := keep p246 av242
def p247 : List ℕ := [18,77,5,59]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [9,14,22,4,35,1]
noncomputable def av248 := keep p248 av246
def p249 : List ℕ := [96]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [17,50]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [7,0,0,0,0,0,6,5,0,118,1,1,0,1,0,16,5,3,2,0,0,2,1,0,0,0,1,0,0,1,1,1,1,0,21]
noncomputable def av251 := keep p251 av229
def p252 : List ℕ := [136,54]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [5,138,2,8]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [30,86]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [27,8,5,33,6,1,27,4,6,0,1]
noncomputable def av255 := keep p255 av252
def p256 : List ℕ := [77,58,18]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [5]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [30,66]
noncomputable def av258 := keep p258 av256
def p259 : List ℕ := [23,1,4,25,0,3,1,1,0,18,12,13]
noncomputable def av259 := keep p259 av255
def p260 : List ℕ := [23,1,1,3,4,5,16,4,1,5,3,6,7,12,8,4,1,4,2,2]
noncomputable def av260 := keep p260 av251
def p261 : List ℕ := [53,0,4,0,3,5,23,3,4,4]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [161]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [143]
noncomputable def av263 := keep p263 av261
def p264 : List ℕ := [113,3,25,2,0,5,17]
noncomputable def av264 := keep p264 av260
def p265 : List ℕ := [34,1,1,2,5,5,4,0,7,2,0,3,1,1,0,2,3,6,1,3,1,12,5,0,1,4,1,4,0,1,54]
noncomputable def av265 := keep p265 av228
def p266 : List ℕ := [31,6,0,1,2,4,1,2,5,0,3,3,2,2,5,0,8,5,1,1,2,3,0,1,97]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [5,7,16,18,41,34,6,20,0,15]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [31,1,0,0,3,0,0,2,0,5,0,0,0,0,3,1,2,3,0,1,2,3]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [37,38,34]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [9,1,0,12,68,3,25,6,1,3,0,0,1]
noncomputable def av270 := keep p270 av267
def p271 : List ℕ := [89]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [91]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [65,0]
noncomputable def av273 := keep p273 av271
def p274 : List ℕ := [27,31,4,0,5,6]
noncomputable def av274 := keep p274 av270
def p275 : List ℕ := [32,1,32,4,0,0,4,1,4,0,5]
noncomputable def av275 := keep p275 av266
def p276 : List ℕ := [35,6,10,1,1,3,1]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [10,1,0,0,12,60,30,7,1,3,0,0,1,5,0,15]
noncomputable def av277 := keep p277 av275
def p278 : List ℕ := [9,0,0,0,0,0,6,3,0,0,0,91,1,0,0,0,1,16,5,3,2,0,0,2,1,0,0,1,0,0,1,0,0,1,1,0,15]
noncomputable def av278 := keep p278 av265
def p279 : List ℕ := [4,0]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [104,44,20]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [25,22,7,5,21,1,11]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [72]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [101,4,0,28,2,0,0]
noncomputable def av283 := keep p283 av280
def p284 : List ℕ := [18,9,12,10,14,2,4,0,1,15,1,1]
noncomputable def av284 := keep p284 av279
def p285 : List ℕ := [58,10,5]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [89,5,27,1,2,0,0,0]
noncomputable def av286 := keep p286 av284
def p287 : List ℕ := [20,6,2,23,17,5,1,4,10,1,1,0,4,65]
noncomputable def av287 := keep p287 av278
def p288 : List ℕ := [78]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [122]
noncomputable def av289 := keep p289 av287
def p290 : List ℕ := [33,0,0,0,1,1,2,0,4,5,4,12,0,3,0,0,0,0,0,2,3,6,5,1,9,2,6,1,0,3,2,4,0,1,0,1,5,97]
noncomputable def av290 := keep p290 av227
def p291 : List ℕ := [34,4,2,4,2,1,1,6,0,5,2,2,6,13,0,2,0,2,0,2,0,0]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [35,0,0,0,3,0,0,3,3,3,3,1,1,0,1,1,0,0,4,1,2,2,2,0,3]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [25,52,11,61]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [33,6,9,6,0]
noncomputable def av294 := keep p294 av292
def p295 : List ℕ := [10,0,1,0,9,100,2,3,0,7,0,1,0,2,1,0,0,1,5,0]
noncomputable def av295 := keep p295 av291
def p296 : List ℕ := [20,68,8,11,46,14]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [63,28,52]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [93]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [69,0]
noncomputable def av299 := keep p299 av297
def p300 : List ℕ := [70,0]
noncomputable def av300 := keep p300 av296
def p301 : List ℕ := [28,13,13,8,4,0,0,21]
noncomputable def av301 := keep p301 av295
def p302 : List ℕ := [10,0,0,0,0,0,8,4,81,6,1,0,1,13,5,3,2,3,0,2,0,0,2,0,1,0,0,1,1,0,0,1,1,1,1,0,0,29]
noncomputable def av302 := keep p302 av290
def p303 : List ℕ := [18,88,4,41,7]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [9,6,26,51]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [105,6]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [71,5,5,51]
noncomputable def av306 := keep p306 av304
def p307 : List ℕ := [9,20,43,11,11,2,0,41]
noncomputable def av307 := keep p307 av303
def p308 : List ℕ := [41,49]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [9,15,5,12,0,0,4,17,5,4,0,0,4,2,3,2,1,2,0]
noncomputable def av309 := keep p309 av302
def p310 : List ℕ := [24,8,1,0,0,0,1,2,3,1,5,4,0,0,0,0,0,4,2,0,3,1,0,0,0,2,3,6,1,0,1,0,1,1,4,0,0,0,2,2,2,0,1,0,2,0,2,0,1,1,0,1,0,0,0,42,6]
noncomputable def av310 := keep p310 av226
def p311 : List ℕ := [10,77,2,44,11,2,3]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [125,42,24]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [35,0,3,4,1,2,0,0,0,0,0,5,2,0,1,0,2,3,2,2,1,0,1,1]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [32,1,0,0,3,0,0,0,3,1,0,0,1,0,0,0,2,3,5]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [13,25,17,59]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [10,1,0,0,12,48,3,30,7,5,0,0,1,6,31]
noncomputable def av316 := keep p316 av313
def p317 : List ℕ := [50]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [27]
noncomputable def av318 := keep p318 av316
def p319 : List ℕ := [9,0,0,0,0,0,6,4,0,0,62,8,0,1,0,0,0,19,8,3,0,2,1,0,0,1,0,0,1,1,1,1,0,31]
noncomputable def av319 := keep p319 av312
def p320 : List ℕ := [25,14,3,6,3,1,13,1,2]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [39]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [81,3,3,32,5]
noncomputable def av322 := keep p322 av319
def p323 : List ℕ := [33,17,0,2,9,2,7,1,0,2,78]
noncomputable def av323 := keep p323 av311
def p324 : List ℕ := [34,0,3,4,4,0,0,0,4,2,1,2,6,0,4]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [54]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [10,0,0,0,0,6,4,0,53,9,1,0,22,8,3,0,2,2,0,1,0,0,1,1,1,35]
noncomputable def av326 := keep p326 av323
def p327 : List ℕ := [34,1,19,9,2,9,95,24]
noncomputable def av327 := keep p327 av310
def p328 : List ℕ := [33,5,4,6,0,0,5,4,2,8,1,0,1,0,1,107]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [42,7,7]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [10,0,1,0,58,12,32,8,1,3,1,0,0,1,6]
noncomputable def av330 := keep p330 av328
def p331 : List ℕ := [9,0,0,0,0,0,0,11,0,57,1,9,1,0,0,0,20,5,3,3,0,2,0,1,0,0,1,1,0,0,1,1,1,1,0,0]
noncomputable def av331 := keep p331 av327
def p332 : List ℕ := [15,57,48]
noncomputable def av332 := keep p332 av331
end State
namespace L000
def region : Geom := ⟨320,32,1136,1140,784,788,1,2⟩
noncomputable def hor := Physical.table [(39,32505856),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073418240)]
noncomputable def ver := Physical.table [(62,1920),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,2046)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139684310 := PieceCheck.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1140,1152,784,788,1,2⟩
noncomputable def hor := Physical.table [(39,267386880),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1072693248)]
noncomputable def ver := Physical.table [(62,1920),(0,523776),(0,33550336),(0,4294869376),(0,274877661696),(0,137438465024),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,4094)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139086329 := PieceCheck.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1136,1140,788,792,2,3⟩
noncomputable def hor := Physical.table [(40,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,2046)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144042783 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1140,1144,788,792,2,3⟩
noncomputable def hor := Physical.table [(40,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,4094)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143432106 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,572,576,394,396,4,5⟩
noncomputable def hor := Physical.table [(40,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152)]
noncomputable def ver := Physical.table [(62,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16382)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142423789 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,572,576,394,396,5,6⟩
noncomputable def hor := Physical.table [(40,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152)]
noncomputable def ver := Physical.table [(62,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16382)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142965845 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,2272,2280,1576,1580,3,4⟩
noncomputable def hor := Physical.table [(39,267386880),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073680384)]
noncomputable def ver := Physical.table [(62,1920),(0,523776),(0,33550336),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,2046)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146273484 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,2280,2288,1576,1580,3,4⟩
noncomputable def hor := Physical.table [(39,267386880),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073418240)]
noncomputable def ver := Physical.table [(62,1920),(0,523776),(0,33550336),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,4094)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145625679 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1144,1152,788,790,3,4⟩
noncomputable def hor := Physical.table [(39,267386880),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359476224),(0,1073418240)]
noncomputable def ver := Physical.table [(62,1024),(0,523776),(0,33550336),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,4094)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145098876 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,1136,1152,790,791,6,7⟩
noncomputable def hor := Physical.table [(39,7340032),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073680384)]
noncomputable def ver := Physical.table [(62,1920),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,2046)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143867970 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,256,2272,2288,1582,1584,12,13⟩
noncomputable def hor := Physical.table [(40,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,2046)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147906977 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,4544,4560,3164,3168,13,14⟩
noncomputable def hor := Physical.table [(39,7340032),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073713152),(0,75558007841102399537171)]
noncomputable def ver := Physical.table [(62,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151162253 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,256,4560,4576,3164,3168,13,14⟩
noncomputable def hor := Physical.table [(39,7340032),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073713152),(0,144115188076118035)]
noncomputable def ver := Physical.table [(62,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150781991 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,256,2288,2304,1582,1584,12,13⟩
noncomputable def hor := Physical.table [(40,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152)]
noncomputable def ver := Physical.table [(62,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16382)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149768290 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,256,2288,2304,1582,1584,13,14⟩
noncomputable def hor := Physical.table [(39,7340032),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073680384),(0,1297036692682965011)]
noncomputable def ver := Physical.table [(62,1024),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,8184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150201119 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,256,4544,4560,3160,3164,14,15⟩
noncomputable def hor := Physical.table [(39,7340032),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073680384),(0,144115462953762819)]
noncomputable def ver := Physical.table [(62,1920),(0,523776),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149969072 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,256,4544,4560,3160,3164,15,16⟩
noncomputable def hor := Physical.table [(39,267386880),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073680384),(0,75559160762881884291091)]
noncomputable def ver := Physical.table [(62,1920),(0,523776),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149969072 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,4560,4576,3160,3164,7,8⟩
noncomputable def hor := Physical.table [(39,267386880),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073680384),(0,75558007841102399537171)]
noncomputable def ver := Physical.table [(62,1920),(0,523776),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150972567 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,2288,2304,1580,1582,7,8⟩
noncomputable def hor := Physical.table [(39,267386880),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359476224),(0,1073680384),(0,144115188076118035)]
noncomputable def ver := Physical.table [(62,1024),(0,523776),(0,33550336),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150453953 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,4544,4560,3164,3168,7,8⟩
noncomputable def hor := Physical.table [(39,7340032),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073680384),(0,75558584302129580867600)]
noncomputable def ver := Physical.table [(62,1920),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525319630857),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151731701 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,4560,4576,3164,3168,14,15⟩
noncomputable def hor := Physical.table [(39,7340032),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073680384),(0,1873497719864295440)]
noncomputable def ver := Physical.table [(62,1024),(0,523776),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,8190),(0,144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150554558 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,256,4560,4576,3164,3168,15,16⟩
noncomputable def hor := Physical.table [(39,7340032),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073680384),(0,1873497719864295443)]
noncomputable def ver := Physical.table [(62,1152),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057585451270153),(0,4092)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150554558 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,256,2288,2304,1582,1584,14,15⟩
noncomputable def hor := Physical.table [(39,7340032),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,2814748693364736),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073680384),(0,1297036967560871955)]
noncomputable def ver := Physical.table [(62,1024),(0,523776),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150313538 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,256,2288,2304,1582,1584,15,16⟩
noncomputable def hor := Physical.table [(39,7340032),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359476224),(0,1073680384),(0,226674888214710531129363)]
noncomputable def ver := Physical.table [(62,1024),(0,523776),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151537829 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,1136,1152,792,793,4,5⟩
noncomputable def hor := Physical.table [(40,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,2046)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144317534 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,256,2272,2288,1586,1588,8,9⟩
noncomputable def hor := Physical.table [(40,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,2046)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144977426 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,256,2288,2304,1586,1588,8,9⟩
noncomputable def hor := Physical.table [(40,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152)]
noncomputable def ver := Physical.table [(62,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16382)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144136540 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,256,2272,2304,1586,1587,9,10⟩
noncomputable def hor := Physical.table [(40,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,2046)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144737406 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,256,9088,9120,6348,6352,9,10⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,1297036692682702851)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150168856 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,256,9120,9152,6348,6352,9,10⟩
noncomputable def hor := Physical.table [(40,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,144115188075855891)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,4094)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149567681 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,4576,4608,3174,3176,9,10⟩
noncomputable def hor := Physical.table [(40,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,144115188075855891)]
noncomputable def ver := Physical.table [(62,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16382)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149169769 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,512,1136,1152,792,793,20,21⟩
noncomputable def hor := Physical.table [(40,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,2046)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144613515 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,512,1136,1152,792,793,21,22⟩
noncomputable def hor := Physical.table [(40,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,2046)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144821511 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,256,4544,4560,3168,3172,11,12⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,144115462953762819)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151018096 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,256,9120,9152,6336,6340,11,12⟩
noncomputable def hor := Physical.table [(40,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,4094)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149419316 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,9120,9152,6340,6344,11,12⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,144115188076118035)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150104640 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,512,2288,2304,1584,1586,22,23⟩
noncomputable def hor := Physical.table [(40,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,1297036692682702851)]
noncomputable def ver := Physical.table [(62,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16382)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149307192 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,512,2288,2304,1584,1586,23,24⟩
noncomputable def hor := Physical.table [(40,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,144115188076118032)]
noncomputable def ver := Physical.table [(62,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16382)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149829030 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,256,9088,9120,6344,6348,10,11⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,144115188076118019)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150505224 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,256,9088,9120,6344,6348,11,12⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,75559160762881884291091)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150505224 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,256,9120,9152,6344,6348,10,11⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,144115188076118019)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150113205 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,256,9120,9152,6344,6348,11,12⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,75559160762881884291091)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150113205 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,256,9088,9120,6348,6352,10,11⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,1297036967560871955)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057527469211657),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150370411 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,256,9088,9120,6348,6352,11,12⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,1873497719864295443)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525321728009),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150370411 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,256,9120,9152,6348,6352,10,11⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,75559160762881884291091)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150228198 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,256,9120,9152,6348,6352,11,12⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,1873497719864295443)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057576894889993),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150228198 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,256,4576,4608,3172,3174,10,11⟩
noncomputable def hor := Physical.table [(40,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115871567016722956291)]
noncomputable def ver := Physical.table [(62,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16382)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149712400 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,256,4576,4608,3172,3174,11,12⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,226674888214710531129363)]
noncomputable def ver := Physical.table [(62,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150131011 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,256,4576,4608,3174,3176,10,11⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151117024488796207710227)]
noncomputable def ver := Physical.table [(62,3456),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149519793 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,256,4576,4608,3174,3176,11,12⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,226674888214710531129363)]
noncomputable def ver := Physical.table [(62,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525318582281),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150962226 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,256,9088,9120,6352,6356,8,9⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,262144)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149329225 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,256,9120,9152,6352,6356,8,9⟩
noncomputable def hor := Physical.table [(40,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,144115188075855875)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,4094)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148654480 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,256,9088,9120,6356,6360,8,9⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,144115462954024960)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,2046)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151778663 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,512,9120,9152,6356,6360,16,17⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359476224),(0,1073729536),(0,144115188076118019)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150201673 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,512,9120,9152,6356,6360,17,18⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,75559160762881884291091)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150201673 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,256,4576,4608,3176,3178,8,9⟩
noncomputable def hor := Physical.table [(40,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,144115188075855875)]
noncomputable def ver := Physical.table [(62,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16382)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148465222 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,512,4576,4608,3178,3180,16,17⟩
noncomputable def hor := Physical.table [(40,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,1297036692682964995)]
noncomputable def ver := Physical.table [(62,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16382)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149663753 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,512,4576,4608,3178,3180,17,18⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,3940648600207360),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,1297036967560871955)]
noncomputable def ver := Physical.table [(62,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149663753 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,512,4544,4560,3176,3180,18,19⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,75559160762881884291075)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152280746 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,512,4544,4560,3176,3180,19,20⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,720576215257448467)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057536056262665),(0,4094)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151107944 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,256,9120,9152,6352,6356,9,10⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,144115462954024976)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,4094)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150699386 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,256,9120,9152,6356,6360,9,10⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,75559160762881884291091)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151298518 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,256,4576,4608,3176,3178,9,10⟩
noncomputable def hor := Physical.table [(40,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,1297036967560871952)]
noncomputable def ver := Physical.table [(62,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16382)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150386959 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,256,4576,4608,3178,3180,9,10⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,226674888214710531129363)]
noncomputable def ver := Physical.table [(62,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525318582281),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150816028 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,256,4544,4560,3180,3184,8,9⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,1873497719864295440)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057559678320649),(0,4092)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151168494 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,256,4544,4560,3180,3184,9,10⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,75564637140028766814227)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151168494 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,256,9120,9136,6360,6368,8,9⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359476224),(0,1073729536),(0,1873497719864295440)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057533944168457),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151439069 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,256,9136,9152,6360,6368,8,9⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,1873497719864295443)]
noncomputable def ver := Physical.table [(62,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057536092700681),(0,16382)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150833773 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,256,4560,4576,3180,3184,9,10⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,75560025454010339426323)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151188709 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,256,4576,4592,3180,3184,8,9⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,1873497719864295440)]
noncomputable def ver := Physical.table [(62,3328),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057585484824585),(0,16378)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151071480 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,256,4576,4592,3180,3184,9,10⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,226680076361481261940755)]
noncomputable def ver := Physical.table [(62,3328),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057533908516873),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151071480 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,4592,4608,3180,3184,4,5⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,1873497719864295440)]
noncomputable def ver := Physical.table [(62,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65408),(0,72057559681466377),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152591299 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,4544,4560,3176,3180,5,6⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,75559737223634187714579)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151803652 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,256,4544,4560,3180,3184,10,11⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,75564637140028766814227)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151933929 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,256,4544,4560,3180,3184,11,12⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,75566942983037980508179)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151933929 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,256,9120,9136,6352,6360,10,11⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,1873497719864295443)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057533910614025),(0,16378)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150724364 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,256,9120,9136,6352,6360,11,12⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,75564637140028766814227)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150922335 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,128,9136,9152,6352,6360,5,6⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,1873497719864295443)]
noncomputable def ver := Physical.table [(62,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525318647817),(0,16382)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151582192 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,256,9120,9152,6360,6364,10,11⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,75564637140028766814227)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151366187 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,256,9120,9152,6360,6364,11,12⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,75564637140028766814227)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151366187 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,256,9120,9152,6364,6368,10,11⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,75564637140028766814227)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151663337 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,256,9120,9152,6364,6368,11,12⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,75566942983037980508179)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151573043 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,256,4576,4592,3176,3180,10,11⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151117600949548511133715)]
noncomputable def ver := Physical.table [(62,3456),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057581156302857),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150867951 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,256,4576,4592,3176,3180,11,12⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,226675464675462834552851)]
noncomputable def ver := Physical.table [(62,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150867951 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,128,4592,4608,3176,3180,5,6⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151117600949548511133715)]
noncomputable def ver := Physical.table [(62,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65408),(0,72057559681466377),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151979936 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,256,2288,2304,1590,1592,10,11⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,226680364591857413652499)]
noncomputable def ver := Physical.table [(62,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151425671 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,256,2288,2304,1590,1592,11,12⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,226680364591857413652499)]
noncomputable def ver := Physical.table [(62,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151826528 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,128,9088,9104,6336,6344,6,7⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,1297036967560871952)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057533909565449),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152766286 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,128,9104,9120,6336,6344,6,7⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,1297036967560871954)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057533910614025),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152613439 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,256,4544,4560,3172,3176,12,13⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,1873497719864295443)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150603904 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,256,4544,4560,3172,3176,13,14⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,75564637140028766814227)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151122686 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,256,4544,4560,3168,3172,14,15⟩
noncomputable def hor := Physical.table [(39,3145728),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073713152),(0,75559737223634187714579)]
noncomputable def ver := Physical.table [(62,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150650597 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,256,4544,4560,3168,3172,15,16⟩
noncomputable def hor := Physical.table [(39,7340032),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073713152),(0,75564637140028766814227)]
noncomputable def ver := Physical.table [(62,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151034660 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,256,4544,4560,3172,3176,14,15⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,75564637140028766814227)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151633414 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,256,4544,4560,3172,3176,15,16⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,75583083884102476365843)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134201344),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151633414 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,128,9120,9152,6336,6340,6,7⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,1297036967560871952)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,4094)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150852300 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,256,9120,9152,6340,6344,12,13⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,1873497719864295440)]
noncomputable def ver := Physical.table [(62,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16382)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150495364 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,256,9120,9152,6340,6344,13,14⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,1873497719864295443)]
noncomputable def ver := Physical.table [(62,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057559681466377),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150495364 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,256,4560,4576,3172,3176,12,13⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,1873497719864295443)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057527468163081),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150635539 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,512,4560,4576,3172,3176,26,27⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,75559737223634187714579)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150540683 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,512,4560,4576,3172,3176,27,28⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,75564637140028766814227)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151144050 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,256,4560,4576,3168,3172,14,15⟩
noncomputable def hor := Physical.table [(39,3145728),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073713152),(0,75559737223634187714579)]
noncomputable def ver := Physical.table [(62,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525320679433),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150825112 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,512,4560,4576,3168,3172,30,31⟩
noncomputable def hor := Physical.table [(39,7340032),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073713152),(0,75559737223634187714579)]
noncomputable def ver := Physical.table [(62,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150633199 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,512,4560,4576,3168,3172,31,32⟩
noncomputable def hor := Physical.table [(39,7340032),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073713152),(0,75564637140028766814227)]
noncomputable def ver := Physical.table [(62,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150829349 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,9120,9136,6344,6352,7,8⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,75564637140028766814227)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151846324 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,128,9136,9152,6344,6352,7,8⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359476224),(0,1073713152),(0,75564637140028766814227)]
noncomputable def ver := Physical.table [(62,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152001122 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,256,4576,4592,3168,3172,12,13⟩
noncomputable def hor := Physical.table [(40,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,75559160762881884291091)]
noncomputable def ver := Physical.table [(62,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150507893 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,256,4592,4608,3168,3172,12,13⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,2814748693364736),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151115871567291600863248)]
noncomputable def ver := Physical.table [(62,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,32016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150542879 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,256,2288,2304,1584,1586,13,14⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073729536),(0,226674888214710531129363)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525318582281),(0,8184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151198103 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,256,4576,4592,3172,3176,12,13⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151117600949548511133715)]
noncomputable def ver := Physical.table [(62,3456),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057563976433673),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150811777 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,256,4576,4592,3172,3176,13,14⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073729536),(0,226675464675462834552851)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150811777 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,4592,4608,3172,3176,6,7⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,151117600949548511133715)]
noncomputable def ver := Physical.table [(62,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057533911728137),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151765669 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,4576,4608,3168,3170,7,8⟩
noncomputable def hor := Physical.table [(39,7340032),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359476224),(0,1073680384),(0,151117600949548511133715)]
noncomputable def ver := Physical.table [(62,1024),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057585451270153),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151612632 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,128,4576,4608,3170,3172,7,8⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,2814748693364736),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073680384),(0,226675464675462834552851)]
noncomputable def ver := Physical.table [(62,1024),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057536057049097),(0,16376),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151458940 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,256,4576,4592,3172,3176,14,15⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,226680364591857413652499)]
noncomputable def ver := Physical.table [(62,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151809797 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,256,4576,4592,3172,3176,15,16⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,226680364591857413652499)]
noncomputable def ver := Physical.table [(62,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151809797 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,128,4592,4608,3172,3176,7,8⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,226680364591857413652499)]
noncomputable def ver := Physical.table [(62,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152145507 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,128,4544,4560,3176,3180,6,7⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,75578472198084048977939)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589803520),(0,134201344),(0,65280),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152086423 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,4544,4560,3176,3180,7,8⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152539137 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,256,9120,9136,6352,6360,12,13⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,75564637140028766814227)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151342383 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,256,9120,9136,6352,6360,13,14⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,75583083884102476365843)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151595236 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,128,9136,9152,6352,6360,6,7⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,75564637140028766814227)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152047121 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,256,4560,4576,3176,3180,14,15⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359476224),(0,1073729536),(0,75566942983037980508179)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,8184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151764990 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,256,4560,4576,3176,3180,15,16⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,75566942983037980508179)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152151314 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,128,4544,4560,3180,3184,6,7⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152537453 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,256,4560,4576,3180,3184,12,13⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,75566942983037980508179)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152189921 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,256,4560,4576,3180,3184,13,14⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(62,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152189921 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,128,4544,4560,3180,3184,7,8⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,75594613099148544835603)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152965207 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,256,4560,4576,3180,3184,14,15⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073729536),(0,75659176703406528266259)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152132228 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,256,4560,4576,3180,3184,15,16⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359476224),(0,1073729536),(0,75594613099148544835603)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,8184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152448213 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,128,4576,4592,3176,3180,6,7⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,226680364591857413652499)]
noncomputable def ver := Physical.table [(62,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152177457 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,128,4592,4608,3176,3180,6,7⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,226680364591857413652499)]
noncomputable def ver := Physical.table [(62,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152132456 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,128,4576,4608,3180,3182,6,7⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,3377698646786048),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,226680364591857413652499)]
noncomputable def ver := Physical.table [(62,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152493799 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,128,4576,4608,3182,3184,6,7⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073729536),(0,226682670434866627346451)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152743098 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,128,4576,4592,3176,3180,7,8⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,226682670434866627346451)]
noncomputable def ver := Physical.table [(62,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152436341 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,128,4592,4608,3176,3180,7,8⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,226698811335931123204115)]
noncomputable def ver := Physical.table [(62,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152711067 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,128,2288,2304,1590,1592,7,8⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359476224),(0,1073729536),(0,226701117178940336898067)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,8184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152851088 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,256,9088,9120,6368,6372,8,9⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,75564637140028766814227)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151592847 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,256,9088,9120,6368,6372,9,10⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,4503582447501312),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,75566942983037980508179)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151592847 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,128,9088,9120,6372,6376,4,5⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359476224),(0,1073729536),(0,75580778041093262671891)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152867214 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,256,9120,9152,6368,6372,8,9⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359476224),(0,1073729536),(0,75564637140028766814227)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151232879 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,256,9120,9152,6368,6372,9,10⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,75564637140028766814227)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151483215 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,512,9120,9152,6372,6376,16,17⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359476224),(0,1073729536),(0,75564637140028766814227)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151367126 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,512,9120,9152,6372,6376,17,18⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359476224),(0,1073729536),(0,75566942983037980508179)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151367126 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,256,9120,9152,6372,6376,9,10⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,226701117178940336898067)]
noncomputable def ver := Physical.table [(62,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151687655 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,128,9088,9120,6368,6372,5,6⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153011395 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,128,9088,9120,6372,6376,5,6⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,75594613099148544835603)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152769905 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,256,9120,9152,6368,6372,10,11⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,75566942983037980508179)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152021054 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,256,9120,9152,6368,6372,11,12⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152021054 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,256,9120,9152,6372,6376,10,11⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,75659176703406528266259)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152024860 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,256,9120,9152,6372,6376,11,12⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,226710340550977191673875)]
noncomputable def ver := Physical.table [(62,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151888749 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,256,4576,4608,3184,3186,8,9⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,226680364591857413652499)]
noncomputable def ver := Physical.table [(62,3456),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151030406 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,256,4576,4608,3184,3186,9,10⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,3377698646786048),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,226680364591857413652499)]
noncomputable def ver := Physical.table [(62,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151418600 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,512,4576,4608,3186,3188,16,17⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,2814748693364736),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,226680364591857413652499)]
noncomputable def ver := Physical.table [(62,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151041441 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,512,4576,4608,3186,3188,17,18⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,2814748693364736),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,226680364591857413652499)]
noncomputable def ver := Physical.table [(62,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151397471 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,256,4576,4608,3186,3188,9,10⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,226682670434866627346451)]
noncomputable def ver := Physical.table [(62,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151913950 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,256,4576,4592,3184,3188,10,11⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,226701117178940336898067)]
noncomputable def ver := Physical.table [(62,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152629318 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,256,4576,4592,3184,3188,11,12⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,226701117178940336898067)]
noncomputable def ver := Physical.table [(62,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152564636 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,128,4592,4608,3184,3188,5,6⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,226700828948564185186323)]
noncomputable def ver := Physical.table [(62,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153181848 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,256,4544,4560,3188,3192,8,9⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359476224),(0,1073729536),(0,75594613099148544835603)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153725670 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,256,4544,4560,3188,3192,9,10⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359476224),(0,1073729536),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153388979 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,256,9120,9152,6376,6380,8,9⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359476224),(0,1073729536),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152093544 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,256,9120,9152,6380,6384,8,9⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,75594613099148544835603)]
noncomputable def ver := Physical.table [(62,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151889552 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,512,4560,4576,3188,3192,18,19⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,226710340550977191673875)]
noncomputable def ver := Physical.table [(62,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152243549 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,512,4560,4576,3188,3192,19,20⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,226784127527272029880339)]
noncomputable def ver := Physical.table [(62,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152243549 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,128,4544,4560,3188,3192,5,6⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,75963547980622735867923)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152232713 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,128,4560,4576,3188,3192,5,6⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,78029583316878205648915)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152313832 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,256,9152,9184,6376,6380,8,9⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,226701117178940336898067)]
noncomputable def ver := Physical.table [(62,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151715217 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,256,9152,9184,6376,6380,9,10⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,226774904155235175104531)]
noncomputable def ver := Physical.table [(62,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152332855 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨2560,128,9184,9216,6376,6380,4,5⟩
noncomputable def hor := Physical.table [(40,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,226701117178940336898067)]
noncomputable def ver := Physical.table [(62,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152791027 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨2560,128,9152,9184,6380,6384,4,5⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,226710340550977191673875)]
noncomputable def ver := Physical.table [(62,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152760642 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨2560,128,9184,9216,6380,6384,4,5⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,226710340550977191673875)]
noncomputable def ver := Physical.table [(62,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153679202 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,128,4576,4592,3188,3192,5,6⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,226784127527272029880339)]
noncomputable def ver := Physical.table [(62,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152629212 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,128,4592,4608,3188,3192,5,6⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,2814748693364736),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,226710340550977191673875)]
noncomputable def ver := Physical.table [(62,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,97280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153021459 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨1280,128,4544,4560,3184,3188,6,7⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,75594613099148544835603)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152530835 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨1280,128,4544,4560,3184,3188,7,8⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,75963547980622735867923)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179738112),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152530835 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨1280,128,4544,4560,3188,3192,6,7⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,76885885184308213448723)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152469513 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨1280,128,4544,4560,3188,3192,7,8⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,1125895611875328),(0,562947805937664),(0,70367670435840),(0,1125882728808448),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,77181033089487566274579)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,2040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152469513 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨5120,128,18240,18304,12736,12740,6,7⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,75659176703406528266259)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152288122 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨5120,128,18240,18304,12740,12752,6,7⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,75594613099148544835603)]
noncomputable def ver := Physical.table [(62,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152084130 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨1280,128,4560,4576,3184,3188,7,8⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151298336 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨1280,128,4560,4576,3188,3192,6,7⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,78509198662794653990931)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151469489 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨1280,128,4560,4576,3188,3192,7,8⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,4397979402240),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,76590737279128860622867)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151469489 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨1280,128,4576,4608,3184,3186,6,7⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073729536),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(61,8),(0,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153419806 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨1280,128,4576,4608,3186,3188,6,7⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,226710340550977191673875)]
noncomputable def ver := Physical.table [(62,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152774308 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨640,256,2288,2304,1592,1594,14,15⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,226710340550977191673875)]
noncomputable def ver := Physical.table [(62,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152417209 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨640,256,2288,2304,1592,1594,15,16⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,226784127527272029880339)]
noncomputable def ver := Physical.table [(62,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152119297 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨640,64,2288,2304,1594,1596,3,4⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359476224),(0,1073729536),(0,227079275432451382706195)]
noncomputable def ver := Physical.table [(62,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179705344),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,8184),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152884575 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨1280,128,4544,4560,3192,3196,4,5⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359476224),(0,1073729536),(0,85408280946362026295315)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154012936 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨1280,128,4544,4560,3192,3196,5,6⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,86035470244868151050259)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153422334 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨2560,128,9120,9152,6384,6388,4,5⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,78509198662794653990931)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152106678 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨2560,128,9120,9152,6388,6392,4,5⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,236560901886338092236819)]
noncomputable def ver := Physical.table [(62,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152106678 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨1280,128,4560,4576,3192,3196,5,6⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,85445174434509445398547)]
noncomputable def ver := Physical.table [(62,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152132571 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨2560,64,9152,9184,6384,6388,2,3⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,227116168920598801809427)]
noncomputable def ver := Physical.table [(62,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179721856),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153512462 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨2560,64,9152,9184,6388,6392,2,3⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,228296760541316213112851)]
noncomputable def ver := Physical.table [(62,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153649993 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨1280,128,4592,4608,3192,3196,4,5⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,229624926114623300829203)]
noncomputable def ver := Physical.table [(62,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153727807 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨1280,128,4592,4608,3192,3196,5,6⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,236228860493011320307731)]
noncomputable def ver := Physical.table [(62,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153727807 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨640,128,2272,2288,1598,1600,4,5⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,240840546511438708211731)]
noncomputable def ver := Physical.table [(62,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149443766 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨640,128,2272,2288,1598,1600,5,6⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149258190 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨640,64,2288,2304,1598,1600,2,3⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,240840546511438708211731)]
noncomputable def ver := Physical.table [(62,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151962718 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨640,64,2272,2280,1596,1600,3,4⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,2199014866944),(0,34359476224),(0,1073729536),(0,89724819059610061373459)]
noncomputable def ver := Physical.table [(61,8),(0,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,4088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150230484 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨640,64,2280,2288,1596,1600,3,4⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,240840546511438708211731)]
noncomputable def ver := Physical.table [(62,3968),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151230774 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨320,128,1144,1152,798,800,6,7⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,562948879679488),(0,9007182074871808),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,237151197696696797888531)]
noncomputable def ver := Physical.table [(62,3200),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274876858368),(0,68718952960),(0,137437904896),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152571279 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨320,128,1144,1152,798,800,7,8⟩
noncomputable def hor := Physical.table [(40,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,4503598553628672),(0,18014381329612800),(0,2251795518717952),(0,1125897759358976),(0,140736414613504),(0,2251782635651072),(0,8796025913344),(0,281474439839744),(0,4398038122496),(0,34359214080),(0,1073713152),(0,237741493507055503540243)]
noncomputable def ver := Physical.table [(62,3072),(0,1048064),(0,67104768),(0,4294869376),(0,274877661696),(0,137437940736),(0,68717391360),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179607040),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152182519 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L203
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,71,72,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 116620098 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,71,72,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 116620098 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,142,144,98,99,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 116620098 129479138 = true) ∧ (PieceCheck.feeOK ⟨80,32,284,288,196,197,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 129479138 135979390 = true) ∧ (PieceCheck.feeOK ⟨320,32,1136,1140,784,788,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 135979390 139684310 = true) ∧ (PieceCheck.feeOK ⟨320,32,1140,1152,784,788,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 135979390 139086329 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,142,144,98,99,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 116620098 129479138 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,284,288,196,197,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 129479138 135979390 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨320,32,1136,1140,784,788,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 135979390 139684310 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨320,32,1140,1152,784,788,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 135979390 139086329 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,284,288,197,198,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av001 129479138 133856077 = true) ∧ (PieceCheck.feeOK ⟨80,64,284,288,197,198,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 133856077 137262153 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,572,394,396,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 137262153 141074938 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1140,788,792,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 141074938 144042783 = true) ∧ (PieceCheck.feeOK ⟨320,64,1140,1144,788,792,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av007 141074938 143432106 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,284,288,197,198,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av001 129479138 133856077 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,64,284,288,197,198,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 133856077 137262153 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,568,572,394,396,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 137262153 141074938 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1140,788,792,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 141074938 144042783 = true := And.left (And.right (And.right (And.right (G002.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1144,788,792,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av007 141074938 143432106 = true := And.right (And.right (And.right (And.right (G002.all))))
end F009
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,572,576,394,396,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av006 137262153 142423789 = true) ∧ (PieceCheck.feeOK ⟨160,128,572,576,394,396,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av010 142423789 142965845 = true) ∧ (PieceCheck.feeOK ⟨80,64,284,288,197,198,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av005 133856077 136722008 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,576,394,395,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 136722008 140463653 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1144,788,790,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 140463653 142855382 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2280,1576,1580,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 142855382 146273484 = true) ∧ (PieceCheck.feeOK ⟨640,64,2280,2288,1576,1580,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av014 142855382 145625679 = true) := by decide +kernel
end G003
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,572,576,394,396,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av006 137262153 142423789 = true := And.left (G003.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,128,572,576,394,396,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av010 142423789 142965845 = true := And.left (And.right (G003.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,64,284,288,197,198,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av005 133856077 136722008 = true := And.left (And.right (And.right (G003.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,64,568,576,394,395,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 136722008 140463653 = true := And.left (And.right (And.right (And.right (G003.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1144,788,790,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 140463653 142855382 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2280,1576,1580,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 142855382 146273484 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,64,2280,2288,1576,1580,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av014 142855382 145625679 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F016
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1144,1152,788,790,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av013 140463653 145098876 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,576,395,396,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av012 136722008 140348060 = true) ∧ (PieceCheck.feeOK ⟨160,128,568,576,395,396,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 140348060 142102878 = true) ∧ (PieceCheck.feeOK ⟨320,128,1136,1152,790,791,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 142102878 143867970 = true) ∧ (PieceCheck.feeOK ⟨320,128,1136,1152,791,792,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p021 State.av019 142102878 143942326 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2288,1582,1584,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 143942326 147018064 = true) ∧ (PieceCheck.feeOK ⟨640,256,2272,2288,1582,1584,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 147018064 147906977 = true) ∧ (PieceCheck.feeOK ⟨640,256,2272,2288,1582,1584,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p024 State.av022 147018064 147462275 = true) := by decide +kernel
end G004
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1152,788,790,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av013 140463653 145098876 = true := And.left (G004.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,64,568,576,395,396,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av012 136722008 140348060 = true := And.left (And.right (G004.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,128,568,576,395,396,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 140348060 142102878 = true := And.left (And.right (And.right (G004.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1152,790,791,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 142102878 143867970 = true := And.left (And.right (And.right (And.right (G004.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1152,791,792,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p021 State.av019 142102878 143942326 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2288,1582,1584,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 143942326 147018064 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,256,2272,2288,1582,1584,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 147018064 147906977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,256,2272,2288,1582,1584,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p024 State.av022 147018064 147462275 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F024
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4544,4560,3164,3168,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p025 State.av024 147462275 151162253 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4560,4576,3164,3168,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p026 State.av024 147462275 150781991 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2304,1582,1584,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p027 State.av021 143942326 149768290 = true) ∧ (PieceCheck.feeOK ⟨640,256,2288,2304,1582,1584,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p028 State.av027 149768290 150201119 = true) ∧ (PieceCheck.feeOK ⟨160,128,568,576,395,396,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p029 State.av018 140348060 141676819 = true) ∧ (PieceCheck.feeOK ⟨320,128,1136,1152,790,791,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p030 State.av029 141676819 143601229 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2288,1580,1582,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p031 State.av030 143601229 146875397 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4560,3160,3164,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p032 State.av031 146875397 149969072 = true) := by decide +kernel
end G005
namespace F025
theorem valid : PieceCheck.feeOK ⟨1280,256,4544,4560,3164,3168,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p025 State.av024 147462275 151162253 = true := And.left (G005.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1280,256,4560,4576,3164,3168,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p026 State.av024 147462275 150781991 = true := And.left (And.right (G005.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2304,1582,1584,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p027 State.av021 143942326 149768290 = true := And.left (And.right (And.right (G005.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,256,2288,2304,1582,1584,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p028 State.av027 149768290 150201119 = true := And.left (And.right (And.right (And.right (G005.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,128,568,576,395,396,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p029 State.av018 140348060 141676819 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1152,790,791,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p030 State.av029 141676819 143601229 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2288,1580,1582,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p031 State.av030 143601229 146875397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4560,3160,3164,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p032 State.av031 146875397 149969072 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F032
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4560,4576,3160,3164,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p033 State.av031 146875397 150972567 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2304,1580,1582,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p034 State.av030 143601229 150453953 = true) ∧ (PieceCheck.feeOK ⟨320,128,1136,1152,791,792,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p035 State.av029 141676819 143069248 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2288,1582,1584,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p036 State.av035 143069248 147492210 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4560,3164,3168,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p037 State.av036 147492210 151731701 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4560,4576,3164,3168,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p038 State.av036 147492210 150554558 = true) := by decide +kernel
end G006
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4576,3160,3164,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p033 State.av031 146875397 150972567 = true := And.left (G006.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2304,1580,1582,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p034 State.av030 143601229 150453953 = true := And.left (And.right (G006.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1152,791,792,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p035 State.av029 141676819 143069248 = true := And.left (And.right (And.right (G006.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2288,1582,1584,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p036 State.av035 143069248 147492210 = true := And.left (And.right (And.right (And.right (G006.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4560,3164,3168,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p037 State.av036 147492210 151731701 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4576,3164,3168,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p038 State.av036 147492210 150554558 = true := And.right (And.right (And.right (And.right (And.right (G006.all)))))
end F038
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2288,2304,1582,1584,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p039 State.av035 143069248 149873204 = true) ∧ (PieceCheck.feeOK ⟨640,256,2288,2304,1582,1584,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p040 State.av039 149873204 150313538 = true) ∧ (PieceCheck.feeOK ⟨640,256,2288,2304,1582,1584,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p041 State.av039 149873204 151537829 = true) ∧ (PieceCheck.feeOK ⟨40,32,142,144,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av000 116620098 128023029 = true) := by decide +kernel
end G007
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2304,1582,1584,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p039 State.av035 143069248 149873204 = true := And.left (G007.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,256,2288,2304,1582,1584,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p040 State.av039 149873204 150313538 = true := And.left (And.right (G007.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,256,2288,2304,1582,1584,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p041 State.av039 149873204 151537829 = true := And.left (And.right (And.right (G007.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨40,32,142,144,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av000 116620098 128023029 = true := And.right (And.right (And.right (G007.all)))
end F042
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,284,288,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av042 128023029 131091929 = true) ∧ (PieceCheck.feeOK ⟨80,64,284,288,198,199,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av043 131091929 135310368 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,576,396,397,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av044 135310368 139086740 = true) ∧ (PieceCheck.feeOK ⟨160,128,568,576,396,397,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av045 139086740 142370567 = true) ∧ (PieceCheck.feeOK ⟨320,128,1136,1152,792,793,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av046 142370567 144317534 = true) ∧ (PieceCheck.feeOK ⟨320,128,1136,1152,793,794,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p048 State.av046 142370567 143517567 = true) ∧ (PieceCheck.feeOK ⟨320,256,1136,1152,793,794,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p049 State.av048 143517567 144136540 = true) ∧ (PieceCheck.feeOK ⟨640,256,2272,2288,1586,1588,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av049 144136540 144977426 = true) ∧ (PieceCheck.feeOK ⟨320,256,1136,1152,793,794,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p051 State.av048 143517567 144003453 = true) := by decide +kernel
end G008
namespace F043
theorem valid : PieceCheck.feeOK ⟨80,32,284,288,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av042 128023029 131091929 = true := And.left (G008.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨80,64,284,288,198,199,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av043 131091929 135310368 = true := And.left (And.right (G008.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,64,568,576,396,397,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av044 135310368 139086740 = true := And.left (And.right (And.right (G008.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,128,568,576,396,397,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av045 139086740 142370567 = true := And.left (And.right (And.right (And.right (G008.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1152,792,793,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av046 142370567 144317534 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1152,793,794,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p048 State.av046 142370567 143517567 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,256,1136,1152,793,794,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p049 State.av048 143517567 144136540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,256,2272,2288,1586,1588,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av049 144136540 144977426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,256,1136,1152,793,794,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p051 State.av048 143517567 144003453 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F051
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,2272,2304,1586,1587,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p052 State.av051 144003453 144737406 = true) ∧ (PieceCheck.feeOK ⟨640,256,2272,2304,1587,1588,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p053 State.av051 144003453 144464290 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4544,4576,3174,3176,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p054 State.av053 144464290 148584845 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9088,9120,6348,6352,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p055 State.av054 148584845 150168856 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9120,9152,6348,6352,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p056 State.av054 148584845 149567681 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4576,4608,3174,3176,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p057 State.av053 144464290 149169769 = true) ∧ (PieceCheck.feeOK ⟨160,128,568,576,396,397,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p058 State.av045 139086740 140141225 = true) ∧ (PieceCheck.feeOK ⟨320,128,1136,1152,792,793,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p059 State.av058 140141225 143591667 = true) ∧ (PieceCheck.feeOK ⟨320,256,1136,1152,792,793,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p060 State.av059 143591667 144613515 = true) ∧ (PieceCheck.feeOK ⟨320,512,1136,1152,792,793,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p061 State.av060 144613515 144821511 = true) ∧ (PieceCheck.feeOK ⟨320,256,1136,1152,792,793,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p062 State.av059 143591667 143799663 = true) := by decide +kernel
end G009
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,256,2272,2304,1586,1587,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p052 State.av051 144003453 144737406 = true := And.left (G009.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,256,2272,2304,1587,1588,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p053 State.av051 144003453 144464290 = true := And.left (And.right (G009.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,256,4544,4576,3174,3176,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p054 State.av053 144464290 148584845 = true := And.left (And.right (And.right (G009.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2560,256,9088,9120,6348,6352,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p055 State.av054 148584845 150168856 = true := And.left (And.right (And.right (And.right (G009.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2560,256,9120,9152,6348,6352,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p056 State.av054 148584845 149567681 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,256,4576,4608,3174,3176,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p057 State.av053 144464290 149169769 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,128,568,576,396,397,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p058 State.av045 139086740 140141225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1152,792,793,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p059 State.av058 140141225 143591667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,256,1136,1152,792,793,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p060 State.av059 143591667 144613515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,512,1136,1152,792,793,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p061 State.av060 144613515 144821511 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,256,1136,1152,792,793,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p062 State.av059 143591667 143799663 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F062
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,2272,2288,1584,1586,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p063 State.av062 143799663 146702223 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4544,4560,3168,3172,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p064 State.av063 146702223 151018096 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4560,4576,3168,3172,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p065 State.av063 146702223 149419316 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9120,9152,6340,6344,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p066 State.av065 149419316 150104640 = true) ∧ (PieceCheck.feeOK ⟨640,256,2288,2304,1584,1586,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p067 State.av062 143799663 149307192 = true) ∧ (PieceCheck.feeOK ⟨640,512,2288,2304,1584,1586,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p068 State.av067 149307192 149829030 = true) ∧ (PieceCheck.feeOK ⟨320,128,1136,1152,793,794,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p069 State.av058 140141225 141611986 = true) := by decide +kernel
end G010
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,256,2272,2288,1584,1586,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p063 State.av062 143799663 146702223 = true := And.left (G010.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,256,4544,4560,3168,3172,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p064 State.av063 146702223 151018096 = true := And.left (And.right (G010.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,256,4560,4576,3168,3172,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p065 State.av063 146702223 149419316 = true := And.left (And.right (And.right (G010.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2560,256,9120,9152,6340,6344,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p066 State.av065 149419316 150104640 = true := And.left (And.right (And.right (And.right (G010.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,256,2288,2304,1584,1586,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p067 State.av062 143799663 149307192 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,512,2288,2304,1584,1586,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p068 State.av067 149307192 149829030 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1152,793,794,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p069 State.av058 140141225 141611986 = true := And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F069
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2272,2288,1586,1588,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p070 State.av069 141611986 145341244 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4576,3172,3174,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p071 State.av070 145341244 147993752 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9088,9120,6344,6348,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p072 State.av071 147993752 150505224 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9120,9152,6344,6348,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p073 State.av071 147993752 150113205 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4576,3174,3176,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p074 State.av070 145341244 147493392 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9088,9120,6348,6352,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p075 State.av074 147493392 150370411 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9120,9152,6348,6352,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p076 State.av074 147493392 150228198 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2304,1586,1588,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p077 State.av069 141611986 146988139 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4576,4608,3172,3174,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p078 State.av077 146988139 149445687 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4576,4608,3172,3174,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p079 State.av078 149445687 149712400 = true) := by decide +kernel
end G011
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2288,1586,1588,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p070 State.av069 141611986 145341244 = true := And.left (G011.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4576,3172,3174,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p071 State.av070 145341244 147993752 = true := And.left (And.right (G011.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9120,6344,6348,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p072 State.av071 147993752 150505224 = true := And.left (And.right (And.right (G011.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2560,128,9120,9152,6344,6348,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p073 State.av071 147993752 150113205 = true := And.left (And.right (And.right (And.right (G011.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4576,3174,3176,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p074 State.av070 145341244 147493392 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9120,6348,6352,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p075 State.av074 147493392 150370411 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2560,128,9120,9152,6348,6352,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p076 State.av074 147493392 150228198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2304,1586,1588,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p077 State.av069 141611986 146988139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,128,4576,4608,3172,3174,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p078 State.av077 146988139 149445687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,256,4576,4608,3172,3174,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p079 State.av078 149445687 149712400 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F079
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4576,4608,3172,3174,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p080 State.av078 149445687 150131011 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4576,4608,3174,3176,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p081 State.av077 146988139 149519793 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4576,4608,3174,3176,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p082 State.av081 149519793 150962226 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,576,397,398,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p083 State.av044 135310368 139205892 = true) ∧ (PieceCheck.feeOK ⟨160,128,568,576,397,398,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p084 State.av083 139205892 140089931 = true) ∧ (PieceCheck.feeOK ⟨320,128,1136,1152,794,795,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p085 State.av084 140089931 141869570 = true) ∧ (PieceCheck.feeOK ⟨320,256,1136,1152,794,795,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p086 State.av085 141869570 143396962 = true) ∧ (PieceCheck.feeOK ⟨640,256,2272,2288,1588,1590,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p087 State.av086 143396962 146808962 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4544,4576,3176,3178,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p088 State.av087 146808962 147745214 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9088,9120,6352,6356,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p089 State.av088 147745214 149329225 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9120,9152,6352,6356,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p090 State.av088 147745214 148654480 = true) := by decide +kernel
end G012
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,256,4576,4608,3172,3174,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p080 State.av078 149445687 150131011 = true := And.left (G012.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,128,4576,4608,3174,3176,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p081 State.av077 146988139 149519793 = true := And.left (And.right (G012.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,256,4576,4608,3174,3176,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p082 State.av081 149519793 150962226 = true := And.left (And.right (And.right (G012.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨160,64,568,576,397,398,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p083 State.av044 135310368 139205892 = true := And.left (And.right (And.right (And.right (G012.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨160,128,568,576,397,398,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p084 State.av083 139205892 140089931 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1152,794,795,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p085 State.av084 140089931 141869570 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,256,1136,1152,794,795,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p086 State.av085 141869570 143396962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,256,2272,2288,1588,1590,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p087 State.av086 143396962 146808962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,256,4544,4576,3176,3178,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p088 State.av087 146808962 147745214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2560,256,9088,9120,6352,6356,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p089 State.av088 147745214 149329225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,256,9120,9152,6352,6356,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p090 State.av088 147745214 148654480 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F090
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4544,4576,3178,3180,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p091 State.av087 146808962 148609038 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9088,9120,6356,6360,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p092 State.av091 148609038 151778663 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9120,9152,6356,6360,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p093 State.av091 148609038 150201673 = true) ∧ (PieceCheck.feeOK ⟨640,256,2288,2304,1588,1590,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p094 State.av086 143396962 148465222 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4576,4608,3178,3180,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p095 State.av094 148465222 149663753 = true) ∧ (PieceCheck.feeOK ⟨320,256,1136,1152,794,795,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p096 State.av085 141869570 143178084 = true) ∧ (PieceCheck.feeOK ⟨640,256,2272,2288,1588,1590,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p097 State.av096 143178084 147146751 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4544,4560,3176,3180,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p098 State.av097 147146751 151107944 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4544,4560,3176,3180,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p099 State.av098 151107944 152280746 = true) := by decide +kernel
end G013
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,256,4544,4576,3178,3180,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p091 State.av087 146808962 148609038 = true := And.left (G013.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2560,256,9088,9120,6356,6360,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p092 State.av091 148609038 151778663 = true := And.left (And.right (G013.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2560,256,9120,9152,6356,6360,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p093 State.av091 148609038 150201673 = true := And.left (And.right (And.right (G013.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,256,2288,2304,1588,1590,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p094 State.av086 143396962 148465222 = true := And.left (And.right (And.right (And.right (G013.all))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,256,4576,4608,3178,3180,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p095 State.av094 148465222 149663753 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,256,1136,1152,794,795,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p096 State.av085 141869570 143178084 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,256,2272,2288,1588,1590,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p097 State.av096 143178084 147146751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,256,4544,4560,3176,3180,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p098 State.av097 147146751 151107944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,512,4544,4560,3176,3180,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p099 State.av098 151107944 152280746 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F099
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4560,4576,3176,3180,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p100 State.av097 147146751 150189566 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9120,9152,6352,6356,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p101 State.av100 150189566 150699386 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9120,9152,6356,6360,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p102 State.av100 150189566 151298518 = true) ∧ (PieceCheck.feeOK ⟨640,256,2288,2304,1588,1590,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p103 State.av096 143178084 149363822 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4576,4608,3176,3178,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p104 State.av103 149363822 150386959 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4576,4608,3178,3180,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p105 State.av103 149363822 150816028 = true) ∧ (PieceCheck.feeOK ⟨320,128,1136,1152,795,796,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p106 State.av084 140089931 144624639 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2288,1590,1592,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p107 State.av106 144624639 147330959 = true) := by decide +kernel
end G014
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,256,4560,4576,3176,3180,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p100 State.av097 147146751 150189566 = true := And.left (G014.all)
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,256,9120,9152,6352,6356,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p101 State.av100 150189566 150699386 = true := And.left (And.right (G014.all))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,256,9120,9152,6356,6360,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p102 State.av100 150189566 151298518 = true := And.left (And.right (And.right (G014.all)))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,256,2288,2304,1588,1590,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p103 State.av096 143178084 149363822 = true := And.left (And.right (And.right (And.right (G014.all))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,256,4576,4608,3176,3178,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p104 State.av103 149363822 150386959 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,256,4576,4608,3178,3180,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p105 State.av103 149363822 150816028 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1152,795,796,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p106 State.av084 140089931 144624639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2288,1590,1592,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p107 State.av106 144624639 147330959 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F107
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4544,4560,3180,3184,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p108 State.av107 147330959 151168494 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4560,4576,3180,3184,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p109 State.av107 147330959 149865620 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4560,4576,3180,3184,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p110 State.av109 149865620 150400716 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9120,9136,6360,6368,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p111 State.av110 150400716 151439069 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9136,9152,6360,6368,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p112 State.av110 150400716 150833773 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4560,4576,3180,3184,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p113 State.av109 149865620 151188709 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2304,1590,1592,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p114 State.av106 144624639 150404258 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4576,4592,3180,3184,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p115 State.av114 150404258 151071480 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4592,4608,3180,3184,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p116 State.av114 150404258 152591299 = true) ∧ (PieceCheck.feeOK ⟨160,128,568,576,397,398,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p117 State.av083 139205892 142058965 = true) := by decide +kernel
end G015
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4560,3180,3184,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p108 State.av107 147330959 151168494 = true := And.left (G015.all)
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4576,3180,3184,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p109 State.av107 147330959 149865620 = true := And.left (And.right (G015.all))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,256,4560,4576,3180,3184,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p110 State.av109 149865620 150400716 = true := And.left (And.right (And.right (G015.all)))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,256,9120,9136,6360,6368,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p111 State.av110 150400716 151439069 = true := And.left (And.right (And.right (And.right (G015.all))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2560,256,9136,9152,6360,6368,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p112 State.av110 150400716 150833773 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,256,4560,4576,3180,3184,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p113 State.av109 149865620 151188709 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2304,1590,1592,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p114 State.av106 144624639 150404258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,128,4576,4592,3180,3184,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p115 State.av114 150404258 151071480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,128,4592,4608,3180,3184,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p116 State.av114 150404258 152591299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,128,568,576,397,398,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p117 State.av083 139205892 142058965 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F117
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1136,1144,794,796,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p118 State.av117 142058965 146077607 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2280,1588,1592,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p119 State.av118 146077607 150337478 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4560,3176,3180,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p120 State.av119 150337478 151803652 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4560,3180,3184,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p121 State.av119 150337478 151933929 = true) ∧ (PieceCheck.feeOK ⟨640,128,2280,2288,1588,1592,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p122 State.av118 146077607 148372423 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4560,4576,3176,3180,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p123 State.av122 148372423 150156652 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9120,9136,6352,6360,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p124 State.av123 150156652 150525168 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9120,9136,6352,6360,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p125 State.av124 150525168 150724364 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9120,9136,6352,6360,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p126 State.av124 150525168 150922335 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9136,9152,6352,6360,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p127 State.av123 150156652 151582192 = true) := by decide +kernel
end G016
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1144,794,796,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p118 State.av117 142058965 146077607 = true := And.left (G016.all)
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2280,1588,1592,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p119 State.av118 146077607 150337478 = true := And.left (And.right (G016.all))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4560,3176,3180,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p120 State.av119 150337478 151803652 = true := And.left (And.right (And.right (G016.all)))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4560,3180,3184,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p121 State.av119 150337478 151933929 = true := And.left (And.right (And.right (And.right (G016.all))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2288,1588,1592,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p122 State.av118 146077607 148372423 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4576,3176,3180,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p123 State.av122 148372423 150156652 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2560,128,9120,9136,6352,6360,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p124 State.av123 150156652 150525168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2560,256,9120,9136,6352,6360,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p125 State.av124 150525168 150724364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,256,9120,9136,6352,6360,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p126 State.av124 150525168 150922335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2560,128,9136,9152,6352,6360,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p127 State.av123 150156652 151582192 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F127
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4560,4576,3180,3184,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p128 State.av122 148372423 150076639 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9120,9152,6360,6364,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p129 State.av128 150076639 151366187 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9120,9152,6364,6368,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p130 State.av128 150076639 151268845 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9120,9152,6364,6368,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p131 State.av130 151268845 151663337 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9120,9152,6364,6368,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p132 State.av130 151268845 151573043 = true) ∧ (PieceCheck.feeOK ⟨320,128,1144,1152,794,796,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p133 State.av117 142058965 148396515 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2304,1588,1590,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p134 State.av133 148396515 149537788 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4576,4592,3176,3180,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p135 State.av134 149537788 150867951 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4592,4608,3176,3180,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p136 State.av134 149537788 151979936 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2304,1590,1592,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p137 State.av133 148396515 151425671 = true) := by decide +kernel
end G017
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4576,3180,3184,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p128 State.av122 148372423 150076639 = true := And.left (G017.all)
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2560,128,9120,9152,6360,6364,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p129 State.av128 150076639 151366187 = true := And.left (And.right (G017.all))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2560,128,9120,9152,6364,6368,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p130 State.av128 150076639 151268845 = true := And.left (And.right (And.right (G017.all)))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2560,256,9120,9152,6364,6368,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p131 State.av130 151268845 151663337 = true := And.left (And.right (And.right (And.right (G017.all))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,256,9120,9152,6364,6368,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p132 State.av130 151268845 151573043 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,128,1144,1152,794,796,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p133 State.av117 142058965 148396515 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2304,1588,1590,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p134 State.av133 148396515 149537788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,128,4576,4592,3176,3180,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p135 State.av134 149537788 150867951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,128,4592,4608,3176,3180,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p136 State.av134 149537788 151979936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2304,1590,1592,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p137 State.av133 148396515 151425671 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F137
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,2288,2304,1590,1592,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p138 State.av137 151425671 151826528 = true) ∧ (PieceCheck.feeOK ⟨80,64,284,288,198,199,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p139 State.av043 131091929 132719947 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,576,396,397,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p140 State.av139 132719947 137382408 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1144,792,794,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p141 State.av140 137382408 141343282 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2280,1584,1588,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p142 State.av141 141343282 145924210 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2280,1584,1588,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p143 State.av142 145924210 147296600 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4560,3168,3172,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p144 State.av143 147296600 151492229 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9088,9104,6336,6344,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p145 State.av144 151492229 152766286 = true) := by decide +kernel
end G018
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,256,2288,2304,1590,1592,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p138 State.av137 151425671 151826528 = true := And.left (G018.all)
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨80,64,284,288,198,199,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p139 State.av043 131091929 132719947 = true := And.left (And.right (G018.all))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,64,568,576,396,397,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p140 State.av139 132719947 137382408 = true := And.left (And.right (And.right (G018.all)))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1144,792,794,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p141 State.av140 137382408 141343282 = true := And.left (And.right (And.right (And.right (G018.all))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2280,1584,1588,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p142 State.av141 141343282 145924210 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2280,1584,1588,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p143 State.av142 145924210 147296600 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4560,3168,3172,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p144 State.av143 147296600 151492229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9104,6336,6344,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p145 State.av144 151492229 152766286 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F145
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,9104,9120,6336,6344,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p146 State.av144 151492229 152613439 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4560,3172,3176,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p147 State.av143 147296600 150212618 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4544,4560,3172,3176,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p148 State.av147 150212618 150603904 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4544,4560,3172,3176,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p149 State.av147 150212618 151122686 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2280,1584,1588,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p150 State.av142 145924210 148852904 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4560,3168,3172,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p151 State.av150 148852904 150405681 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4544,4560,3168,3172,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p152 State.av151 150405681 150650597 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4544,4560,3168,3172,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p153 State.av151 150405681 151034660 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4560,3172,3176,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p154 State.av150 148852904 151633414 = true) ∧ (PieceCheck.feeOK ⟨640,64,2280,2288,1584,1588,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p155 State.av141 141343282 145666282 = true) ∧ (PieceCheck.feeOK ⟨640,128,2280,2288,1584,1588,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p156 State.av155 145666282 146954772 = true) := by decide +kernel
end G019
namespace F146
theorem valid : PieceCheck.feeOK ⟨2560,128,9104,9120,6336,6344,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p146 State.av144 151492229 152613439 = true := And.left (G019.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4560,3172,3176,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p147 State.av143 147296600 150212618 = true := And.left (And.right (G019.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,256,4544,4560,3172,3176,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p148 State.av147 150212618 150603904 = true := And.left (And.right (And.right (G019.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,256,4544,4560,3172,3176,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p149 State.av147 150212618 151122686 = true := And.left (And.right (And.right (And.right (G019.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2280,1584,1588,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p150 State.av142 145924210 148852904 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4560,3168,3172,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p151 State.av150 148852904 150405681 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,256,4544,4560,3168,3172,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p152 State.av151 150405681 150650597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,256,4544,4560,3168,3172,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p153 State.av151 150405681 151034660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4560,3172,3176,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p154 State.av150 148852904 151633414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,64,2280,2288,1584,1588,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p155 State.av141 141343282 145666282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2288,1584,1588,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p156 State.av155 145666282 146954772 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F156
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4560,4576,3168,3172,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p157 State.av156 146954772 150495364 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9120,9152,6336,6340,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p158 State.av157 150495364 150852300 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4560,4576,3172,3176,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p159 State.av156 146954772 149819986 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4560,4576,3172,3176,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p160 State.av159 149819986 150635539 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4560,4576,3172,3176,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p161 State.av159 149819986 150118596 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4560,4576,3172,3176,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p162 State.av161 150118596 150540683 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4560,4576,3172,3176,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p163 State.av161 150118596 151144050 = true) ∧ (PieceCheck.feeOK ⟨640,128,2280,2288,1584,1588,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p164 State.av155 145666282 147887589 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4560,4576,3168,3172,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p165 State.av164 147887589 149376939 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4560,4576,3168,3172,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p166 State.av165 149376939 150825112 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4560,4576,3168,3172,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p167 State.av165 149376939 150633199 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4560,4576,3168,3172,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p168 State.av167 150633199 150829349 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4560,4576,3172,3176,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p169 State.av164 147887589 150787806 = true) := by decide +kernel
end G020
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4576,3168,3172,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p157 State.av156 146954772 150495364 = true := And.left (G020.all)
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2560,128,9120,9152,6336,6340,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p158 State.av157 150495364 150852300 = true := And.left (And.right (G020.all))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4576,3172,3176,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p159 State.av156 146954772 149819986 = true := And.left (And.right (And.right (G020.all)))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,256,4560,4576,3172,3176,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p160 State.av159 149819986 150635539 = true := And.left (And.right (And.right (And.right (G020.all))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,256,4560,4576,3172,3176,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p161 State.av159 149819986 150118596 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,512,4560,4576,3172,3176,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p162 State.av161 150118596 150540683 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,512,4560,4576,3172,3176,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p163 State.av161 150118596 151144050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2288,1584,1588,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p164 State.av155 145666282 147887589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4576,3168,3172,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p165 State.av164 147887589 149376939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,256,4560,4576,3168,3172,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p166 State.av165 149376939 150825112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,256,4560,4576,3168,3172,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p167 State.av165 149376939 150633199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,512,4560,4576,3168,3172,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p168 State.av167 150633199 150829349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4576,3172,3176,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p169 State.av164 147887589 150787806 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F169
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,9120,9136,6344,6352,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p170 State.av169 150787806 151846324 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9136,9152,6344,6352,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p171 State.av169 150787806 152001122 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1152,792,794,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p172 State.av140 137382408 144898012 = true) ∧ (PieceCheck.feeOK ⟨320,128,1144,1152,792,794,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p173 State.av172 144898012 146373301 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2304,1584,1586,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p174 State.av173 146373301 149234929 = true) ∧ (PieceCheck.feeOK ⟨640,256,2288,2304,1584,1586,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p175 State.av174 149234929 149574466 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4576,4592,3168,3172,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p176 State.av175 149574466 150507893 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4592,4608,3168,3172,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p177 State.av175 149574466 150542879 = true) ∧ (PieceCheck.feeOK ⟨640,256,2288,2304,1584,1586,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p178 State.av174 149234929 151198103 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2304,1586,1588,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p179 State.av173 146373301 149608362 = true) := by decide +kernel
end G021
namespace F170
theorem valid : PieceCheck.feeOK ⟨2560,128,9120,9136,6344,6352,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p170 State.av169 150787806 151846324 = true := And.left (G021.all)
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨2560,128,9136,9152,6344,6352,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p171 State.av169 150787806 152001122 = true := And.left (And.right (G021.all))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1152,792,794,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p172 State.av140 137382408 144898012 = true := And.left (And.right (And.right (G021.all)))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,128,1144,1152,792,794,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p173 State.av172 144898012 146373301 = true := And.left (And.right (And.right (And.right (G021.all))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2304,1584,1586,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p174 State.av173 146373301 149234929 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,256,2288,2304,1584,1586,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p175 State.av174 149234929 149574466 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,256,4576,4592,3168,3172,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p176 State.av175 149574466 150507893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,256,4592,4608,3168,3172,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p177 State.av175 149574466 150542879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,256,2288,2304,1584,1586,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p178 State.av174 149234929 151198103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2304,1586,1588,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p179 State.av173 146373301 149608362 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F179
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4576,4592,3172,3176,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p180 State.av179 149608362 150811777 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4592,4608,3172,3176,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p181 State.av179 149608362 151765669 = true) ∧ (PieceCheck.feeOK ⟨320,128,1144,1152,792,794,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p182 State.av172 144898012 147265153 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2304,1584,1586,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p183 State.av182 147265153 149932113 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4576,4608,3168,3170,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p184 State.av183 149932113 151612632 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4576,4608,3170,3172,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p185 State.av183 149932113 151458940 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2304,1586,1588,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p186 State.av182 147265153 149905571 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4576,4592,3172,3176,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p187 State.av186 149905571 151809797 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4592,4608,3172,3176,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p188 State.av186 149905571 152145507 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,576,397,398,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p189 State.av139 132719947 139567104 = true) := by decide +kernel
end G022
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,128,4576,4592,3172,3176,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p180 State.av179 149608362 150811777 = true := And.left (G022.all)
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,128,4592,4608,3172,3176,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p181 State.av179 149608362 151765669 = true := And.left (And.right (G022.all))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,128,1144,1152,792,794,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p182 State.av172 144898012 147265153 = true := And.left (And.right (And.right (G022.all)))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2304,1584,1586,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p183 State.av182 147265153 149932113 = true := And.left (And.right (And.right (And.right (G022.all))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,128,4576,4608,3168,3170,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p184 State.av183 149932113 151612632 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,128,4576,4608,3170,3172,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p185 State.av183 149932113 151458940 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2304,1586,1588,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p186 State.av182 147265153 149905571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,128,4576,4592,3172,3176,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p187 State.av186 149905571 151809797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,128,4592,4608,3172,3176,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p188 State.av186 149905571 152145507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,64,568,576,397,398,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p189 State.av139 132719947 139567104 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F189
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1136,1144,794,796,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p190 State.av189 139567104 142788270 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2288,1588,1590,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p191 State.av190 142788270 146340995 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4544,4560,3176,3180,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p192 State.av191 146340995 151325684 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4560,3176,3180,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p193 State.av192 151325684 152086423 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4560,3176,3180,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p194 State.av192 151325684 152539137 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4560,4576,3176,3180,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p195 State.av191 146340995 149603392 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4560,4576,3176,3180,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p196 State.av195 149603392 150877736 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9120,9136,6352,6360,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p197 State.av196 150877736 151342383 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9120,9136,6352,6360,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p198 State.av197 151342383 151595236 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9136,9152,6352,6360,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p199 State.av196 150877736 152047121 = true) := by decide +kernel
end G023
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1144,794,796,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p190 State.av189 139567104 142788270 = true := And.left (G023.all)
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2288,1588,1590,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p191 State.av190 142788270 146340995 = true := And.left (And.right (G023.all))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,64,4544,4560,3176,3180,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p192 State.av191 146340995 151325684 = true := And.left (And.right (And.right (G023.all)))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4560,3176,3180,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p193 State.av192 151325684 152086423 = true := And.left (And.right (And.right (And.right (G023.all))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4560,3176,3180,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p194 State.av192 151325684 152539137 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,64,4560,4576,3176,3180,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p195 State.av191 146340995 149603392 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4576,3176,3180,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p196 State.av195 149603392 150877736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨2560,128,9120,9136,6352,6360,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p197 State.av196 150877736 151342383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨2560,256,9120,9136,6352,6360,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p198 State.av197 151342383 151595236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨2560,128,9136,9152,6352,6360,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p199 State.av196 150877736 152047121 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F199
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4560,4576,3176,3180,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p200 State.av195 149603392 151044215 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4560,4576,3176,3180,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p201 State.av200 151044215 151764990 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4560,4576,3176,3180,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p202 State.av200 151044215 152151314 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2288,1590,1592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p203 State.av190 142788270 146251869 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2288,1590,1592,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p204 State.av203 146251869 148420462 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4560,3180,3184,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p205 State.av204 148420462 152537453 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4560,4576,3180,3184,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p206 State.av204 148420462 151377569 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4560,4576,3180,3184,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p207 State.av206 151377569 152189921 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4560,4576,3180,3184,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p208 State.av206 151377569 152189921 = true) := by decide +kernel
end G024
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4576,3176,3180,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p200 State.av195 149603392 151044215 = true := And.left (G024.all)
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,256,4560,4576,3176,3180,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p201 State.av200 151044215 151764990 = true := And.left (And.right (G024.all))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,256,4560,4576,3176,3180,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p202 State.av200 151044215 152151314 = true := And.left (And.right (And.right (G024.all)))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2288,1590,1592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p203 State.av190 142788270 146251869 = true := And.left (And.right (And.right (And.right (G024.all))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2288,1590,1592,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p204 State.av203 146251869 148420462 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4560,3180,3184,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p205 State.av204 148420462 152537453 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4576,3180,3184,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p206 State.av204 148420462 151377569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,256,4560,4576,3180,3184,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p207 State.av206 151377569 152189921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,256,4560,4576,3180,3184,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p208 State.av206 151377569 152189921 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F208
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2272,2288,1590,1592,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p209 State.av203 146251869 148886407 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4560,3180,3184,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p210 State.av209 148886407 152965207 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4560,4576,3180,3184,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p211 State.av209 148886407 152132228 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4560,4576,3180,3184,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p212 State.av211 152132228 152448213 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1152,794,796,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p213 State.av189 139567104 147518709 = true) ∧ (PieceCheck.feeOK ⟨320,128,1144,1152,794,796,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p214 State.av213 147518709 148997597 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2304,1588,1590,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p215 State.av214 148997597 150640649 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4576,4592,3176,3180,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p216 State.av215 150640649 152177457 = true) := by decide +kernel
end G025
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2288,1590,1592,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p209 State.av203 146251869 148886407 = true := And.left (G025.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4560,3180,3184,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p210 State.av209 148886407 152965207 = true := And.left (And.right (G025.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4576,3180,3184,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p211 State.av209 148886407 152132228 = true := And.left (And.right (And.right (G025.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,256,4560,4576,3180,3184,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p212 State.av211 152132228 152448213 = true := And.left (And.right (And.right (And.right (G025.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1152,794,796,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p213 State.av189 139567104 147518709 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,128,1144,1152,794,796,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p214 State.av213 147518709 148997597 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2304,1588,1590,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p215 State.av214 148997597 150640649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,128,4576,4592,3176,3180,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p216 State.av215 150640649 152177457 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F216
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4592,4608,3176,3180,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p217 State.av215 150640649 152132456 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2304,1590,1592,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p218 State.av214 148997597 151258214 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4576,4608,3180,3182,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p219 State.av218 151258214 152493799 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4576,4608,3182,3184,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p220 State.av218 151258214 152743098 = true) ∧ (PieceCheck.feeOK ⟨320,128,1144,1152,794,796,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p221 State.av213 147518709 149867046 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2304,1588,1590,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p222 State.av221 149867046 151398050 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4576,4592,3176,3180,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p223 State.av222 151398050 152436341 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4592,4608,3176,3180,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p224 State.av222 151398050 152711067 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2304,1590,1592,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p225 State.av221 149867046 152851088 = true) := by decide +kernel
end G026
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,128,4592,4608,3176,3180,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p217 State.av215 150640649 152132456 = true := And.left (G026.all)
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2304,1590,1592,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p218 State.av214 148997597 151258214 = true := And.left (And.right (G026.all))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨1280,128,4576,4608,3180,3182,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p219 State.av218 151258214 152493799 = true := And.left (And.right (And.right (G026.all)))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,128,4576,4608,3182,3184,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p220 State.av218 151258214 152743098 = true := And.left (And.right (And.right (And.right (G026.all))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,128,1144,1152,794,796,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p221 State.av213 147518709 149867046 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2304,1588,1590,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p222 State.av221 149867046 151398050 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨1280,128,4576,4592,3176,3180,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p223 State.av222 151398050 152436341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨1280,128,4592,4608,3176,3180,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p224 State.av222 151398050 152711067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2304,1590,1592,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p225 State.av221 149867046 152851088 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F225
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,284,288,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p226 State.av042 128023029 138439799 = true) ∧ (PieceCheck.feeOK ⟨160,32,568,576,398,399,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p227 State.av226 138439799 139475250 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,576,398,399,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p228 State.av227 139475250 140920372 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1152,796,797,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p229 State.av228 140920372 141879846 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2288,1592,1594,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p230 State.av229 141879846 144587941 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2288,1592,1594,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p231 State.av230 144587941 146306751 = true) := by decide +kernel
end G027
namespace F226
theorem valid : PieceCheck.feeOK ⟨80,32,284,288,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p226 State.av042 128023029 138439799 = true := And.left (G027.all)
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨160,32,568,576,398,399,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p227 State.av226 138439799 139475250 = true := And.left (And.right (G027.all))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨160,64,568,576,398,399,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p228 State.av227 139475250 140920372 = true := And.left (And.right (And.right (G027.all)))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1152,796,797,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p229 State.av228 140920372 141879846 = true := And.left (And.right (And.right (And.right (G027.all))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2288,1592,1594,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p230 State.av229 141879846 144587941 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2288,1592,1594,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p231 State.av230 144587941 146306751 = true := And.right (And.right (And.right (And.right (And.right (G027.all)))))
end F231
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4544,4560,3184,3188,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p232 State.av231 146306751 150878709 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9088,9120,6368,6372,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p233 State.av232 150878709 151592847 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9088,9120,6372,6376,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p234 State.av232 150878709 152867214 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4560,4576,3184,3188,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p235 State.av231 146306751 149351832 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9120,9152,6368,6372,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p236 State.av235 149351832 150164184 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9120,9152,6368,6372,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p237 State.av236 150164184 151232879 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9120,9152,6368,6372,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p238 State.av236 150164184 151483215 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9120,9152,6372,6376,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p239 State.av235 149351832 151031226 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9120,9152,6372,6376,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p240 State.av239 151031226 151367126 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9120,9152,6372,6376,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p241 State.av239 151031226 151687655 = true) := by decide +kernel
end G028
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4560,3184,3188,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p232 State.av231 146306751 150878709 = true := And.left (G028.all)
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9120,6368,6372,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p233 State.av232 150878709 151592847 = true := And.left (And.right (G028.all))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9120,6372,6376,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p234 State.av232 150878709 152867214 = true := And.left (And.right (And.right (G028.all)))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4576,3184,3188,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p235 State.av231 146306751 149351832 = true := And.left (And.right (And.right (And.right (G028.all))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨2560,128,9120,9152,6368,6372,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p236 State.av235 149351832 150164184 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨2560,256,9120,9152,6368,6372,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p237 State.av236 150164184 151232879 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨2560,256,9120,9152,6368,6372,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p238 State.av236 150164184 151483215 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨2560,128,9120,9152,6372,6376,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p239 State.av235 149351832 151031226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨2560,256,9120,9152,6372,6376,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p240 State.av239 151031226 151367126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨2560,256,9120,9152,6372,6376,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p241 State.av239 151031226 151687655 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F241
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2272,2288,1592,1594,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p242 State.av230 144587941 147249799 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4560,3184,3188,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p243 State.av242 147249799 151951712 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9088,9120,6368,6372,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p244 State.av243 151951712 153011395 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9088,9120,6372,6376,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p245 State.av243 151951712 152769905 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4560,4576,3184,3188,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p246 State.av242 147249799 149941299 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9120,9152,6368,6372,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p247 State.av246 149941299 152021054 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9120,9152,6372,6376,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p248 State.av246 149941299 150965177 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9120,9152,6372,6376,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p249 State.av248 150965177 152024860 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9120,9152,6372,6376,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p250 State.av248 150965177 151888749 = true) := by decide +kernel
end G029
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2288,1592,1594,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p242 State.av230 144587941 147249799 = true := And.left (G029.all)
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4560,3184,3188,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p243 State.av242 147249799 151951712 = true := And.left (And.right (G029.all))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9120,6368,6372,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p244 State.av243 151951712 153011395 = true := And.left (And.right (And.right (G029.all)))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9120,6372,6376,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p245 State.av243 151951712 152769905 = true := And.left (And.right (And.right (And.right (G029.all))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4576,3184,3188,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p246 State.av242 147249799 149941299 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨2560,128,9120,9152,6368,6372,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p247 State.av246 149941299 152021054 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨2560,128,9120,9152,6372,6376,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p248 State.av246 149941299 150965177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨2560,256,9120,9152,6372,6376,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p249 State.av248 150965177 152024860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨2560,256,9120,9152,6372,6376,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p250 State.av248 150965177 151888749 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F250
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2288,2304,1592,1594,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p251 State.av229 141879846 148593105 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2304,1592,1594,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p252 State.av251 148593105 149307243 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4576,4608,3184,3186,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p253 State.av252 149307243 151030406 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4576,4608,3184,3186,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p254 State.av253 151030406 151418600 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4576,4608,3186,3188,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p255 State.av252 149307243 150450155 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4576,4608,3186,3188,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p256 State.av255 150450155 150918278 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4576,4608,3186,3188,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p257 State.av256 150918278 151041441 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4576,4608,3186,3188,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p258 State.av256 150918278 151397471 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4576,4608,3186,3188,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p259 State.av255 150450155 151913950 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2304,1592,1594,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p260 State.av251 148593105 150653057 = true) := by decide +kernel
end G030
namespace F251
theorem valid : PieceCheck.feeOK ⟨640,64,2288,2304,1592,1594,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p251 State.av229 141879846 148593105 = true := And.left (G030.all)
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2304,1592,1594,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p252 State.av251 148593105 149307243 = true := And.left (And.right (G030.all))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨1280,128,4576,4608,3184,3186,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p253 State.av252 149307243 151030406 = true := And.left (And.right (And.right (G030.all)))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨1280,256,4576,4608,3184,3186,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p254 State.av253 151030406 151418600 = true := And.left (And.right (And.right (And.right (G030.all))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨1280,128,4576,4608,3186,3188,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p255 State.av252 149307243 150450155 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨1280,256,4576,4608,3186,3188,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p256 State.av255 150450155 150918278 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,512,4576,4608,3186,3188,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p257 State.av256 150918278 151041441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,512,4576,4608,3186,3188,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p258 State.av256 150918278 151397471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨1280,256,4576,4608,3186,3188,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p259 State.av255 150450155 151913950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2304,1592,1594,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p260 State.av251 148593105 150653057 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F260
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4576,4592,3184,3188,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p261 State.av260 150653057 152163779 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4576,4592,3184,3188,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p262 State.av261 152163779 152629318 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4576,4592,3184,3188,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p263 State.av261 152163779 152564636 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4592,4608,3184,3188,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p264 State.av260 150653057 153181848 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1152,797,798,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p265 State.av228 140920372 143868128 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2288,1594,1596,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p266 State.av265 143868128 147396900 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2288,1594,1596,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p267 State.av266 147396900 148408931 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4560,3188,3192,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p268 State.av267 148408931 153388979 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4544,4560,3188,3192,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p269 State.av268 153388979 153725670 = true) := by decide +kernel
end G031
namespace F261
theorem valid : PieceCheck.feeOK ⟨1280,128,4576,4592,3184,3188,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p261 State.av260 150653057 152163779 = true := And.left (G031.all)
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,256,4576,4592,3184,3188,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p262 State.av261 152163779 152629318 = true := And.left (And.right (G031.all))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,256,4576,4592,3184,3188,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p263 State.av261 152163779 152564636 = true := And.left (And.right (And.right (G031.all)))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨1280,128,4592,4608,3184,3188,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p264 State.av260 150653057 153181848 = true := And.left (And.right (And.right (And.right (G031.all))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1152,797,798,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p265 State.av228 140920372 143868128 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2288,1594,1596,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p266 State.av265 143868128 147396900 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2288,1594,1596,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p267 State.av266 147396900 148408931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4560,3188,3192,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p268 State.av267 148408931 153388979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨1280,256,4544,4560,3188,3192,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p269 State.av268 153388979 153725670 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F269
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4560,4576,3188,3192,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p270 State.av267 148408931 150697961 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4560,4576,3188,3192,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p271 State.av270 150697961 151033861 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9120,9152,6376,6380,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p272 State.av271 151033861 152093544 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9120,9152,6380,6384,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p273 State.av271 151033861 151889552 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4560,4576,3188,3192,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p274 State.av270 150697961 152243549 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2288,1594,1596,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p275 State.av266 147396900 149369789 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4560,3188,3192,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p276 State.av275 149369789 152232713 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4560,4576,3188,3192,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p277 State.av275 149369789 152313832 = true) ∧ (PieceCheck.feeOK ⟨640,64,2288,2304,1594,1596,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p278 State.av265 143868128 149882227 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2304,1594,1596,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p279 State.av278 149882227 149913810 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4576,4608,3188,3190,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p280 State.av279 149913810 150268207 = true) := by decide +kernel
end G032
namespace F270
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4576,3188,3192,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p270 State.av267 148408931 150697961 = true := And.left (G032.all)
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨1280,256,4560,4576,3188,3192,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p271 State.av270 150697961 151033861 = true := And.left (And.right (G032.all))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨2560,256,9120,9152,6376,6380,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p272 State.av271 151033861 152093544 = true := And.left (And.right (And.right (G032.all)))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨2560,256,9120,9152,6380,6384,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p273 State.av271 151033861 151889552 = true := And.left (And.right (And.right (And.right (G032.all))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨1280,256,4560,4576,3188,3192,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p274 State.av270 150697961 152243549 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2288,1594,1596,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p275 State.av266 147396900 149369789 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4560,3188,3192,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p276 State.av275 149369789 152232713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4576,3188,3192,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p277 State.av275 149369789 152313832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨640,64,2288,2304,1594,1596,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p278 State.av265 143868128 149882227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2304,1594,1596,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p279 State.av278 149882227 149913810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨1280,128,4576,4608,3188,3190,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p280 State.av279 149913810 150268207 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F280
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,9152,9184,6376,6380,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p281 State.av280 150268207 151715217 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9152,9184,6376,6380,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p282 State.av281 151715217 152332855 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9184,9216,6376,6380,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p283 State.av280 150268207 152791027 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4576,4608,3190,3192,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p284 State.av279 149913810 152030362 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9152,9184,6380,6384,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p285 State.av284 152030362 152760642 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9184,9216,6380,6384,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p286 State.av284 152030362 153679202 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2304,1594,1596,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p287 State.av278 149882227 152354751 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4576,4592,3188,3192,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p288 State.av287 152354751 152629212 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4592,4608,3188,3192,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p289 State.av287 152354751 153021459 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,576,398,399,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p290 State.av227 139475250 143273627 = true) := by decide +kernel
end G033
namespace F281
theorem valid : PieceCheck.feeOK ⟨2560,128,9152,9184,6376,6380,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p281 State.av280 150268207 151715217 = true := And.left (G033.all)
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨2560,256,9152,9184,6376,6380,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p282 State.av281 151715217 152332855 = true := And.left (And.right (G033.all))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨2560,128,9184,9216,6376,6380,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p283 State.av280 150268207 152791027 = true := And.left (And.right (And.right (G033.all)))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨1280,128,4576,4608,3190,3192,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p284 State.av279 149913810 152030362 = true := And.left (And.right (And.right (And.right (G033.all))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨2560,128,9152,9184,6380,6384,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p285 State.av284 152030362 152760642 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨2560,128,9184,9216,6380,6384,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p286 State.av284 152030362 153679202 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2304,1594,1596,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p287 State.av278 149882227 152354751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨1280,128,4576,4592,3188,3192,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p288 State.av287 152354751 152629212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨1280,128,4592,4608,3188,3192,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p289 State.av287 152354751 153021459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨160,64,568,576,398,399,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p290 State.av227 139475250 143273627 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F290
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1136,1144,796,798,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p291 State.av290 143273627 146207755 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2280,1592,1596,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p292 State.av291 146207755 151425371 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4544,4560,3184,3188,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p293 State.av292 151425371 152530835 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4544,4560,3188,3192,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p294 State.av292 151425371 152469513 = true) ∧ (PieceCheck.feeOK ⟨640,64,2280,2288,1592,1596,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p295 State.av291 146207755 149176663 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4560,4576,3184,3188,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p296 State.av295 149176663 150442645 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4560,4576,3184,3188,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p297 State.av296 150442645 151228439 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18240,18304,12736,12740,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p298 State.av297 151228439 152288122 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18240,18304,12740,12752,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p299 State.av297 151228439 152084130 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4560,4576,3184,3188,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p300 State.av296 150442645 151298336 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4560,4576,3188,3192,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p301 State.av295 149176663 151469489 = true) := by decide +kernel
end G034
namespace F291
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1144,796,798,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p291 State.av290 143273627 146207755 = true := And.left (G034.all)
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2280,1592,1596,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p292 State.av291 146207755 151425371 = true := And.left (And.right (G034.all))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨1280,64,4544,4560,3184,3188,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p293 State.av292 151425371 152530835 = true := And.left (And.right (And.right (G034.all)))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨1280,64,4544,4560,3188,3192,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p294 State.av292 151425371 152469513 = true := And.left (And.right (And.right (And.right (G034.all))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨640,64,2280,2288,1592,1596,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p295 State.av291 146207755 149176663 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨1280,64,4560,4576,3184,3188,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p296 State.av295 149176663 150442645 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4576,3184,3188,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p297 State.av296 150442645 151228439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨5120,128,18240,18304,12736,12740,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p298 State.av297 151228439 152288122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨5120,128,18240,18304,12740,12752,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p299 State.av297 151228439 152084130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4576,3184,3188,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p300 State.av296 150442645 151298336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨1280,64,4560,4576,3188,3192,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p301 State.av295 149176663 151469489 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F301
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1144,1152,796,798,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p302 State.av290 143273627 150036579 = true) ∧ (PieceCheck.feeOK ⟨640,64,2288,2304,1592,1594,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p303 State.av302 150036579 151163352 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2304,1592,1594,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p304 State.av303 151163352 151641166 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4576,4608,3184,3186,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p305 State.av304 151641166 153419806 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4576,4608,3186,3188,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p306 State.av304 151641166 152774308 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2304,1592,1594,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p307 State.av303 151163352 152119297 = true) ∧ (PieceCheck.feeOK ⟨640,256,2288,2304,1592,1594,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p308 State.av307 152119297 152417209 = true) ∧ (PieceCheck.feeOK ⟨640,64,2288,2304,1594,1596,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p309 State.av302 150036579 152884575 = true) := by decide +kernel
end G035
namespace F302
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1152,796,798,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p302 State.av290 143273627 150036579 = true := And.left (G035.all)
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨640,64,2288,2304,1592,1594,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p303 State.av302 150036579 151163352 = true := And.left (And.right (G035.all))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2304,1592,1594,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p304 State.av303 151163352 151641166 = true := And.left (And.right (And.right (G035.all)))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨1280,128,4576,4608,3184,3186,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p305 State.av304 151641166 153419806 = true := And.left (And.right (And.right (And.right (G035.all))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨1280,128,4576,4608,3186,3188,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p306 State.av304 151641166 152774308 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2304,1592,1594,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p307 State.av303 151163352 152119297 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨640,256,2288,2304,1592,1594,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p308 State.av307 152119297 152417209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨640,64,2288,2304,1594,1596,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p309 State.av302 150036579 152884575 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F309
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,568,576,399,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p310 State.av226 138439799 145144346 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,576,399,400,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p311 State.av310 145144346 145963232 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1152,798,799,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p312 State.av311 145963232 146360298 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2288,1596,1598,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p313 State.av312 146360298 149277414 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4544,4560,3192,3196,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p314 State.av313 149277414 153422334 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4560,3192,3196,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p315 State.av314 153422334 154012936 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4560,4576,3192,3196,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p316 State.av313 149277414 151921102 = true) := by decide +kernel
end G036
namespace F310
theorem valid : PieceCheck.feeOK ⟨160,32,568,576,399,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p310 State.av226 138439799 145144346 = true := And.left (G036.all)
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨160,64,568,576,399,400,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p311 State.av310 145144346 145963232 = true := And.left (And.right (G036.all))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1152,798,799,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p312 State.av311 145963232 146360298 = true := And.left (And.right (And.right (G036.all)))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2288,1596,1598,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p313 State.av312 146360298 149277414 = true := And.left (And.right (And.right (And.right (G036.all))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨1280,64,4544,4560,3192,3196,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p314 State.av313 149277414 153422334 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4560,3192,3196,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p315 State.av314 153422334 154012936 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨1280,64,4560,4576,3192,3196,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p316 State.av313 149277414 151921102 = true := And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F316
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4560,4576,3192,3196,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p317 State.av316 151921102 152106678 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4560,4576,3192,3196,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p318 State.av316 151921102 152132571 = true) ∧ (PieceCheck.feeOK ⟨640,64,2288,2304,1596,1598,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p319 State.av312 146360298 152096676 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4576,4592,3192,3196,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p320 State.av319 152096676 153512462 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9152,9184,6388,6392,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p321 State.av320 153512462 153649993 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4592,4608,3192,3196,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p322 State.av319 152096676 153727807 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1152,799,800,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p323 State.av311 145963232 146878777 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2288,1598,1600,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p324 State.av323 146878777 149258190 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2288,1598,1600,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p325 State.av324 149258190 149443766 = true) ∧ (PieceCheck.feeOK ⟨640,64,2288,2304,1598,1600,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p326 State.av323 146878777 151962718 = true) := by decide +kernel
end G037
namespace F317
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4576,3192,3196,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p317 State.av316 151921102 152106678 = true := And.left (G037.all)
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4576,3192,3196,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p318 State.av316 151921102 152132571 = true := And.left (And.right (G037.all))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨640,64,2288,2304,1596,1598,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p319 State.av312 146360298 152096676 = true := And.left (And.right (And.right (G037.all)))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨1280,64,4576,4592,3192,3196,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p320 State.av319 152096676 153512462 = true := And.left (And.right (And.right (And.right (G037.all))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨2560,64,9152,9184,6388,6392,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p321 State.av320 153512462 153649993 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨1280,64,4592,4608,3192,3196,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p322 State.av319 152096676 153727807 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1152,799,800,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p323 State.av311 145963232 146878777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2288,1598,1600,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p324 State.av323 146878777 149258190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2288,1598,1600,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p325 State.av324 149258190 149443766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨640,64,2288,2304,1598,1600,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p326 State.av323 146878777 151962718 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F326
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,568,576,399,400,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p327 State.av310 145144346 145889537 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1144,798,800,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p328 State.av327 145889537 148340934 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2280,1596,1600,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p329 State.av328 148340934 150230484 = true) ∧ (PieceCheck.feeOK ⟨640,64,2280,2288,1596,1600,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p330 State.av328 148340934 151230774 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1152,798,800,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p331 State.av327 145889537 152182519 = true) ∧ (PieceCheck.feeOK ⟨320,128,1144,1152,798,800,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p332 State.av331 152182519 152571279 = true) := by decide +kernel
end G038
namespace F327
theorem valid : PieceCheck.feeOK ⟨160,64,568,576,399,400,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p327 State.av310 145144346 145889537 = true := And.left (G038.all)
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1144,798,800,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p328 State.av327 145889537 148340934 = true := And.left (And.right (G038.all))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2280,1596,1600,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p329 State.av328 148340934 150230484 = true := And.left (And.right (And.right (G038.all)))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨640,64,2280,2288,1596,1600,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p330 State.av328 148340934 151230774 = true := And.left (And.right (And.right (And.right (G038.all))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1152,798,800,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p331 State.av327 145889537 152182519 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨320,128,1144,1152,798,800,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p332 State.av331 152182519 152571279 = true := And.right (And.right (And.right (And.right (And.right (G038.all)))))
end F332
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1140,784,788,1,2⟩ State.av003 139684310 := L000.paid State.av003
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1140,784,788,1,2⟩ State.av002 135979390 := PieceCheck.fee F003.valid n0007
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1152,784,788,1,2⟩ State.av004 139086329 := L001.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1152,784,788,1,2⟩ State.av002 135979390 := PieceCheck.fee F004.valid n0009
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,32,284,288,196,197,1,2⟩ State.av002 135979390 := PieceCheck.cutX 4 (by decide) 1140 n0006 n0008
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,32,284,288,196,197,1,2⟩ State.av001 129479138 := PieceCheck.fee F002.valid n0005
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,788,792,2,3⟩ State.av008 144042783 := L002.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,788,792,2,3⟩ State.av007 141074938 := PieceCheck.fee F008.valid n0017
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,788,792,2,3⟩ State.av009 143432106 := L003.paid State.av009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,788,792,2,3⟩ State.av007 141074938 := PieceCheck.fee F009.valid n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,394,396,2,3⟩ State.av007 141074938 := PieceCheck.cutX 2 (by decide) 1140 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,394,396,2,3⟩ State.av006 137262153 := PieceCheck.fee F007.valid n0015
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,128,572,576,394,396,4,5⟩ State.av010 142423789 := L004.paid State.av010
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,128,572,576,394,396,5,6⟩ State.av011 142965845 := L005.paid State.av011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,128,572,576,394,396,5,6⟩ State.av010 142423789 := PieceCheck.fee F011.valid n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,394,396,2,3⟩ State.av010 142423789 := PieceCheck.cutT 2 (by decide) 5 n0022 n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,394,396,2,3⟩ State.av006 137262153 := PieceCheck.fee F010.valid n0021
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,64,284,288,197,198,2,3⟩ State.av006 137262153 := PieceCheck.cutX 2 (by decide) 572 n0014 n0020
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,64,284,288,197,198,2,3⟩ State.av005 133856077 := PieceCheck.fee F006.valid n0013
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,1576,1580,3,4⟩ State.av015 146273484 := L006.paid State.av015
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,1576,1580,3,4⟩ State.av014 142855382 := PieceCheck.fee F015.valid n0032
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,1576,1580,3,4⟩ State.av016 145625679 := L007.paid State.av016
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,1576,1580,3,4⟩ State.av014 142855382 := PieceCheck.fee F016.valid n0034
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,788,790,3,4⟩ State.av014 142855382 := PieceCheck.cutX 2 (by decide) 2280 n0031 n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,788,790,3,4⟩ State.av013 140463653 := PieceCheck.fee F014.valid n0030
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,788,790,3,4⟩ State.av017 145098876 := L008.paid State.av017
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,788,790,3,4⟩ State.av013 140463653 := PieceCheck.fee F017.valid n0036
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,64,568,576,394,395,3,4⟩ State.av013 140463653 := PieceCheck.cutX 2 (by decide) 1144 n0029 n0035
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,64,568,576,394,395,3,4⟩ State.av012 136722008 := PieceCheck.fee F013.valid n0028
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1152,790,791,6,7⟩ State.av020 143867970 := L009.paid State.av020
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1152,790,791,6,7⟩ State.av019 142102878 := PieceCheck.fee F020.valid n0042
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2288,1582,1584,12,13⟩ State.av023 147906977 := L010.paid State.av023
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2288,1582,1584,12,13⟩ State.av022 147018064 := PieceCheck.fee F023.valid n0048
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,3164,3168,13,14⟩ State.av025 151162253 := L011.paid State.av025
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,3164,3168,13,14⟩ State.av024 147462275 := PieceCheck.fee F025.valid n0052
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,3164,3168,13,14⟩ State.av026 150781991 := L012.paid State.av026
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,3164,3168,13,14⟩ State.av024 147462275 := PieceCheck.fee F026.valid n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2288,1582,1584,13,14⟩ State.av024 147462275 := PieceCheck.cutX 2 (by decide) 4560 n0051 n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2288,1582,1584,13,14⟩ State.av022 147018064 := PieceCheck.fee F024.valid n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2288,1582,1584,6,7⟩ State.av022 147018064 := PieceCheck.cutT 2 (by decide) 13 n0047 n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2288,1582,1584,6,7⟩ State.av021 143942326 := PieceCheck.fee F022.valid n0046
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2304,1582,1584,12,13⟩ State.av027 149768290 := L013.paid State.av027
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2304,1582,1584,13,14⟩ State.av028 150201119 := L014.paid State.av028
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2304,1582,1584,13,14⟩ State.av027 149768290 := PieceCheck.fee F028.valid n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,1582,1584,6,7⟩ State.av027 149768290 := PieceCheck.cutT 2 (by decide) 13 n0057 n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,1582,1584,6,7⟩ State.av021 143942326 := PieceCheck.fee F027.valid n0056
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1152,791,792,6,7⟩ State.av021 143942326 := PieceCheck.cutX 2 (by decide) 2288 n0045 n0055
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1152,791,792,6,7⟩ State.av019 142102878 := PieceCheck.fee F021.valid n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,128,568,576,395,396,6,7⟩ State.av019 142102878 := PieceCheck.cutY 2 (by decide) 791 n0041 n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,128,568,576,395,396,6,7⟩ State.av018 140348060 := PieceCheck.fee F019.valid n0040
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,3160,3164,14,15⟩ State.av032 149969072 := L015.paid State.av032
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,3160,3164,15,16⟩ State.av032 149969072 := L016.paid State.av032
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,3160,3164,7,8⟩ State.av032 149969072 := PieceCheck.cutT 2 (by decide) 15 n0068 n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,3160,3164,7,8⟩ State.av031 146875397 := PieceCheck.fee F032.valid n0067
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,3160,3164,7,8⟩ State.av033 150972567 := L017.paid State.av033
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,3160,3164,7,8⟩ State.av031 146875397 := PieceCheck.fee F033.valid n0071
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2288,1580,1582,7,8⟩ State.av031 146875397 := PieceCheck.cutX 2 (by decide) 4560 n0066 n0070
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2288,1580,1582,7,8⟩ State.av030 143601229 := PieceCheck.fee F031.valid n0065
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,1580,1582,7,8⟩ State.av034 150453953 := L018.paid State.av034
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,1580,1582,7,8⟩ State.av030 143601229 := PieceCheck.fee F034.valid n0073
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1152,790,791,7,8⟩ State.av030 143601229 := PieceCheck.cutX 2 (by decide) 2288 n0064 n0072
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1152,790,791,7,8⟩ State.av029 141676819 := PieceCheck.fee F030.valid n0063
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,3164,3168,7,8⟩ State.av037 151731701 := L019.paid State.av037
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,3164,3168,7,8⟩ State.av036 147492210 := PieceCheck.fee F037.valid n0079
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,3164,3168,14,15⟩ State.av038 150554558 := L020.paid State.av038
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,3164,3168,15,16⟩ State.av038 150554558 := L021.paid State.av038
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,3164,3168,7,8⟩ State.av038 150554558 := PieceCheck.cutT 2 (by decide) 15 n0082 n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,3164,3168,7,8⟩ State.av036 147492210 := PieceCheck.fee F038.valid n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2288,1582,1584,7,8⟩ State.av036 147492210 := PieceCheck.cutX 2 (by decide) 4560 n0078 n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2288,1582,1584,7,8⟩ State.av035 143069248 := PieceCheck.fee F036.valid n0077
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2304,1582,1584,14,15⟩ State.av040 150313538 := L022.paid State.av040
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2304,1582,1584,14,15⟩ State.av039 149873204 := PieceCheck.fee F040.valid n0087
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2304,1582,1584,15,16⟩ State.av041 151537829 := L023.paid State.av041
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2304,1582,1584,15,16⟩ State.av039 149873204 := PieceCheck.fee F041.valid n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,1582,1584,7,8⟩ State.av039 149873204 := PieceCheck.cutT 2 (by decide) 15 n0086 n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,1582,1584,7,8⟩ State.av035 143069248 := PieceCheck.fee F039.valid n0085
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1152,791,792,7,8⟩ State.av035 143069248 := PieceCheck.cutX 2 (by decide) 2288 n0076 n0084
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1152,791,792,7,8⟩ State.av029 141676819 := PieceCheck.fee F035.valid n0075
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,128,568,576,395,396,7,8⟩ State.av029 141676819 := PieceCheck.cutY 2 (by decide) 791 n0062 n0074
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,128,568,576,395,396,7,8⟩ State.av018 140348060 := PieceCheck.fee F029.valid n0061
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,64,568,576,395,396,3,4⟩ State.av018 140348060 := PieceCheck.cutT 2 (by decide) 7 n0039 n0060
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,64,568,576,395,396,3,4⟩ State.av012 136722008 := PieceCheck.fee F018.valid n0038
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,64,284,288,197,198,3,4⟩ State.av012 136722008 := PieceCheck.cutY 2 (by decide) 395 n0027 n0037
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,64,284,288,197,198,3,4⟩ State.av005 133856077 := PieceCheck.fee F012.valid n0026
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,284,288,197,198,1,2⟩ State.av005 133856077 := PieceCheck.cutT 2 (by decide) 3 n0012 n0025
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,284,288,197,198,1,2⟩ State.av001 129479138 := PieceCheck.fee F005.valid n0011
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,142,144,98,99,1,2⟩ State.av001 129479138 := PieceCheck.cutY 2 (by decide) 197 n0004 n0010
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,142,144,98,99,1,2⟩ State.av000 116620098 := PieceCheck.fee F001.valid n0003
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1152,792,793,4,5⟩ State.av047 144317534 := L024.paid State.av047
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1152,792,793,4,5⟩ State.av046 142370567 := PieceCheck.fee F047.valid n0101
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2288,1586,1588,8,9⟩ State.av050 144977426 := L025.paid State.av050
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2288,1586,1588,8,9⟩ State.av049 144136540 := PieceCheck.fee F050.valid n0107
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2304,1586,1588,8,9⟩ State.av049 144136540 := L026.paid State.av049
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,256,1136,1152,793,794,8,9⟩ State.av049 144136540 := PieceCheck.cutX 2 (by decide) 2288 n0106 n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,256,1136,1152,793,794,8,9⟩ State.av048 143517567 := PieceCheck.fee F049.valid n0105
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2304,1586,1587,9,10⟩ State.av052 144737406 := L027.paid State.av052
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2304,1586,1587,9,10⟩ State.av051 144003453 := PieceCheck.fee F052.valid n0112
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9120,6348,6352,9,10⟩ State.av055 150168856 := L028.paid State.av055
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9120,6348,6352,9,10⟩ State.av054 148584845 := PieceCheck.fee F055.valid n0118
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,6348,6352,9,10⟩ State.av056 149567681 := L029.paid State.av056
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,6348,6352,9,10⟩ State.av054 148584845 := PieceCheck.fee F056.valid n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4576,3174,3176,9,10⟩ State.av054 148584845 := PieceCheck.cutX 2 (by decide) 9120 n0117 n0119
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4576,3174,3176,9,10⟩ State.av053 144464290 := PieceCheck.fee F054.valid n0116
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4608,3174,3176,9,10⟩ State.av057 149169769 := L030.paid State.av057
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4608,3174,3176,9,10⟩ State.av053 144464290 := PieceCheck.fee F057.valid n0122
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2304,1587,1588,9,10⟩ State.av053 144464290 := PieceCheck.cutX 2 (by decide) 4576 n0115 n0121
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2304,1587,1588,9,10⟩ State.av051 144003453 := PieceCheck.fee F053.valid n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,256,1136,1152,793,794,9,10⟩ State.av051 144003453 := PieceCheck.cutY 2 (by decide) 1587 n0111 n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,256,1136,1152,793,794,9,10⟩ State.av048 143517567 := PieceCheck.fee F051.valid n0110
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1152,793,794,4,5⟩ State.av048 143517567 := PieceCheck.cutT 2 (by decide) 9 n0104 n0109
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1152,793,794,4,5⟩ State.av046 142370567 := PieceCheck.fee F048.valid n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,128,568,576,396,397,4,5⟩ State.av046 142370567 := PieceCheck.cutY 2 (by decide) 793 n0100 n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,128,568,576,396,397,4,5⟩ State.av045 139086740 := PieceCheck.fee F046.valid n0099
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,512,1136,1152,792,793,20,21⟩ State.av060 144613515 := L031.paid State.av060
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,512,1136,1152,792,793,21,22⟩ State.av061 144821511 := L032.paid State.av061
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,512,1136,1152,792,793,21,22⟩ State.av060 144613515 := PieceCheck.fee F061.valid n0131
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,256,1136,1152,792,793,10,11⟩ State.av060 144613515 := PieceCheck.cutT 2 (by decide) 21 n0129 n0130
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,256,1136,1152,792,793,10,11⟩ State.av059 143591667 := PieceCheck.fee F060.valid n0128
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,3168,3172,11,12⟩ State.av064 151018096 := L033.paid State.av064
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,3168,3172,11,12⟩ State.av063 146702223 := PieceCheck.fee F064.valid n0137
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,6336,6340,11,12⟩ State.av065 149419316 := L034.paid State.av065
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,6340,6344,11,12⟩ State.av066 150104640 := L035.paid State.av066
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,6340,6344,11,12⟩ State.av065 149419316 := PieceCheck.fee F066.valid n0142
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,3168,3172,11,12⟩ State.av065 149419316 := PieceCheck.cutY 2 (by decide) 6340 n0140 n0141
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,3168,3172,11,12⟩ State.av063 146702223 := PieceCheck.fee F065.valid n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2288,1584,1586,11,12⟩ State.av063 146702223 := PieceCheck.cutX 2 (by decide) 4560 n0136 n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2288,1584,1586,11,12⟩ State.av062 143799663 := PieceCheck.fee F063.valid n0135
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,512,2288,2304,1584,1586,22,23⟩ State.av067 149307192 := L036.paid State.av067
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,512,2288,2304,1584,1586,23,24⟩ State.av068 149829030 := L037.paid State.av068
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,512,2288,2304,1584,1586,23,24⟩ State.av067 149307192 := PieceCheck.fee F068.valid n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2304,1584,1586,11,12⟩ State.av067 149307192 := PieceCheck.cutT 2 (by decide) 23 n0145 n0146
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2304,1584,1586,11,12⟩ State.av062 143799663 := PieceCheck.fee F067.valid n0144
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,256,1136,1152,792,793,11,12⟩ State.av062 143799663 := PieceCheck.cutX 2 (by decide) 2288 n0134 n0143
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,256,1136,1152,792,793,11,12⟩ State.av059 143591667 := PieceCheck.fee F062.valid n0133
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1152,792,793,5,6⟩ State.av059 143591667 := PieceCheck.cutT 2 (by decide) 11 n0127 n0132
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1152,792,793,5,6⟩ State.av058 140141225 := PieceCheck.fee F059.valid n0126
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9120,6344,6348,10,11⟩ State.av072 150505224 := L038.paid State.av072
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9120,6344,6348,11,12⟩ State.av072 150505224 := L039.paid State.av072
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9120,6344,6348,5,6⟩ State.av072 150505224 := PieceCheck.cutT 2 (by decide) 11 n0156 n0157
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9120,6344,6348,5,6⟩ State.av071 147993752 := PieceCheck.fee F072.valid n0155
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,6344,6348,10,11⟩ State.av073 150113205 := L040.paid State.av073
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,6344,6348,11,12⟩ State.av073 150113205 := L041.paid State.av073
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9152,6344,6348,5,6⟩ State.av073 150113205 := PieceCheck.cutT 2 (by decide) 11 n0160 n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9152,6344,6348,5,6⟩ State.av071 147993752 := PieceCheck.fee F073.valid n0159
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4576,3172,3174,5,6⟩ State.av071 147993752 := PieceCheck.cutX 2 (by decide) 9120 n0154 n0158
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4576,3172,3174,5,6⟩ State.av070 145341244 := PieceCheck.fee F071.valid n0153
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9120,6348,6352,10,11⟩ State.av075 150370411 := L042.paid State.av075
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9120,6348,6352,11,12⟩ State.av075 150370411 := L043.paid State.av075
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9120,6348,6352,5,6⟩ State.av075 150370411 := PieceCheck.cutT 2 (by decide) 11 n0166 n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9120,6348,6352,5,6⟩ State.av074 147493392 := PieceCheck.fee F075.valid n0165
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,6348,6352,10,11⟩ State.av076 150228198 := L044.paid State.av076
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,6348,6352,11,12⟩ State.av076 150228198 := L045.paid State.av076
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9152,6348,6352,5,6⟩ State.av076 150228198 := PieceCheck.cutT 2 (by decide) 11 n0170 n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9152,6348,6352,5,6⟩ State.av074 147493392 := PieceCheck.fee F076.valid n0169
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4576,3174,3176,5,6⟩ State.av074 147493392 := PieceCheck.cutX 2 (by decide) 9120 n0164 n0168
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4576,3174,3176,5,6⟩ State.av070 145341244 := PieceCheck.fee F074.valid n0163
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2288,1586,1588,5,6⟩ State.av070 145341244 := PieceCheck.cutY 2 (by decide) 3174 n0152 n0162
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2288,1586,1588,5,6⟩ State.av069 141611986 := PieceCheck.fee F070.valid n0151
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4608,3172,3174,10,11⟩ State.av079 149712400 := L046.paid State.av079
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4608,3172,3174,10,11⟩ State.av078 149445687 := PieceCheck.fee F079.valid n0177
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4608,3172,3174,11,12⟩ State.av080 150131011 := L047.paid State.av080
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4608,3172,3174,11,12⟩ State.av078 149445687 := PieceCheck.fee F080.valid n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4608,3172,3174,5,6⟩ State.av078 149445687 := PieceCheck.cutT 2 (by decide) 11 n0176 n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4608,3172,3174,5,6⟩ State.av077 146988139 := PieceCheck.fee F078.valid n0175
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4608,3174,3176,10,11⟩ State.av081 149519793 := L048.paid State.av081
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4608,3174,3176,11,12⟩ State.av082 150962226 := L049.paid State.av082
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4608,3174,3176,11,12⟩ State.av081 149519793 := PieceCheck.fee F082.valid n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4608,3174,3176,5,6⟩ State.av081 149519793 := PieceCheck.cutT 2 (by decide) 11 n0182 n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4608,3174,3176,5,6⟩ State.av077 146988139 := PieceCheck.fee F081.valid n0181
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,1586,1588,5,6⟩ State.av077 146988139 := PieceCheck.cutY 2 (by decide) 3174 n0174 n0180
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,1586,1588,5,6⟩ State.av069 141611986 := PieceCheck.fee F077.valid n0173
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1152,793,794,5,6⟩ State.av069 141611986 := PieceCheck.cutX 2 (by decide) 2288 n0150 n0172
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1152,793,794,5,6⟩ State.av058 140141225 := PieceCheck.fee F069.valid n0149
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,128,568,576,396,397,5,6⟩ State.av058 140141225 := PieceCheck.cutY 2 (by decide) 793 n0125 n0148
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,128,568,576,396,397,5,6⟩ State.av045 139086740 := PieceCheck.fee F058.valid n0124
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,64,568,576,396,397,2,3⟩ State.av045 139086740 := PieceCheck.cutT 2 (by decide) 5 n0098 n0123
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,64,568,576,396,397,2,3⟩ State.av044 135310368 := PieceCheck.fee F045.valid n0097
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9120,6352,6356,8,9⟩ State.av089 149329225 := L050.paid State.av089
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9120,6352,6356,8,9⟩ State.av088 147745214 := PieceCheck.fee F089.valid n0198
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,6352,6356,8,9⟩ State.av090 148654480 := L051.paid State.av090
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,6352,6356,8,9⟩ State.av088 147745214 := PieceCheck.fee F090.valid n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4576,3176,3178,8,9⟩ State.av088 147745214 := PieceCheck.cutX 2 (by decide) 9120 n0197 n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4576,3176,3178,8,9⟩ State.av087 146808962 := PieceCheck.fee F088.valid n0196
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9120,6356,6360,8,9⟩ State.av092 151778663 := L052.paid State.av092
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9120,6356,6360,8,9⟩ State.av091 148609038 := PieceCheck.fee F092.valid n0204
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,512,9120,9152,6356,6360,16,17⟩ State.av093 150201673 := L053.paid State.av093
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,512,9120,9152,6356,6360,17,18⟩ State.av093 150201673 := L054.paid State.av093
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,6356,6360,8,9⟩ State.av093 150201673 := PieceCheck.cutT 2 (by decide) 17 n0207 n0208
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,6356,6360,8,9⟩ State.av091 148609038 := PieceCheck.fee F093.valid n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4576,3178,3180,8,9⟩ State.av091 148609038 := PieceCheck.cutX 2 (by decide) 9120 n0203 n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4576,3178,3180,8,9⟩ State.av087 146808962 := PieceCheck.fee F091.valid n0202
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2288,1588,1590,8,9⟩ State.av087 146808962 := PieceCheck.cutY 2 (by decide) 3178 n0195 n0201
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2288,1588,1590,8,9⟩ State.av086 143396962 := PieceCheck.fee F087.valid n0194
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4608,3176,3178,8,9⟩ State.av094 148465222 := L055.paid State.av094
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,512,4576,4608,3178,3180,16,17⟩ State.av095 149663753 := L056.paid State.av095
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,512,4576,4608,3178,3180,17,18⟩ State.av095 149663753 := L057.paid State.av095
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4608,3178,3180,8,9⟩ State.av095 149663753 := PieceCheck.cutT 2 (by decide) 17 n0214 n0215
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4608,3178,3180,8,9⟩ State.av094 148465222 := PieceCheck.fee F095.valid n0213
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2304,1588,1590,8,9⟩ State.av094 148465222 := PieceCheck.cutY 2 (by decide) 3178 n0211 n0212
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2304,1588,1590,8,9⟩ State.av086 143396962 := PieceCheck.fee F094.valid n0210
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,256,1136,1152,794,795,8,9⟩ State.av086 143396962 := PieceCheck.cutX 2 (by decide) 2288 n0193 n0209
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,256,1136,1152,794,795,8,9⟩ State.av085 141869570 := PieceCheck.fee F086.valid n0192
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,512,4544,4560,3176,3180,18,19⟩ State.av099 152280746 := L058.paid State.av099
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,512,4544,4560,3176,3180,18,19⟩ State.av098 151107944 := PieceCheck.fee F099.valid n0223
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,512,4544,4560,3176,3180,19,20⟩ State.av098 151107944 := L059.paid State.av098
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,3176,3180,9,10⟩ State.av098 151107944 := PieceCheck.cutT 2 (by decide) 19 n0222 n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,3176,3180,9,10⟩ State.av097 147146751 := PieceCheck.fee F098.valid n0221
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,6352,6356,9,10⟩ State.av101 150699386 := L060.paid State.av101
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,6352,6356,9,10⟩ State.av100 150189566 := PieceCheck.fee F101.valid n0228
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,6356,6360,9,10⟩ State.av102 151298518 := L061.paid State.av102
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,6356,6360,9,10⟩ State.av100 150189566 := PieceCheck.fee F102.valid n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,3176,3180,9,10⟩ State.av100 150189566 := PieceCheck.cutY 2 (by decide) 6356 n0227 n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,3176,3180,9,10⟩ State.av097 147146751 := PieceCheck.fee F100.valid n0226
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2288,1588,1590,9,10⟩ State.av097 147146751 := PieceCheck.cutX 2 (by decide) 4560 n0220 n0225
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2288,1588,1590,9,10⟩ State.av096 143178084 := PieceCheck.fee F097.valid n0219
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4608,3176,3178,9,10⟩ State.av104 150386959 := L062.paid State.av104
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4608,3176,3178,9,10⟩ State.av103 149363822 := PieceCheck.fee F104.valid n0234
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4608,3178,3180,9,10⟩ State.av105 150816028 := L063.paid State.av105
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4608,3178,3180,9,10⟩ State.av103 149363822 := PieceCheck.fee F105.valid n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2304,1588,1590,9,10⟩ State.av103 149363822 := PieceCheck.cutY 2 (by decide) 3178 n0233 n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2304,1588,1590,9,10⟩ State.av096 143178084 := PieceCheck.fee F103.valid n0232
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,256,1136,1152,794,795,9,10⟩ State.av096 143178084 := PieceCheck.cutX 2 (by decide) 2288 n0218 n0231
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,256,1136,1152,794,795,9,10⟩ State.av085 141869570 := PieceCheck.fee F096.valid n0217
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1152,794,795,4,5⟩ State.av085 141869570 := PieceCheck.cutT 2 (by decide) 9 n0191 n0216
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1152,794,795,4,5⟩ State.av084 140089931 := PieceCheck.fee F085.valid n0190
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,3180,3184,8,9⟩ State.av108 151168494 := L064.paid State.av108
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,3180,3184,9,10⟩ State.av108 151168494 := L065.paid State.av108
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,3180,3184,4,5⟩ State.av108 151168494 := PieceCheck.cutT 2 (by decide) 9 n0243 n0244
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,3180,3184,4,5⟩ State.av107 147330959 := PieceCheck.fee F108.valid n0242
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9136,6360,6368,8,9⟩ State.av111 151439069 := L066.paid State.av111
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9136,6360,6368,8,9⟩ State.av110 150400716 := PieceCheck.fee F111.valid n0250
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨2560,256,9136,9152,6360,6368,8,9⟩ State.av112 150833773 := L067.paid State.av112
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,256,9136,9152,6360,6368,8,9⟩ State.av110 150400716 := PieceCheck.fee F112.valid n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,3180,3184,8,9⟩ State.av110 150400716 := PieceCheck.cutX 2 (by decide) 9136 n0249 n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,3180,3184,8,9⟩ State.av109 149865620 := PieceCheck.fee F110.valid n0248
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,3180,3184,9,10⟩ State.av113 151188709 := L068.paid State.av113
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,3180,3184,9,10⟩ State.av109 149865620 := PieceCheck.fee F113.valid n0254
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,3180,3184,4,5⟩ State.av109 149865620 := PieceCheck.cutT 2 (by decide) 9 n0247 n0253
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,3180,3184,4,5⟩ State.av107 147330959 := PieceCheck.fee F109.valid n0246
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2288,1590,1592,4,5⟩ State.av107 147330959 := PieceCheck.cutX 2 (by decide) 4560 n0241 n0245
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2288,1590,1592,4,5⟩ State.av106 144624639 := PieceCheck.fee F107.valid n0240
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4592,3180,3184,8,9⟩ State.av115 151071480 := L069.paid State.av115
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4592,3180,3184,9,10⟩ State.av115 151071480 := L070.paid State.av115
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4592,3180,3184,4,5⟩ State.av115 151071480 := PieceCheck.cutT 2 (by decide) 9 n0259 n0260
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4592,3180,3184,4,5⟩ State.av114 150404258 := PieceCheck.fee F115.valid n0258
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4608,3180,3184,4,5⟩ State.av116 152591299 := L071.paid State.av116
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4608,3180,3184,4,5⟩ State.av114 150404258 := PieceCheck.fee F116.valid n0262
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,1590,1592,4,5⟩ State.av114 150404258 := PieceCheck.cutX 2 (by decide) 4592 n0257 n0261
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,1590,1592,4,5⟩ State.av106 144624639 := PieceCheck.fee F114.valid n0256
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1152,795,796,4,5⟩ State.av106 144624639 := PieceCheck.cutX 2 (by decide) 2288 n0239 n0255
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1152,795,796,4,5⟩ State.av084 140089931 := PieceCheck.fee F106.valid n0238
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,128,568,576,397,398,4,5⟩ State.av084 140089931 := PieceCheck.cutY 2 (by decide) 795 n0189 n0237
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,128,568,576,397,398,4,5⟩ State.av083 139205892 := PieceCheck.fee F084.valid n0188
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,3176,3180,5,6⟩ State.av120 151803652 := L072.paid State.av120
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,3176,3180,5,6⟩ State.av119 150337478 := PieceCheck.fee F120.valid n0270
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,3180,3184,10,11⟩ State.av121 151933929 := L073.paid State.av121
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,3180,3184,11,12⟩ State.av121 151933929 := L074.paid State.av121
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,3180,3184,5,6⟩ State.av121 151933929 := PieceCheck.cutT 2 (by decide) 11 n0273 n0274
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,3180,3184,5,6⟩ State.av119 150337478 := PieceCheck.fee F121.valid n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,1588,1592,5,6⟩ State.av119 150337478 := PieceCheck.cutY 2 (by decide) 3180 n0269 n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,1588,1592,5,6⟩ State.av118 146077607 := PieceCheck.fee F119.valid n0268
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9136,6352,6360,10,11⟩ State.av125 150724364 := L075.paid State.av125
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9136,6352,6360,10,11⟩ State.av124 150525168 := PieceCheck.fee F125.valid n0282
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9136,6352,6360,11,12⟩ State.av126 150922335 := L076.paid State.av126
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9136,6352,6360,11,12⟩ State.av124 150525168 := PieceCheck.fee F126.valid n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9136,6352,6360,5,6⟩ State.av124 150525168 := PieceCheck.cutT 2 (by decide) 11 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9136,6352,6360,5,6⟩ State.av123 150156652 := PieceCheck.fee F124.valid n0280
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨2560,128,9136,9152,6352,6360,5,6⟩ State.av127 151582192 := L077.paid State.av127
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨2560,128,9136,9152,6352,6360,5,6⟩ State.av123 150156652 := PieceCheck.fee F127.valid n0286
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,3176,3180,5,6⟩ State.av123 150156652 := PieceCheck.cutX 2 (by decide) 9136 n0279 n0285
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,3176,3180,5,6⟩ State.av122 148372423 := PieceCheck.fee F123.valid n0278
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,6360,6364,10,11⟩ State.av129 151366187 := L078.paid State.av129
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,6360,6364,11,12⟩ State.av129 151366187 := L079.paid State.av129
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9152,6360,6364,5,6⟩ State.av129 151366187 := PieceCheck.cutT 2 (by decide) 11 n0291 n0292
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9152,6360,6364,5,6⟩ State.av128 150076639 := PieceCheck.fee F129.valid n0290
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,6364,6368,10,11⟩ State.av131 151663337 := L080.paid State.av131
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,6364,6368,10,11⟩ State.av130 151268845 := PieceCheck.fee F131.valid n0296
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,6364,6368,11,12⟩ State.av132 151573043 := L081.paid State.av132
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,6364,6368,11,12⟩ State.av130 151268845 := PieceCheck.fee F132.valid n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9152,6364,6368,5,6⟩ State.av130 151268845 := PieceCheck.cutT 2 (by decide) 11 n0295 n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9152,6364,6368,5,6⟩ State.av128 150076639 := PieceCheck.fee F130.valid n0294
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,3180,3184,5,6⟩ State.av128 150076639 := PieceCheck.cutY 2 (by decide) 6364 n0289 n0293
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,3180,3184,5,6⟩ State.av122 148372423 := PieceCheck.fee F128.valid n0288
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,1588,1592,5,6⟩ State.av122 148372423 := PieceCheck.cutY 2 (by decide) 3180 n0277 n0287
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,1588,1592,5,6⟩ State.av118 146077607 := PieceCheck.fee F122.valid n0276
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,794,796,5,6⟩ State.av118 146077607 := PieceCheck.cutX 2 (by decide) 2280 n0267 n0275
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,794,796,5,6⟩ State.av117 142058965 := PieceCheck.fee F118.valid n0266
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4592,3176,3180,10,11⟩ State.av135 150867951 := L082.paid State.av135
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4592,3176,3180,11,12⟩ State.av135 150867951 := L083.paid State.av135
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4592,3176,3180,5,6⟩ State.av135 150867951 := PieceCheck.cutT 2 (by decide) 11 n0305 n0306
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4592,3176,3180,5,6⟩ State.av134 149537788 := PieceCheck.fee F135.valid n0304
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4608,3176,3180,5,6⟩ State.av136 151979936 := L084.paid State.av136
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4608,3176,3180,5,6⟩ State.av134 149537788 := PieceCheck.fee F136.valid n0308
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,1588,1590,5,6⟩ State.av134 149537788 := PieceCheck.cutX 2 (by decide) 4592 n0303 n0307
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,1588,1590,5,6⟩ State.av133 148396515 := PieceCheck.fee F134.valid n0302
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2304,1590,1592,10,11⟩ State.av137 151425671 := L085.paid State.av137
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2304,1590,1592,11,12⟩ State.av138 151826528 := L086.paid State.av138
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2304,1590,1592,11,12⟩ State.av137 151425671 := PieceCheck.fee F138.valid n0313
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,1590,1592,5,6⟩ State.av137 151425671 := PieceCheck.cutT 2 (by decide) 11 n0311 n0312
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,1590,1592,5,6⟩ State.av133 148396515 := PieceCheck.fee F137.valid n0310
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1152,794,796,5,6⟩ State.av133 148396515 := PieceCheck.cutY 2 (by decide) 1590 n0301 n0309
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1152,794,796,5,6⟩ State.av117 142058965 := PieceCheck.fee F133.valid n0300
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨160,128,568,576,397,398,5,6⟩ State.av117 142058965 := PieceCheck.cutX 2 (by decide) 1144 n0265 n0299
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,128,568,576,397,398,5,6⟩ State.av083 139205892 := PieceCheck.fee F117.valid n0264
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,64,568,576,397,398,2,3⟩ State.av083 139205892 := PieceCheck.cutT 2 (by decide) 5 n0187 n0263
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,64,568,576,397,398,2,3⟩ State.av044 135310368 := PieceCheck.fee F083.valid n0186
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨80,64,284,288,198,199,2,3⟩ State.av044 135310368 := PieceCheck.cutY 2 (by decide) 397 n0096 n0185
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨80,64,284,288,198,199,2,3⟩ State.av043 131091929 := PieceCheck.fee F044.valid n0095
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9104,6336,6344,6,7⟩ State.av145 152766286 := L087.paid State.av145
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9104,6336,6344,6,7⟩ State.av144 151492229 := PieceCheck.fee F145.valid n0327
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,128,9104,9120,6336,6344,6,7⟩ State.av146 152613439 := L088.paid State.av146
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨2560,128,9104,9120,6336,6344,6,7⟩ State.av144 151492229 := PieceCheck.fee F146.valid n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,3168,3172,6,7⟩ State.av144 151492229 := PieceCheck.cutX 2 (by decide) 9104 n0326 n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,3168,3172,6,7⟩ State.av143 147296600 := PieceCheck.fee F144.valid n0325
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,3172,3176,12,13⟩ State.av148 150603904 := L089.paid State.av148
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,3172,3176,12,13⟩ State.av147 150212618 := PieceCheck.fee F148.valid n0333
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,3172,3176,13,14⟩ State.av149 151122686 := L090.paid State.av149
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,3172,3176,13,14⟩ State.av147 150212618 := PieceCheck.fee F149.valid n0335
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,3172,3176,6,7⟩ State.av147 150212618 := PieceCheck.cutT 2 (by decide) 13 n0332 n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,3172,3176,6,7⟩ State.av143 147296600 := PieceCheck.fee F147.valid n0331
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,1584,1588,6,7⟩ State.av143 147296600 := PieceCheck.cutY 2 (by decide) 3172 n0324 n0330
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,1584,1588,6,7⟩ State.av142 145924210 := PieceCheck.fee F143.valid n0323
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,3168,3172,14,15⟩ State.av152 150650597 := L091.paid State.av152
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,3168,3172,14,15⟩ State.av151 150405681 := PieceCheck.fee F152.valid n0341
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,3168,3172,15,16⟩ State.av153 151034660 := L092.paid State.av153
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,3168,3172,15,16⟩ State.av151 150405681 := PieceCheck.fee F153.valid n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,3168,3172,7,8⟩ State.av151 150405681 := PieceCheck.cutT 2 (by decide) 15 n0340 n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,3168,3172,7,8⟩ State.av150 148852904 := PieceCheck.fee F151.valid n0339
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,3172,3176,14,15⟩ State.av154 151633414 := L093.paid State.av154
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,3172,3176,15,16⟩ State.av154 151633414 := L094.paid State.av154
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,3172,3176,7,8⟩ State.av154 151633414 := PieceCheck.cutT 2 (by decide) 15 n0346 n0347
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,3172,3176,7,8⟩ State.av150 148852904 := PieceCheck.fee F154.valid n0345
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,1584,1588,7,8⟩ State.av150 148852904 := PieceCheck.cutY 2 (by decide) 3172 n0338 n0344
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,1584,1588,7,8⟩ State.av142 145924210 := PieceCheck.fee F150.valid n0337
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,1584,1588,3,4⟩ State.av142 145924210 := PieceCheck.cutT 2 (by decide) 7 n0322 n0336
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,1584,1588,3,4⟩ State.av141 141343282 := PieceCheck.fee F142.valid n0321
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9152,6336,6340,6,7⟩ State.av158 150852300 := L095.paid State.av158
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9152,6336,6340,6,7⟩ State.av157 150495364 := PieceCheck.fee F158.valid n0355
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,6340,6344,12,13⟩ State.av157 150495364 := L096.paid State.av157
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,6340,6344,13,14⟩ State.av157 150495364 := L097.paid State.av157
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9152,6340,6344,6,7⟩ State.av157 150495364 := PieceCheck.cutT 2 (by decide) 13 n0357 n0358
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,3168,3172,6,7⟩ State.av157 150495364 := PieceCheck.cutY 2 (by decide) 6340 n0354 n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,3168,3172,6,7⟩ State.av156 146954772 := PieceCheck.fee F157.valid n0353
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,3172,3176,12,13⟩ State.av160 150635539 := L098.paid State.av160
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,3172,3176,12,13⟩ State.av159 149819986 := PieceCheck.fee F160.valid n0362
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,512,4560,4576,3172,3176,26,27⟩ State.av162 150540683 := L099.paid State.av162
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,512,4560,4576,3172,3176,26,27⟩ State.av161 150118596 := PieceCheck.fee F162.valid n0366
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,512,4560,4576,3172,3176,27,28⟩ State.av163 151144050 := L100.paid State.av163
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,512,4560,4576,3172,3176,27,28⟩ State.av161 150118596 := PieceCheck.fee F163.valid n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,3172,3176,13,14⟩ State.av161 150118596 := PieceCheck.cutT 2 (by decide) 27 n0365 n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,3172,3176,13,14⟩ State.av159 149819986 := PieceCheck.fee F161.valid n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,3172,3176,6,7⟩ State.av159 149819986 := PieceCheck.cutT 2 (by decide) 13 n0361 n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,3172,3176,6,7⟩ State.av156 146954772 := PieceCheck.fee F159.valid n0360
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,1584,1588,6,7⟩ State.av156 146954772 := PieceCheck.cutY 2 (by decide) 3172 n0352 n0359
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,1584,1588,6,7⟩ State.av155 145666282 := PieceCheck.fee F156.valid n0351
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,3168,3172,14,15⟩ State.av166 150825112 := L101.paid State.av166
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,3168,3172,14,15⟩ State.av165 149376939 := PieceCheck.fee F166.valid n0374
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,512,4560,4576,3168,3172,30,31⟩ State.av167 150633199 := L102.paid State.av167
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,512,4560,4576,3168,3172,31,32⟩ State.av168 150829349 := L103.paid State.av168
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,512,4560,4576,3168,3172,31,32⟩ State.av167 150633199 := PieceCheck.fee F168.valid n0379
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,3168,3172,15,16⟩ State.av167 150633199 := PieceCheck.cutT 2 (by decide) 31 n0377 n0378
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,3168,3172,15,16⟩ State.av165 149376939 := PieceCheck.fee F167.valid n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,3168,3172,7,8⟩ State.av165 149376939 := PieceCheck.cutT 2 (by decide) 15 n0373 n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,3168,3172,7,8⟩ State.av164 147887589 := PieceCheck.fee F165.valid n0372
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9136,6344,6352,7,8⟩ State.av170 151846324 := L104.paid State.av170
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9136,6344,6352,7,8⟩ State.av169 150787806 := PieceCheck.fee F170.valid n0383
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨2560,128,9136,9152,6344,6352,7,8⟩ State.av171 152001122 := L105.paid State.av171
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨2560,128,9136,9152,6344,6352,7,8⟩ State.av169 150787806 := PieceCheck.fee F171.valid n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,3172,3176,7,8⟩ State.av169 150787806 := PieceCheck.cutX 2 (by decide) 9136 n0382 n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,3172,3176,7,8⟩ State.av164 147887589 := PieceCheck.fee F169.valid n0381
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,1584,1588,7,8⟩ State.av164 147887589 := PieceCheck.cutY 2 (by decide) 3172 n0371 n0380
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,1584,1588,7,8⟩ State.av155 145666282 := PieceCheck.fee F164.valid n0370
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,1584,1588,3,4⟩ State.av155 145666282 := PieceCheck.cutT 2 (by decide) 7 n0350 n0369
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,1584,1588,3,4⟩ State.av141 141343282 := PieceCheck.fee F155.valid n0349
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,792,794,3,4⟩ State.av141 141343282 := PieceCheck.cutX 2 (by decide) 2280 n0320 n0348
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,792,794,3,4⟩ State.av140 137382408 := PieceCheck.fee F141.valid n0319
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4592,3168,3172,12,13⟩ State.av176 150507893 := L106.paid State.av176
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4592,3168,3172,12,13⟩ State.av175 149574466 := PieceCheck.fee F176.valid n0395
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4608,3168,3172,12,13⟩ State.av177 150542879 := L107.paid State.av177
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4608,3168,3172,12,13⟩ State.av175 149574466 := PieceCheck.fee F177.valid n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2304,1584,1586,12,13⟩ State.av175 149574466 := PieceCheck.cutX 2 (by decide) 4592 n0394 n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2304,1584,1586,12,13⟩ State.av174 149234929 := PieceCheck.fee F175.valid n0393
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2304,1584,1586,13,14⟩ State.av178 151198103 := L108.paid State.av178
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2304,1584,1586,13,14⟩ State.av174 149234929 := PieceCheck.fee F178.valid n0399
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,1584,1586,6,7⟩ State.av174 149234929 := PieceCheck.cutT 2 (by decide) 13 n0392 n0398
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,1584,1586,6,7⟩ State.av173 146373301 := PieceCheck.fee F174.valid n0391
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4592,3172,3176,12,13⟩ State.av180 150811777 := L109.paid State.av180
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4592,3172,3176,13,14⟩ State.av180 150811777 := L110.paid State.av180
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4592,3172,3176,6,7⟩ State.av180 150811777 := PieceCheck.cutT 2 (by decide) 13 n0404 n0405
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4592,3172,3176,6,7⟩ State.av179 149608362 := PieceCheck.fee F180.valid n0403
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4608,3172,3176,6,7⟩ State.av181 151765669 := L111.paid State.av181
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4608,3172,3176,6,7⟩ State.av179 149608362 := PieceCheck.fee F181.valid n0407
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,1586,1588,6,7⟩ State.av179 149608362 := PieceCheck.cutX 2 (by decide) 4592 n0402 n0406
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,1586,1588,6,7⟩ State.av173 146373301 := PieceCheck.fee F179.valid n0401
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1152,792,794,6,7⟩ State.av173 146373301 := PieceCheck.cutY 2 (by decide) 1586 n0390 n0400
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1152,792,794,6,7⟩ State.av172 144898012 := PieceCheck.fee F173.valid n0389
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4608,3168,3170,7,8⟩ State.av184 151612632 := L112.paid State.av184
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4608,3168,3170,7,8⟩ State.av183 149932113 := PieceCheck.fee F184.valid n0413
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4608,3170,3172,7,8⟩ State.av185 151458940 := L113.paid State.av185
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4608,3170,3172,7,8⟩ State.av183 149932113 := PieceCheck.fee F185.valid n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,1584,1586,7,8⟩ State.av183 149932113 := PieceCheck.cutY 2 (by decide) 3170 n0412 n0414
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,1584,1586,7,8⟩ State.av182 147265153 := PieceCheck.fee F183.valid n0411
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4592,3172,3176,14,15⟩ State.av187 151809797 := L114.paid State.av187
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4592,3172,3176,15,16⟩ State.av187 151809797 := L115.paid State.av187
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4592,3172,3176,7,8⟩ State.av187 151809797 := PieceCheck.cutT 2 (by decide) 15 n0420 n0421
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4592,3172,3176,7,8⟩ State.av186 149905571 := PieceCheck.fee F187.valid n0419
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4608,3172,3176,7,8⟩ State.av188 152145507 := L116.paid State.av188
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4608,3172,3176,7,8⟩ State.av186 149905571 := PieceCheck.fee F188.valid n0423
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,1586,1588,7,8⟩ State.av186 149905571 := PieceCheck.cutX 2 (by decide) 4592 n0418 n0422
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,1586,1588,7,8⟩ State.av182 147265153 := PieceCheck.fee F186.valid n0417
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1152,792,794,7,8⟩ State.av182 147265153 := PieceCheck.cutY 2 (by decide) 1586 n0410 n0416
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1152,792,794,7,8⟩ State.av172 144898012 := PieceCheck.fee F182.valid n0409
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,792,794,3,4⟩ State.av172 144898012 := PieceCheck.cutT 2 (by decide) 7 n0388 n0408
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,792,794,3,4⟩ State.av140 137382408 := PieceCheck.fee F172.valid n0387
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨160,64,568,576,396,397,3,4⟩ State.av140 137382408 := PieceCheck.cutX 2 (by decide) 1144 n0318 n0386
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨160,64,568,576,396,397,3,4⟩ State.av139 132719947 := PieceCheck.fee F140.valid n0317
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,3176,3180,6,7⟩ State.av193 152086423 := L117.paid State.av193
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,3176,3180,6,7⟩ State.av192 151325684 := PieceCheck.fee F193.valid n0433
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,3176,3180,7,8⟩ State.av194 152539137 := L118.paid State.av194
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,3176,3180,7,8⟩ State.av192 151325684 := PieceCheck.fee F194.valid n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4560,3176,3180,3,4⟩ State.av192 151325684 := PieceCheck.cutT 2 (by decide) 7 n0432 n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4560,3176,3180,3,4⟩ State.av191 146340995 := PieceCheck.fee F192.valid n0431
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9136,6352,6360,12,13⟩ State.av197 151342383 := L119.paid State.av197
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9136,6352,6360,13,14⟩ State.av198 151595236 := L120.paid State.av198
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9136,6352,6360,13,14⟩ State.av197 151342383 := PieceCheck.fee F198.valid n0444
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9136,6352,6360,6,7⟩ State.av197 151342383 := PieceCheck.cutT 2 (by decide) 13 n0442 n0443
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9136,6352,6360,6,7⟩ State.av196 150877736 := PieceCheck.fee F197.valid n0441
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨2560,128,9136,9152,6352,6360,6,7⟩ State.av199 152047121 := L121.paid State.av199
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨2560,128,9136,9152,6352,6360,6,7⟩ State.av196 150877736 := PieceCheck.fee F199.valid n0446
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,3176,3180,6,7⟩ State.av196 150877736 := PieceCheck.cutX 2 (by decide) 9136 n0440 n0445
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,3176,3180,6,7⟩ State.av195 149603392 := PieceCheck.fee F196.valid n0439
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,3176,3180,14,15⟩ State.av201 151764990 := L122.paid State.av201
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,3176,3180,14,15⟩ State.av200 151044215 := PieceCheck.fee F201.valid n0450
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,3176,3180,15,16⟩ State.av202 152151314 := L123.paid State.av202
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,3176,3180,15,16⟩ State.av200 151044215 := PieceCheck.fee F202.valid n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,3176,3180,7,8⟩ State.av200 151044215 := PieceCheck.cutT 2 (by decide) 15 n0449 n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,3176,3180,7,8⟩ State.av195 149603392 := PieceCheck.fee F200.valid n0448
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,64,4560,4576,3176,3180,3,4⟩ State.av195 149603392 := PieceCheck.cutT 2 (by decide) 7 n0438 n0447
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,64,4560,4576,3176,3180,3,4⟩ State.av191 146340995 := PieceCheck.fee F195.valid n0437
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2288,1588,1590,3,4⟩ State.av191 146340995 := PieceCheck.cutX 2 (by decide) 4560 n0430 n0436
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2288,1588,1590,3,4⟩ State.av190 142788270 := PieceCheck.fee F191.valid n0429
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,3180,3184,6,7⟩ State.av205 152537453 := L124.paid State.av205
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,3180,3184,6,7⟩ State.av204 148420462 := PieceCheck.fee F205.valid n0458
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,3180,3184,12,13⟩ State.av207 152189921 := L125.paid State.av207
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,3180,3184,12,13⟩ State.av206 151377569 := PieceCheck.fee F207.valid n0462
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,3180,3184,13,14⟩ State.av208 152189921 := L126.paid State.av208
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,3180,3184,13,14⟩ State.av206 151377569 := PieceCheck.fee F208.valid n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,3180,3184,6,7⟩ State.av206 151377569 := PieceCheck.cutT 2 (by decide) 13 n0461 n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,3180,3184,6,7⟩ State.av204 148420462 := PieceCheck.fee F206.valid n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2288,1590,1592,6,7⟩ State.av204 148420462 := PieceCheck.cutX 2 (by decide) 4560 n0457 n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2288,1590,1592,6,7⟩ State.av203 146251869 := PieceCheck.fee F204.valid n0456
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,3180,3184,7,8⟩ State.av210 152965207 := L127.paid State.av210
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,3180,3184,7,8⟩ State.av209 148886407 := PieceCheck.fee F210.valid n0468
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,3180,3184,14,15⟩ State.av211 152132228 := L128.paid State.av211
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,3180,3184,15,16⟩ State.av212 152448213 := L129.paid State.av212
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,3180,3184,15,16⟩ State.av211 152132228 := PieceCheck.fee F212.valid n0473
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,3180,3184,7,8⟩ State.av211 152132228 := PieceCheck.cutT 2 (by decide) 15 n0471 n0472
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,3180,3184,7,8⟩ State.av209 148886407 := PieceCheck.fee F211.valid n0470
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2288,1590,1592,7,8⟩ State.av209 148886407 := PieceCheck.cutX 2 (by decide) 4560 n0467 n0469
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2288,1590,1592,7,8⟩ State.av203 146251869 := PieceCheck.fee F209.valid n0466
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2288,1590,1592,3,4⟩ State.av203 146251869 := PieceCheck.cutT 2 (by decide) 7 n0455 n0465
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2288,1590,1592,3,4⟩ State.av190 142788270 := PieceCheck.fee F203.valid n0454
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,794,796,3,4⟩ State.av190 142788270 := PieceCheck.cutY 2 (by decide) 1590 n0428 n0453
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,794,796,3,4⟩ State.av189 139567104 := PieceCheck.fee F190.valid n0427
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4592,3176,3180,6,7⟩ State.av216 152177457 := L130.paid State.av216
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4592,3176,3180,6,7⟩ State.av215 150640649 := PieceCheck.fee F216.valid n0481
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4608,3176,3180,6,7⟩ State.av217 152132456 := L131.paid State.av217
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4608,3176,3180,6,7⟩ State.av215 150640649 := PieceCheck.fee F217.valid n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,1588,1590,6,7⟩ State.av215 150640649 := PieceCheck.cutX 2 (by decide) 4592 n0480 n0482
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,1588,1590,6,7⟩ State.av214 148997597 := PieceCheck.fee F215.valid n0479
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4608,3180,3182,6,7⟩ State.av219 152493799 := L132.paid State.av219
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4608,3180,3182,6,7⟩ State.av218 151258214 := PieceCheck.fee F219.valid n0487
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4608,3182,3184,6,7⟩ State.av220 152743098 := L133.paid State.av220
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4608,3182,3184,6,7⟩ State.av218 151258214 := PieceCheck.fee F220.valid n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,1590,1592,6,7⟩ State.av218 151258214 := PieceCheck.cutY 2 (by decide) 3182 n0486 n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,1590,1592,6,7⟩ State.av214 148997597 := PieceCheck.fee F218.valid n0485
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1152,794,796,6,7⟩ State.av214 148997597 := PieceCheck.cutY 2 (by decide) 1590 n0478 n0484
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1152,794,796,6,7⟩ State.av213 147518709 := PieceCheck.fee F214.valid n0477
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4592,3176,3180,7,8⟩ State.av223 152436341 := L134.paid State.av223
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4592,3176,3180,7,8⟩ State.av222 151398050 := PieceCheck.fee F223.valid n0495
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4608,3176,3180,7,8⟩ State.av224 152711067 := L135.paid State.av224
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4608,3176,3180,7,8⟩ State.av222 151398050 := PieceCheck.fee F224.valid n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,1588,1590,7,8⟩ State.av222 151398050 := PieceCheck.cutX 2 (by decide) 4592 n0494 n0496
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,1588,1590,7,8⟩ State.av221 149867046 := PieceCheck.fee F222.valid n0493
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,1590,1592,7,8⟩ State.av225 152851088 := L136.paid State.av225
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,1590,1592,7,8⟩ State.av221 149867046 := PieceCheck.fee F225.valid n0499
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1152,794,796,7,8⟩ State.av221 149867046 := PieceCheck.cutY 2 (by decide) 1590 n0492 n0498
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1152,794,796,7,8⟩ State.av213 147518709 := PieceCheck.fee F221.valid n0491
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,794,796,3,4⟩ State.av213 147518709 := PieceCheck.cutT 2 (by decide) 7 n0476 n0490
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,794,796,3,4⟩ State.av189 139567104 := PieceCheck.fee F213.valid n0475
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨160,64,568,576,397,398,3,4⟩ State.av189 139567104 := PieceCheck.cutX 2 (by decide) 1144 n0426 n0474
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨160,64,568,576,397,398,3,4⟩ State.av139 132719947 := PieceCheck.fee F189.valid n0425
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨80,64,284,288,198,199,3,4⟩ State.av139 132719947 := PieceCheck.cutY 2 (by decide) 397 n0316 n0424
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨80,64,284,288,198,199,3,4⟩ State.av043 131091929 := PieceCheck.fee F139.valid n0315
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨80,32,284,288,198,199,1,2⟩ State.av043 131091929 := PieceCheck.cutT 2 (by decide) 3 n0094 n0314
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨80,32,284,288,198,199,1,2⟩ State.av042 128023029 := PieceCheck.fee F043.valid n0093
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9120,6368,6372,8,9⟩ State.av233 151592847 := L137.paid State.av233
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9120,6368,6372,9,10⟩ State.av233 151592847 := L138.paid State.av233
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9120,6368,6372,4,5⟩ State.av233 151592847 := PieceCheck.cutT 2 (by decide) 9 n0516 n0517
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9120,6368,6372,4,5⟩ State.av232 150878709 := PieceCheck.fee F233.valid n0515
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9120,6372,6376,4,5⟩ State.av234 152867214 := L139.paid State.av234
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9120,6372,6376,4,5⟩ State.av232 150878709 := PieceCheck.fee F234.valid n0519
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,3184,3188,4,5⟩ State.av232 150878709 := PieceCheck.cutY 2 (by decide) 6372 n0514 n0518
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,3184,3188,4,5⟩ State.av231 146306751 := PieceCheck.fee F232.valid n0513
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,6368,6372,8,9⟩ State.av237 151232879 := L140.paid State.av237
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,6368,6372,8,9⟩ State.av236 150164184 := PieceCheck.fee F237.valid n0525
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,6368,6372,9,10⟩ State.av238 151483215 := L141.paid State.av238
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,6368,6372,9,10⟩ State.av236 150164184 := PieceCheck.fee F238.valid n0527
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9152,6368,6372,4,5⟩ State.av236 150164184 := PieceCheck.cutT 2 (by decide) 9 n0524 n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9152,6368,6372,4,5⟩ State.av235 149351832 := PieceCheck.fee F236.valid n0523
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨2560,512,9120,9152,6372,6376,16,17⟩ State.av240 151367126 := L142.paid State.av240
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨2560,512,9120,9152,6372,6376,17,18⟩ State.av240 151367126 := L143.paid State.av240
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,6372,6376,8,9⟩ State.av240 151367126 := PieceCheck.cutT 2 (by decide) 17 n0532 n0533
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,6372,6376,8,9⟩ State.av239 151031226 := PieceCheck.fee F240.valid n0531
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,6372,6376,9,10⟩ State.av241 151687655 := L144.paid State.av241
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,6372,6376,9,10⟩ State.av239 151031226 := PieceCheck.fee F241.valid n0535
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9152,6372,6376,4,5⟩ State.av239 151031226 := PieceCheck.cutT 2 (by decide) 9 n0530 n0534
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9152,6372,6376,4,5⟩ State.av235 149351832 := PieceCheck.fee F239.valid n0529
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,3184,3188,4,5⟩ State.av235 149351832 := PieceCheck.cutY 2 (by decide) 6372 n0522 n0528
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,3184,3188,4,5⟩ State.av231 146306751 := PieceCheck.fee F235.valid n0521
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2288,1592,1594,4,5⟩ State.av231 146306751 := PieceCheck.cutX 2 (by decide) 4560 n0512 n0520
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2288,1592,1594,4,5⟩ State.av230 144587941 := PieceCheck.fee F231.valid n0511
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9120,6368,6372,5,6⟩ State.av244 153011395 := L145.paid State.av244
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9120,6368,6372,5,6⟩ State.av243 151951712 := PieceCheck.fee F244.valid n0541
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9120,6372,6376,5,6⟩ State.av245 152769905 := L146.paid State.av245
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9120,6372,6376,5,6⟩ State.av243 151951712 := PieceCheck.fee F245.valid n0543
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,3184,3188,5,6⟩ State.av243 151951712 := PieceCheck.cutY 2 (by decide) 6372 n0540 n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,3184,3188,5,6⟩ State.av242 147249799 := PieceCheck.fee F243.valid n0539
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,6368,6372,10,11⟩ State.av247 152021054 := L147.paid State.av247
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,6368,6372,11,12⟩ State.av247 152021054 := L148.paid State.av247
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9152,6368,6372,5,6⟩ State.av247 152021054 := PieceCheck.cutT 2 (by decide) 11 n0548 n0549
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9152,6368,6372,5,6⟩ State.av246 149941299 := PieceCheck.fee F247.valid n0547
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,6372,6376,10,11⟩ State.av249 152024860 := L149.paid State.av249
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,6372,6376,10,11⟩ State.av248 150965177 := PieceCheck.fee F249.valid n0553
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,6372,6376,11,12⟩ State.av250 151888749 := L150.paid State.av250
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,6372,6376,11,12⟩ State.av248 150965177 := PieceCheck.fee F250.valid n0555
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9152,6372,6376,5,6⟩ State.av248 150965177 := PieceCheck.cutT 2 (by decide) 11 n0552 n0554
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9152,6372,6376,5,6⟩ State.av246 149941299 := PieceCheck.fee F248.valid n0551
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,3184,3188,5,6⟩ State.av246 149941299 := PieceCheck.cutY 2 (by decide) 6372 n0546 n0550
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,3184,3188,5,6⟩ State.av242 147249799 := PieceCheck.fee F246.valid n0545
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2288,1592,1594,5,6⟩ State.av242 147249799 := PieceCheck.cutX 2 (by decide) 4560 n0538 n0544
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2288,1592,1594,5,6⟩ State.av230 144587941 := PieceCheck.fee F242.valid n0537
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2288,1592,1594,2,3⟩ State.av230 144587941 := PieceCheck.cutT 2 (by decide) 5 n0510 n0536
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2288,1592,1594,2,3⟩ State.av229 141879846 := PieceCheck.fee F230.valid n0509
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4608,3184,3186,8,9⟩ State.av253 151030406 := L151.paid State.av253
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4608,3184,3186,9,10⟩ State.av254 151418600 := L152.paid State.av254
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4608,3184,3186,9,10⟩ State.av253 151030406 := PieceCheck.fee F254.valid n0564
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4608,3184,3186,4,5⟩ State.av253 151030406 := PieceCheck.cutT 2 (by decide) 9 n0562 n0563
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4608,3184,3186,4,5⟩ State.av252 149307243 := PieceCheck.fee F253.valid n0561
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨1280,512,4576,4608,3186,3188,16,17⟩ State.av257 151041441 := L153.paid State.av257
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨1280,512,4576,4608,3186,3188,16,17⟩ State.av256 150918278 := PieceCheck.fee F257.valid n0570
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨1280,512,4576,4608,3186,3188,17,18⟩ State.av258 151397471 := L154.paid State.av258
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨1280,512,4576,4608,3186,3188,17,18⟩ State.av256 150918278 := PieceCheck.fee F258.valid n0572
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4608,3186,3188,8,9⟩ State.av256 150918278 := PieceCheck.cutT 2 (by decide) 17 n0569 n0571
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4608,3186,3188,8,9⟩ State.av255 150450155 := PieceCheck.fee F256.valid n0568
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4608,3186,3188,9,10⟩ State.av259 151913950 := L155.paid State.av259
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4608,3186,3188,9,10⟩ State.av255 150450155 := PieceCheck.fee F259.valid n0574
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4608,3186,3188,4,5⟩ State.av255 150450155 := PieceCheck.cutT 2 (by decide) 9 n0567 n0573
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4608,3186,3188,4,5⟩ State.av252 149307243 := PieceCheck.fee F255.valid n0566
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,1592,1594,4,5⟩ State.av252 149307243 := PieceCheck.cutY 2 (by decide) 3186 n0560 n0565
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,1592,1594,4,5⟩ State.av251 148593105 := PieceCheck.fee F252.valid n0559
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4592,3184,3188,10,11⟩ State.av262 152629318 := L156.paid State.av262
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4592,3184,3188,10,11⟩ State.av261 152163779 := PieceCheck.fee F262.valid n0580
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4592,3184,3188,11,12⟩ State.av263 152564636 := L157.paid State.av263
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4592,3184,3188,11,12⟩ State.av261 152163779 := PieceCheck.fee F263.valid n0582
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4592,3184,3188,5,6⟩ State.av261 152163779 := PieceCheck.cutT 2 (by decide) 11 n0579 n0581
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4592,3184,3188,5,6⟩ State.av260 150653057 := PieceCheck.fee F261.valid n0578
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4608,3184,3188,5,6⟩ State.av264 153181848 := L158.paid State.av264
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4608,3184,3188,5,6⟩ State.av260 150653057 := PieceCheck.fee F264.valid n0584
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,1592,1594,5,6⟩ State.av260 150653057 := PieceCheck.cutX 2 (by decide) 4592 n0577 n0583
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,1592,1594,5,6⟩ State.av251 148593105 := PieceCheck.fee F260.valid n0576
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2304,1592,1594,2,3⟩ State.av251 148593105 := PieceCheck.cutT 2 (by decide) 5 n0558 n0575
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2304,1592,1594,2,3⟩ State.av229 141879846 := PieceCheck.fee F251.valid n0557
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1152,796,797,2,3⟩ State.av229 141879846 := PieceCheck.cutX 2 (by decide) 2288 n0508 n0556
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1152,796,797,2,3⟩ State.av228 140920372 := PieceCheck.fee F229.valid n0507
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,3188,3192,8,9⟩ State.av269 153725670 := L159.paid State.av269
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,3188,3192,8,9⟩ State.av268 153388979 := PieceCheck.fee F269.valid n0594
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,3188,3192,9,10⟩ State.av268 153388979 := L160.paid State.av268
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,3188,3192,4,5⟩ State.av268 153388979 := PieceCheck.cutT 2 (by decide) 9 n0593 n0595
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,3188,3192,4,5⟩ State.av267 148408931 := PieceCheck.fee F268.valid n0592
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,6376,6380,8,9⟩ State.av272 152093544 := L161.paid State.av272
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,6376,6380,8,9⟩ State.av271 151033861 := PieceCheck.fee F272.valid n0601
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,6380,6384,8,9⟩ State.av273 151889552 := L162.paid State.av273
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,6380,6384,8,9⟩ State.av271 151033861 := PieceCheck.fee F273.valid n0603
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,3188,3192,8,9⟩ State.av271 151033861 := PieceCheck.cutY 2 (by decide) 6380 n0600 n0602
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,3188,3192,8,9⟩ State.av270 150697961 := PieceCheck.fee F271.valid n0599
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨1280,512,4560,4576,3188,3192,18,19⟩ State.av274 152243549 := L163.paid State.av274
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨1280,512,4560,4576,3188,3192,19,20⟩ State.av274 152243549 := L164.paid State.av274
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,3188,3192,9,10⟩ State.av274 152243549 := PieceCheck.cutT 2 (by decide) 19 n0606 n0607
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,3188,3192,9,10⟩ State.av270 150697961 := PieceCheck.fee F274.valid n0605
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,3188,3192,4,5⟩ State.av270 150697961 := PieceCheck.cutT 2 (by decide) 9 n0598 n0604
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,3188,3192,4,5⟩ State.av267 148408931 := PieceCheck.fee F270.valid n0597
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2288,1594,1596,4,5⟩ State.av267 148408931 := PieceCheck.cutX 2 (by decide) 4560 n0591 n0596
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2288,1594,1596,4,5⟩ State.av266 147396900 := PieceCheck.fee F267.valid n0590
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,3188,3192,5,6⟩ State.av276 152232713 := L165.paid State.av276
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,3188,3192,5,6⟩ State.av275 149369789 := PieceCheck.fee F276.valid n0611
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,3188,3192,5,6⟩ State.av277 152313832 := L166.paid State.av277
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,3188,3192,5,6⟩ State.av275 149369789 := PieceCheck.fee F277.valid n0613
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2288,1594,1596,5,6⟩ State.av275 149369789 := PieceCheck.cutX 2 (by decide) 4560 n0610 n0612
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2288,1594,1596,5,6⟩ State.av266 147396900 := PieceCheck.fee F275.valid n0609
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2288,1594,1596,2,3⟩ State.av266 147396900 := PieceCheck.cutT 2 (by decide) 5 n0589 n0608
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2288,1594,1596,2,3⟩ State.av265 143868128 := PieceCheck.fee F266.valid n0588
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨2560,256,9152,9184,6376,6380,8,9⟩ State.av281 151715217 := L167.paid State.av281
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨2560,256,9152,9184,6376,6380,9,10⟩ State.av282 152332855 := L168.paid State.av282
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨2560,256,9152,9184,6376,6380,9,10⟩ State.av281 151715217 := PieceCheck.fee F282.valid n0624
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨2560,128,9152,9184,6376,6380,4,5⟩ State.av281 151715217 := PieceCheck.cutT 2 (by decide) 9 n0622 n0623
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨2560,128,9152,9184,6376,6380,4,5⟩ State.av280 150268207 := PieceCheck.fee F281.valid n0621
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨2560,128,9184,9216,6376,6380,4,5⟩ State.av283 152791027 := L169.paid State.av283
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨2560,128,9184,9216,6376,6380,4,5⟩ State.av280 150268207 := PieceCheck.fee F283.valid n0626
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4608,3188,3190,4,5⟩ State.av280 150268207 := PieceCheck.cutX 2 (by decide) 9184 n0620 n0625
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4608,3188,3190,4,5⟩ State.av279 149913810 := PieceCheck.fee F280.valid n0619
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨2560,128,9152,9184,6380,6384,4,5⟩ State.av285 152760642 := L170.paid State.av285
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨2560,128,9152,9184,6380,6384,4,5⟩ State.av284 152030362 := PieceCheck.fee F285.valid n0630
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨2560,128,9184,9216,6380,6384,4,5⟩ State.av286 153679202 := L171.paid State.av286
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨2560,128,9184,9216,6380,6384,4,5⟩ State.av284 152030362 := PieceCheck.fee F286.valid n0632
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4608,3190,3192,4,5⟩ State.av284 152030362 := PieceCheck.cutX 2 (by decide) 9184 n0629 n0631
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4608,3190,3192,4,5⟩ State.av279 149913810 := PieceCheck.fee F284.valid n0628
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,1594,1596,4,5⟩ State.av279 149913810 := PieceCheck.cutY 2 (by decide) 3190 n0618 n0627
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,1594,1596,4,5⟩ State.av278 149882227 := PieceCheck.fee F279.valid n0617
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4592,3188,3192,5,6⟩ State.av288 152629212 := L172.paid State.av288
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4592,3188,3192,5,6⟩ State.av287 152354751 := PieceCheck.fee F288.valid n0636
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4608,3188,3192,5,6⟩ State.av289 153021459 := L173.paid State.av289
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4608,3188,3192,5,6⟩ State.av287 152354751 := PieceCheck.fee F289.valid n0638
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,1594,1596,5,6⟩ State.av287 152354751 := PieceCheck.cutX 2 (by decide) 4592 n0635 n0637
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,1594,1596,5,6⟩ State.av278 149882227 := PieceCheck.fee F287.valid n0634
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2304,1594,1596,2,3⟩ State.av278 149882227 := PieceCheck.cutT 2 (by decide) 5 n0616 n0633
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2304,1594,1596,2,3⟩ State.av265 143868128 := PieceCheck.fee F278.valid n0615
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1152,797,798,2,3⟩ State.av265 143868128 := PieceCheck.cutX 2 (by decide) 2288 n0587 n0614
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1152,797,798,2,3⟩ State.av228 140920372 := PieceCheck.fee F265.valid n0586
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨160,64,568,576,398,399,2,3⟩ State.av228 140920372 := PieceCheck.cutY 2 (by decide) 797 n0506 n0585
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨160,64,568,576,398,399,2,3⟩ State.av227 139475250 := PieceCheck.fee F228.valid n0505
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,3184,3188,6,7⟩ State.av293 152530835 := L174.paid State.av293
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,3184,3188,7,8⟩ State.av293 152530835 := L175.paid State.av293
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4560,3184,3188,3,4⟩ State.av293 152530835 := PieceCheck.cutT 2 (by decide) 7 n0647 n0648
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4560,3184,3188,3,4⟩ State.av292 151425371 := PieceCheck.fee F293.valid n0646
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,3188,3192,6,7⟩ State.av294 152469513 := L176.paid State.av294
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,3188,3192,7,8⟩ State.av294 152469513 := L177.paid State.av294
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4560,3188,3192,3,4⟩ State.av294 152469513 := PieceCheck.cutT 2 (by decide) 7 n0651 n0652
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4560,3188,3192,3,4⟩ State.av292 151425371 := PieceCheck.fee F294.valid n0650
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,1592,1596,3,4⟩ State.av292 151425371 := PieceCheck.cutY 2 (by decide) 3188 n0645 n0649
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,1592,1596,3,4⟩ State.av291 146207755 := PieceCheck.fee F292.valid n0644
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨5120,128,18240,18304,12736,12740,6,7⟩ State.av298 152288122 := L178.paid State.av298
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨5120,128,18240,18304,12736,12740,6,7⟩ State.av297 151228439 := PieceCheck.fee F298.valid n0660
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨5120,128,18240,18304,12740,12752,6,7⟩ State.av299 152084130 := L179.paid State.av299
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨5120,128,18240,18304,12740,12752,6,7⟩ State.av297 151228439 := PieceCheck.fee F299.valid n0662
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,3184,3188,6,7⟩ State.av297 151228439 := PieceCheck.cutY 4 (by decide) 12740 n0659 n0661
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,3184,3188,6,7⟩ State.av296 150442645 := PieceCheck.fee F297.valid n0658
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,3184,3188,7,8⟩ State.av300 151298336 := L180.paid State.av300
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,3184,3188,7,8⟩ State.av296 150442645 := PieceCheck.fee F300.valid n0664
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨1280,64,4560,4576,3184,3188,3,4⟩ State.av296 150442645 := PieceCheck.cutT 2 (by decide) 7 n0657 n0663
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨1280,64,4560,4576,3184,3188,3,4⟩ State.av295 149176663 := PieceCheck.fee F296.valid n0656
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,3188,3192,6,7⟩ State.av301 151469489 := L181.paid State.av301
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,3188,3192,7,8⟩ State.av301 151469489 := L182.paid State.av301
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨1280,64,4560,4576,3188,3192,3,4⟩ State.av301 151469489 := PieceCheck.cutT 2 (by decide) 7 n0667 n0668
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨1280,64,4560,4576,3188,3192,3,4⟩ State.av295 149176663 := PieceCheck.fee F301.valid n0666
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,1592,1596,3,4⟩ State.av295 149176663 := PieceCheck.cutY 2 (by decide) 3188 n0655 n0665
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,1592,1596,3,4⟩ State.av291 146207755 := PieceCheck.fee F295.valid n0654
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,796,798,3,4⟩ State.av291 146207755 := PieceCheck.cutX 2 (by decide) 2280 n0643 n0653
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,796,798,3,4⟩ State.av290 143273627 := PieceCheck.fee F291.valid n0642
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4608,3184,3186,6,7⟩ State.av305 153419806 := L183.paid State.av305
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4608,3184,3186,6,7⟩ State.av304 151641166 := PieceCheck.fee F305.valid n0676
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4608,3186,3188,6,7⟩ State.av306 152774308 := L184.paid State.av306
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4608,3186,3188,6,7⟩ State.av304 151641166 := PieceCheck.fee F306.valid n0678
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,1592,1594,6,7⟩ State.av304 151641166 := PieceCheck.cutY 2 (by decide) 3186 n0675 n0677
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,1592,1594,6,7⟩ State.av303 151163352 := PieceCheck.fee F304.valid n0674
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2304,1592,1594,14,15⟩ State.av308 152417209 := L185.paid State.av308
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2304,1592,1594,14,15⟩ State.av307 152119297 := PieceCheck.fee F308.valid n0682
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2304,1592,1594,15,16⟩ State.av307 152119297 := L186.paid State.av307
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,1592,1594,7,8⟩ State.av307 152119297 := PieceCheck.cutT 2 (by decide) 15 n0681 n0683
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,1592,1594,7,8⟩ State.av303 151163352 := PieceCheck.fee F307.valid n0680
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2304,1592,1594,3,4⟩ State.av303 151163352 := PieceCheck.cutT 2 (by decide) 7 n0673 n0679
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2304,1592,1594,3,4⟩ State.av302 150036579 := PieceCheck.fee F303.valid n0672
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2304,1594,1596,3,4⟩ State.av309 152884575 := L187.paid State.av309
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2304,1594,1596,3,4⟩ State.av302 150036579 := PieceCheck.fee F309.valid n0685
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,796,798,3,4⟩ State.av302 150036579 := PieceCheck.cutY 2 (by decide) 1594 n0671 n0684
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,796,798,3,4⟩ State.av290 143273627 := PieceCheck.fee F302.valid n0670
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨160,64,568,576,398,399,3,4⟩ State.av290 143273627 := PieceCheck.cutX 2 (by decide) 1144 n0641 n0669
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨160,64,568,576,398,399,3,4⟩ State.av227 139475250 := PieceCheck.fee F290.valid n0640
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,32,568,576,398,399,1,2⟩ State.av227 139475250 := PieceCheck.cutT 2 (by decide) 3 n0504 n0639
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,32,568,576,398,399,1,2⟩ State.av226 138439799 := PieceCheck.fee F227.valid n0503
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,3192,3196,4,5⟩ State.av315 154012936 := L188.paid State.av315
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,3192,3196,4,5⟩ State.av314 153422334 := PieceCheck.fee F315.valid n0697
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,3192,3196,5,6⟩ State.av314 153422334 := L189.paid State.av314
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4560,3192,3196,2,3⟩ State.av314 153422334 := PieceCheck.cutT 2 (by decide) 5 n0696 n0698
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4560,3192,3196,2,3⟩ State.av313 149277414 := PieceCheck.fee F314.valid n0695
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9152,6384,6388,4,5⟩ State.av317 152106678 := L190.paid State.av317
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9152,6388,6392,4,5⟩ State.av317 152106678 := L191.paid State.av317
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,3192,3196,4,5⟩ State.av317 152106678 := PieceCheck.cutY 2 (by decide) 6388 n0703 n0704
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,3192,3196,4,5⟩ State.av316 151921102 := PieceCheck.fee F317.valid n0702
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,3192,3196,5,6⟩ State.av318 152132571 := L192.paid State.av318
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,3192,3196,5,6⟩ State.av316 151921102 := PieceCheck.fee F318.valid n0706
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨1280,64,4560,4576,3192,3196,2,3⟩ State.av316 151921102 := PieceCheck.cutT 2 (by decide) 5 n0701 n0705
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨1280,64,4560,4576,3192,3196,2,3⟩ State.av313 149277414 := PieceCheck.fee F316.valid n0700
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2288,1596,1598,2,3⟩ State.av313 149277414 := PieceCheck.cutX 2 (by decide) 4560 n0694 n0699
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2288,1596,1598,2,3⟩ State.av312 146360298 := PieceCheck.fee F313.valid n0693
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨2560,64,9152,9184,6384,6388,2,3⟩ State.av320 153512462 := L193.paid State.av320
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨2560,64,9152,9184,6388,6392,2,3⟩ State.av321 153649993 := L194.paid State.av321
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨2560,64,9152,9184,6388,6392,2,3⟩ State.av320 153512462 := PieceCheck.fee F321.valid n0713
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨1280,64,4576,4592,3192,3196,2,3⟩ State.av320 153512462 := PieceCheck.cutY 2 (by decide) 6388 n0711 n0712
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨1280,64,4576,4592,3192,3196,2,3⟩ State.av319 152096676 := PieceCheck.fee F320.valid n0710
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4608,3192,3196,4,5⟩ State.av322 153727807 := L195.paid State.av322
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4608,3192,3196,5,6⟩ State.av322 153727807 := L196.paid State.av322
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4608,3192,3196,2,3⟩ State.av322 153727807 := PieceCheck.cutT 2 (by decide) 5 n0716 n0717
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4608,3192,3196,2,3⟩ State.av319 152096676 := PieceCheck.fee F322.valid n0715
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2304,1596,1598,2,3⟩ State.av319 152096676 := PieceCheck.cutX 2 (by decide) 4592 n0709 n0714
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2304,1596,1598,2,3⟩ State.av312 146360298 := PieceCheck.fee F319.valid n0708
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1152,798,799,2,3⟩ State.av312 146360298 := PieceCheck.cutX 2 (by decide) 2288 n0692 n0707
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1152,798,799,2,3⟩ State.av311 145963232 := PieceCheck.fee F312.valid n0691
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2288,1598,1600,4,5⟩ State.av325 149443766 := L197.paid State.av325
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2288,1598,1600,4,5⟩ State.av324 149258190 := PieceCheck.fee F325.valid n0723
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2288,1598,1600,5,6⟩ State.av324 149258190 := L198.paid State.av324
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2288,1598,1600,2,3⟩ State.av324 149258190 := PieceCheck.cutT 2 (by decide) 5 n0722 n0724
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2288,1598,1600,2,3⟩ State.av323 146878777 := PieceCheck.fee F324.valid n0721
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2304,1598,1600,2,3⟩ State.av326 151962718 := L199.paid State.av326
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2304,1598,1600,2,3⟩ State.av323 146878777 := PieceCheck.fee F326.valid n0726
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1152,799,800,2,3⟩ State.av323 146878777 := PieceCheck.cutX 2 (by decide) 2288 n0720 n0725
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1152,799,800,2,3⟩ State.av311 145963232 := PieceCheck.fee F323.valid n0719
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨160,64,568,576,399,400,2,3⟩ State.av311 145963232 := PieceCheck.cutY 2 (by decide) 799 n0690 n0718
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨160,64,568,576,399,400,2,3⟩ State.av310 145144346 := PieceCheck.fee F311.valid n0689
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,1596,1600,3,4⟩ State.av329 150230484 := L200.paid State.av329
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,1596,1600,3,4⟩ State.av328 148340934 := PieceCheck.fee F329.valid n0732
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,1596,1600,3,4⟩ State.av330 151230774 := L201.paid State.av330
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,1596,1600,3,4⟩ State.av328 148340934 := PieceCheck.fee F330.valid n0734
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,798,800,3,4⟩ State.av328 148340934 := PieceCheck.cutX 2 (by decide) 2280 n0731 n0733
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,798,800,3,4⟩ State.av327 145889537 := PieceCheck.fee F328.valid n0730
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1152,798,800,6,7⟩ State.av332 152571279 := L202.paid State.av332
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1152,798,800,6,7⟩ State.av331 152182519 := PieceCheck.fee F332.valid n0738
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1152,798,800,7,8⟩ State.av331 152182519 := L203.paid State.av331
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,798,800,3,4⟩ State.av331 152182519 := PieceCheck.cutT 2 (by decide) 7 n0737 n0739
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,798,800,3,4⟩ State.av327 145889537 := PieceCheck.fee F331.valid n0736
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨160,64,568,576,399,400,3,4⟩ State.av327 145889537 := PieceCheck.cutX 2 (by decide) 1144 n0729 n0735
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨160,64,568,576,399,400,3,4⟩ State.av310 145144346 := PieceCheck.fee F327.valid n0728
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨160,32,568,576,399,400,1,2⟩ State.av310 145144346 := PieceCheck.cutT 2 (by decide) 3 n0688 n0727
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨160,32,568,576,399,400,1,2⟩ State.av226 138439799 := PieceCheck.fee F310.valid n0687
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨80,32,284,288,199,200,1,2⟩ State.av226 138439799 := PieceCheck.cutY 2 (by decide) 399 n0502 n0686
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨80,32,284,288,199,200,1,2⟩ State.av042 128023029 := PieceCheck.fee F226.valid n0501
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨40,32,142,144,99,100,1,2⟩ State.av042 128023029 := PieceCheck.cutY 2 (by decide) 199 n0092 n0500
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨40,32,142,144,99,100,1,2⟩ State.av000 116620098 := PieceCheck.fee F042.valid n0091
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,71,72,49,50,1,2⟩ State.av000 116620098 := PieceCheck.cutY 2 (by decide) 99 n0002 n0090
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,71,72,49,50,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨71,49,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_71_49_1
