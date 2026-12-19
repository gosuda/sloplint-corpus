import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_74_49_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [350,10,0,2,6,0,0,3,0,2,0,0,0,0,0,3,0,0,0,3,0,0,0,1,0,1,2,2,0,0,6,4,3,2,5,0,1,3,0,0,2,1,3,1,2,1,0,1,2,0,0,2,0,2,0,0,0,1,2,0,0,0,0,0,2,0,1,3,0,1,4,0,0,3,0,0,1,3,1,1,2,1,1,1,0,0,1,2,1,0,0,2,5,0,0,1,2,0,0,2,0,0,3,0,3,0,0,0,0,1,0,0,0,0,1,0,0,0,1,1,2,0,1,1,0,4,0,1,0,0,1,0,1,2,1,0,0,3,5,2,0,0,1,1,0,1,3,1,0,0,0,0,1,0,2,0,0,1,3,2,2,0,0,0,0,1,4,0,0,0,4,0,5,3,0,1,3,0,0,2,0,1,0,0,0,0,1,1,1,2,0,0,2,0,3,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,6,1,0,1,1,0,2,1,1,2,3,3,3,0,0,0,3,0,2,1,2,2,4,2,0,1,4,1,0,5,4,0,3,3,2,1,3,0,3,0,2,0,0,0,0,1,2,2,0,0,1,2,0,0,0,3,1,2,1,0,1,2,2,1,3,7,1,6,0,0,5,3,4,4,0,0,12,1,0,7,4,1,0,4,3,0,1,0,1,5,4,4,9,0,1,5,2,2,0,7,2,0,1,2,8,2,1,2,5,3,6,0,3,0,7,0,0,1,0,2,10,0,6,6,0,2,0,0,2,6,7,0,0,2,4,0,2,14,1,6,13,8,95,3,55,5,1233,101,40,29,55,14,5,4,6,23,0,8,2,13,13,9,12,0,1,12,9,7,2,15,6,0,4,5,3,11,6,0,0,9,7,4,3,0,2,3,5,6,0,0,1,0,1,5,6,0,1,3,9,7,7,0,0,0,8,5,11,0,2,4,0,0,5,4,3,0,0,8,2,1,3,1,10,19,3,0,0,0,2,5,2,1,1,2,2,0,2,9,0,1,4,0,4,0,3,7,0,8,2,1,1,8,0,2,3,3,3,17,10,2,4,0,1,0,4,6,1,0,5,3,5,6,0,0,5,1,4,1,0,0,2,2,6,7,5,1,1,1,0,1,7,1,1,0,1,0,0,1,4,2,7,0,0,7,1,3,1,0,1,3,0,5,0,1,4,1,0,0,8,9,4,0,2,1,2,4,0,1,3,7,0,9,1,0,2,15,3,1,0,11,0,3,4,0,3,10,0,0,0,10,1,4,0,0,1,0,0,1,2,1,1,9,0,1,0,1,0,0,0,0,0,0,7,0,0,6,2,0,2,1,7,0,1,1,0,1,1,0,0,3,1,4,6,2,1,1,3,0,1,1,0,1,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,1,0,0,8,0,0,6,1,1,2,1,1,4,0,0,5,6,0,2,3,0,2,0,1,2,3,2,4,0,4,1,2,5,7,0,1,2,4,1,1,0,1,4,0,0,3,3,0,1,13,1,0,0,0,0,1,1,1,0,0,0,4,0,0,2,0,0,0,0,2,0,1,0,3,0,3,0,0,0,0,1,1,0,4,2,0,3,1,1,0,0,1,1,0,0,0,2,0,2,0,2,1,0,1,1,0,1,1,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0,1,1,0,1,0,0,0,1,1,0,1,0,0,2,0,1,0,0,0,0,0,0,0,1,5,0,0,0,1,0,2,1,0,0,5,1,3,0,0,2,0,1,2,0,0,0,0,1,0,4,0,0,0,0,2,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0,1,0,6,1,0,3,0,3,0,0,2,0,0,0,0,0,0,0,1,2,0,1,2,4,0,0,9,0,0,0,0,0,2,1,4,0,2,0,0,0,2,1,1,0,1,1,0,0,5,0,3,1,0,1,0,0,3,1,1,0,0,0,3,1,2,0,0,0,5,1,0,3,2,6,6,1,0,3,3,3,0,5,1,2,1,0,0,2,1,7,0,2,0,2,1,0,1,2,0,3,4,2,2,0,3,1,4,1,1,4,2,0,0,2,0,2,2,0,2,1,2,1,2,1,0,0,0,0,2,1,0,0,0,4,0,0,0,2,0,0,1,0,0,0,1,3,1,0,5,0,2,1,0,5,0,3,4,0,0,1,3,0,3,0,0,0,2,1,0,4,0,0,0,3,1,2,1,2,0,0,0,0,1,1,3,1,4,0,1,1,1,4,1,0,1,0,1,4,0,1,1,0,2,0,0,0,0,0,1,1,0,2,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,3,2,1,0,0,2,1,0,0,2,0,4,0,1,6,0,0,0,0,0,5,1,0,6,2,0,4,2,0,3,0,0,1,2,0,0,2,0,0,2,0,1,2,2,0,0,3,1,1,1,0,0,1,3,2,2,2,2,0,1,0,6,3,0,0,0,2,0,3,0,0,1,0,0,0,4,1,0,0,2,0,0,1,0,0,0,0,0,3,0,3,0,1,1,1,0,1,1,5,1,3,0,2,1,2,1,0,1,1,4,2,0,0,2,1,0,1,2,0,0,3,1,5,1,2,3,3,2,2,1,2,0,1,0,0,1,4,0,4,0,4,8,6,0,6,0,0,2,4,0,0,1,1,1,2,1,1,0,5,1,0,1,0,0,0,0,1,0,2,4,6,2,0,0,0,0,6,0,5,1,3,6,0,1,6,2,4,1,1,0,4,4,8,0,13,17,33,7,12,8,2,0,3,0,1,2,0,10,8,2,2,2,6,0,2,3,0,0,3,3,3,4,1,1,2,1,6,5,6,3,5,0,1,0,0,1,3,5,0,0,5,0,1,2,3,0,0,2,3,2,13,6,5,0,34,70,22,241,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [10,4,0,6,7,3,0,0,0,0,1,0,0,0,0,4,0,0,0,1,0,1,2,0,0,0,0,0,1,0,0,0,0,0,2,0,3,0,1,0,1,0,0,0,1,0,1,3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,9,3,0,0,1,1,1,0,0,1,4,0,2,2,2,2,0,1,3,0,0,1,1,0,0,1,2,1,0,2,1,0,1,0,0,1,3,1,0,3,21,9,7,24,2,0,1,2,0,0,0,2,3,2,0,2,0,3,1,1,1,2,0,0,1,2,0,5,1,1,6,0,3,1,1,2,0,0,0,6,0,0,0,2,1,1,0,1,3,3,3,2,3,2,1,0,0,0,4,5,7,8,5,1,0,0,1,0,4,3,0,1,0,0,1,0,1,2,1,0,0,0,0,1,1,1,5,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0,1,0,0,2,1,0,0,1,0,0,0,1,0,0,0,0,0,1,0,1,1,0,0,0,0,1,0,0,1,0,0,1,0,4,0,0,1,0,1,0,3,0,1,0,0,0,0,1,2,0,0,0,0,0,1,0,1,0,0,0,0,6,0,0,1,0,0,0,0,0,0,0,2,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,2,3,0,1,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,1,1,0,2,2,13,32]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,44,262,1,0,0,2,1,1,0,1,0,0,0,1,1,8,1,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,7,16,7,10,4,4,62,23,27,25,8,93,10,0,1,1,1,2,2,1,2,5,13,2,5,2,5,0,5,0,7,2,0,17,4,1,0,2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,3,0,3,0,4,3,4,10,1,1,2,104,150,2,0,6,2,1,6,12,4,0,0,0,0,0,4,1,0,2,2,1,0,0,0,0,0,0,1,1,1,1,0,1,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,0,1,1,0,1,3,3,9,2,7,19,27,0,152,44,1,2,4,4,6,8,0,1,1,3,0,3,1,0,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,2,13,251,3,22,1,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [13,8,20,0,13,26,20,0,15,42,0,0,29,7,1,13,1,32,1,10]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,3,67,40,144,10,0,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [149,30]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [13,246,1]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [18,8,125,32,35,14,4,17,6,7,5]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [58,44,77,60]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [15,228,10,1]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [1,1,0,0,2,0,6,2,1,2,233,1,2,0,1,4,7,1,0,0,0,0,0,0,7,1,0,1,0,3]
noncomputable def av013 := keep p013 av005
def p014 : List ℕ := [14,19,154,22,43,6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [22,1,1,5,4,9,13,6,19,27,9,3,34,3,0,12,18,8,13,1,14,3,10,2,1,2,4,13,2]
noncomputable def av015 := keep p015 av004
def p016 : List ℕ := [15,7,17,35,22,0,39,20,22,6,15,30,7]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5,0,0,2,61,54,108,9,10,1,7]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [169,48,7]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [13,215,10]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [34,8,14,13,23,58,19,24,6,2,9,0,2,8,1,0]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [122,48,20,26]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [232,10]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [1,3,0,0,2,7,5,212,0,1,0,1,1,2,0,0,7,0,0,0,0,7,1,2,2,3,1]
noncomputable def av023 := keep p023 av015
def p024 : List ℕ := [70,179,3,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [70,63,20,69,2,1]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [248]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [8,20,24,98,44,2,6,2]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [37,157]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,5,0,3,6,11,5,21,4,9,109,8,23,6,1,30,0,3,10,2,1,1,0,2,1,5,11,0,0,1,4,8,0,1,13]
noncomputable def av029 := keep p029 av003
def p030 : List ℕ := [18,16,0,3,0,8,30,0,30,0,15,26,11,4,15,10,1,20,1,4,6,11,0,2,7,2,8]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [8,1,14,213,15,14,5,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [5,162,68,1,0,18,0,3,2,0,5]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [20,24,14,45,130]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [37,0,7,13,1,51,78,13,1,10,6,0,9,6,18,3]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [40,0,7,1,3,0,6,0,0,18,20,4,6,5,12,10,18,4,16,5,1,11,1,1,3,1,0,3,0,5,0,8,1]
noncomputable def av035 := keep p035 av030
def p036 : List ℕ := [8,1,6,8,45,135,28,2,8]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [78]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [31,6,70,24,57,0,0,0,49]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [0,3,1,0,0,1,1,4,8,0,2,226,0,0,0,5,1,8,0,0,0,0,15,2,8]
noncomputable def av039 := keep p039 av029
def p040 : List ℕ := [3,9,56,0,141,31,4,0,0,4,12,2,0,2,1,2,0,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [250,8,0,3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [7,14,0,3,0,3,9,14,47,9,3,22,11,15,25,18,6,11,0,2,9]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [27,22,52,94,1,5,11,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [8,1,13,4,0,3,9,26,47,26,53,12,6,6,11,0,2,14,1,18,1,0,1]
noncomputable def av044 := keep p044 av039
def p045 : List ℕ := [3,1,228,5,9,0,0,2,2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [11,6,3,6,9,3,7,0,0,9,1,35,6,18,10,9,15,3,22,11,2,1,3,0,0,2,1,0,5,0,0,25]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [209]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [190]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [38,5,2,0,5,0,3,0,9,4,7,1,6,0,9,0,1,7,27,1,8,1,1,22,11,3,7,5,2,15,8,13,1,3,11,3,1,5,2,0,1,1,1,0,2,1,8,0,1,11,4,4]
noncomputable def av049 := keep p049 av002
def p050 : List ℕ := [8,3,0,0,13,1,7,1,1,1,47,1,36,17,21,29,20,33,1,32,0,0,9,3,5,2,0,4,1,1,0,9,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [34,11,0,3,4,13,22,11,0,0,24,24,5,3,16,5,3,12,0,0,8,8]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [6,0,3,4,1,15,9,80,87,14,5,0,0,1,11,0,12,4]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [6,0,1,0,3,193,5,2,1,3,7,4,0,1,2,0,3,0,2,1,2,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [155]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [238]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [23,22,0,9,1,4,9,1,23,0,2,11,1,6,2,4,5,19,8,16,1,0,0,1,1,5,0,1,1,41]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [7,13,13,8,8,3,6,42,3,11,1,7,2,19,0,10,7,16,1,0,0,3,5,0,14,4,5,15]
noncomputable def av057 := keep p057 av051
def p058 : List ℕ := [7,6,0,2,182,1,3,15,0,0,1,3,4,0,1,0,0,1,4]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [70,115]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [189]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [32,0,1,4,1,6,9,4,9,14,10,14,12,2,2,17,17,1,1,1,0,0,0,4,1,0,1,18]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [176,31,3,0,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [6,30,21,7,15,8,5,57,2]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [6,0,3,6,2,6,6,195,0,0,0,0,9,4,6,0,0,0,0,10,0,10,1,3,0,1,1]
noncomputable def av064 := keep p064 av050
def p065 : List ℕ := [1,4,0,1,0,1,0,1,219,5,0,5,3,0,0,1,1,0,0,2,0,6,1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [3,1,13,35,22,143,5,10,8,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [216,0,15,7,3]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [13,15,8,73,30,30,12,0,0,8]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [3,6,8,11,0,8,12,0,92,30,12,0,0,5,0,1,8,2,29,2]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [4,194,3,6]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [70,23,14,11,65,9]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [18,19,0,0,8,1,10,0,16,5,23,3,10,3,7,2,15,6,21,1,12,0,0,5,0,0,0,8,2]
noncomputable def av072 := keep p072 av064
def p073 : List ℕ := [6,3,1,0,1,6,34,15,82,55,17,0,2,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [20,205,1,1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [92,15,12,63]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [15,12,0,19,64,1,6,5,6,42,3,0,0,0,1,5,11,35]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [6,3,2,181,6,4,0,1,1,1,3]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [144,70]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [28,4,9,9,4,23,13,27,22,23,1]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [181]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [38,1,5,9,0,8,1,3,6,49,1,2,12,10,2,9,6,6,15,4,1,1,11,1,0,0,3,0,0,0,0,0,1,1,1,2,1,0,16,28,19,0]
noncomputable def av081 := keep p081 av049
def p082 : List ℕ := [42,1,6,0,3,6,7,11,1,10,11,0,23,2,0,0,6,5,2,1,1,9,10,1,15,2,3,0,14,10]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [8,5,13,2,8,57,100,1,4,15,0,0,12,5,0,0,4,1,1,0,1,8]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [7,13,5,156,28,0,4,7,2,1,1,9]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [4,174,47]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [73,14,10,47,20,1,6]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [12,25,0,51,10,28,2,22,1,7,1,0,0,1,1,6,1,34,12]
noncomputable def av087 := keep p087 av083
def p088 : List ℕ := [35,8,3,0,2,20,25,33,9,2,2,0,6]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [53]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [20,191]
noncomputable def av090 := keep p090 av087
def p091 : List ℕ := [43,0,4,2,3,0,3,4,4,9,14,4,6,1,0,5,19,2,15,6,0,0,2,3,0,1,0,0,1,1,4]
noncomputable def av091 := keep p091 av082
def p092 : List ℕ := [8,19,1,11,44,82,4,30,6,0,4,0,0,1,0,9,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [28,14,1,4,3,3,7,20,24,2,12,21,0,18,48,3,10]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [59,42]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [165]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [6,1,3,2,6,4,0,1,3,5,2,166,0,0,0,0,13,1,1,3,0,0,0,0,0,10,0,9,3,0,4,0,0,4,0,0,1,0,1,7,0]
noncomputable def av096 := keep p096 av081
def p097 : List ℕ := [4,1,0,2,0,3,2,13,169,3,15,4,0,0,0,1,1,1,3,2,1,4]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [1,3,1,2,41,11,1,128,10,8,6]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [19,177,13,3]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [70,36,2,1,19,45,0]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [5,19,0,5,19,82,3,42,2,0,18,0,8]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [176,16]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [18,171,9,0]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [33,0,0,4,0,1,7,0,7,11,1,10,9,13,12,2,0,0,6,5,2,3,2,38,0,0,1,0,1,1]
noncomputable def av104 := keep p104 av096
def p105 : List ℕ := [11,20,35,103,1,22,0,11]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [51,111,14]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [202]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [202]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [6,10,2,4,149,11,0,16,1]
noncomputable def av109 := keep p109 av105
def p110 : List ℕ := [159]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [11,28,3,2,20,28,27,7,19,0,0,6,1,1,30]
noncomputable def av111 := keep p111 av104
def p112 : List ℕ := [31,4,1,9,35,7,5,10,2,23,17,5]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [20,4,2,129,7,11,0,0,2,5,5,4]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [187]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [46]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [42,3,7,1,4,4,0,3,0,4,5,1,3,2,5,59,3,17,9,15,1,8,7,0,14,6,1,0,1,15,1,4,0,0,2,0,3,0,0,4,0,1,0,0,0,1,1,1,0,2,1,2,11,1,3,3,8,3,11,5,0,14,2,0,22,1,0,4,2]
noncomputable def av116 := keep p116 av001
def p117 : List ℕ := [5,25,2,0,8,109,109,7,1,8,1,5,14,4,2,3,4,12,0,0,2,3,4]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [2,5,1,4,4,5,11,2,25,31,23,15,32,56,19,5,3,2,2,15,0,5,9,0,0,0,0,6,2,2,2,0,2,2,1,0,2]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [36,0,2,0,12,8,7,10,1,28,0,40,2,6,1,2,10,2,10,1,23,0,2,0,0,0,0,12,3,0,4,3]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [8,4,5,11,184,10,0,6,8,11,7,4]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [105,105,9]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [227]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [38,0,0,4,18,9,34,10,16,12,5,2,0,18,4,1,11,0,2,2]
noncomputable def av123 := keep p123 av119
def p124 : List ℕ := [19,40,135,9,29,7]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [8,10,40,0,34,12,1,33,33,6,20,5,35]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [1,5,0,1,0,1,5,3,1,8,4,199,0,3,3,8,1,0,1,0,1,0,0,7,0,1,4,4,2,4,3,0]
noncomputable def av126 := keep p126 av118
def p127 : List ℕ := [26,0,2,12,16,10,30,0,40,9,1,2,13,10,25,3,1,0,15,3]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [5,1,4,194,6,6,2,14]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [28,19,147,2,24]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [172]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [1,2,0,1,4,7,2,200,0,0,0,10,4,0,5,8]
noncomputable def av131 := keep p131 av126
def p132 : List ℕ := [4,1,7,2,1,202,19,6]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [3,216,11]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [19,1,18,7,10,72,9,55,3,0,0,0]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [5,17,7,21,83,9,55,0,2,0,0,0,0,37]
noncomputable def av135 := keep p135 av131
def p136 : List ℕ := [10,204,9]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [9,3,133,50,2]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [26,14,6,0,0,0,5,6,2,2,9,12,29,43,2,1,5,1,7,8,24,6,5,0,1,0,0,0,0,0,1,0,18,20,24,6,9]
noncomputable def av138 := keep p138 av117
def p139 : List ℕ := [36,5,10,1,3,2,1,6,8,6,23,0,13,3,16,5,6,4,0,0,7,1,10,1,2,2,0,0,0,5,5,4,16,4]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [24,4,6,4,165,3,0,8,0,7,1,2,7,2,2,2,2,4]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [235]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [214]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [44,5,4,2,3,0,35,6,6,1,18,1,4,8,17,0,7,2,1,0,0,0,29]
noncomputable def av143 := keep p143 av139
def p144 : List ℕ := [90,6,57,30]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [36,161,8,21,7]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [2,0,4,0,0,0,3,1,2,3,3,8,2,3,172,5,0,2,2,3,8,1,0,1,0,1,1,0,0,7,0,0,0,0,0,0,1,2,0,1,2,2,2,0,1,4,5]
noncomputable def av146 := keep p146 av138
def p147 : List ℕ := [41,6,1,6,15,23,0,13,39,8,1,10,8,1,5,29]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [211,0,13]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [32,19,9,27,6,6,1,18,1,10,5,21,11,13]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [1,5,0,0,9,0,5,4,172,0,0,0,11,4,0,0,5,9,1]
noncomputable def av150 := keep p150 av146
def p151 : List ℕ := [7,6,0,4,178,13,15,1]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [207]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [162]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [13,23,2,1,6,8,6,42,16,1,10,5,0,7,1,20,0,5,1]
noncomputable def av154 := keep p154 av150
def p155 : List ℕ := [97]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [151]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [27,25,0,0,0,0,4,2,6,2,1,6,0,10,1,5,31,6,4,17,6,0,1,1,3,1,1,3,0,2,5,17,4,0,0,2,3,0,1,3,0,0,0,1,0,0,0,0,0,1,0,1,0,5,0,30,0]
noncomputable def av157 := keep p157 av116
def p158 : List ℕ := [48,6,1,1,0,0,2,0,2,0,3,0,35,1,0,0,11,1,6,2,13,2,6,2,5,0,10,2,9,1,0,0,1,6]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [2,31,13,0,4,15,8,8,23,9,3,50,2,1,4,3,5,11,40]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [9,19,2,11,23,1,44,12,18,24,7,10,12,21,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [36,1,46,70,5,5,2,13,5,1,19,1,4,1,1,1]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [109]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [43,1,1,1,4,4,3,5,18,0,5,2,2,6,1,1,12,5,0,3,0,2,7,0,29]
noncomputable def av163 := keep p163 av160
def p164 : List ℕ := [38,93]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [56,62,10]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [9,22,14,1,1,42,6,2,9,2,1,27,1,8,21,9,13,22]
noncomputable def av166 := keep p166 av159
def p167 : List ℕ := [28,8,1,117,6,16,7,20]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [136]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [46,6,4,1,0,0,0,1,4,18,12,3,3,2,14,4,0,2]
noncomputable def av169 := keep p169 av166
def p170 : List ℕ := [121]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [33,0,16,1,0,1,1,11,17,13,0,5,2,0,0,4,2,1,1,1,1,1,2,14,4,3,0,1,5,0,26,10]
noncomputable def av171 := keep p171 av158
def p172 : List ℕ := [30,102,21,5,9,28,12,0,3,8]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [85,44,2,28]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [5,34,119,17,34]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [50,1,2,5,1,0,0,0,2,2,0,0,0,24,1,4,2,1,0,10,6,2,2]
noncomputable def av175 := keep p175 av171
def p176 : List ℕ := [113]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [132,58,3]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [2,0,6,18,4,11,3,0,152,0,0,0,3,2,6,8,1,3,0,1,1,0,0,22,13,3]
noncomputable def av178 := keep p178 av157
def p179 : List ℕ := [11,2,11,1,9,26,8,29,17,4,29,32,0,3,1,21,0,12,0,19,0,0,5,0,3,9]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [3,3,4,19,2,153,0,7,10,4,0,0,0,1,9,2,2,2,1,1,0]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [4,2,8,0,87,74,3,9,10,6,6,5,5]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [154]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [16,4,172]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [16,0,28,8,34,14,1,17,21,24,3,17,10,6,12,5]
noncomputable def av184 := keep p184 av180
def p185 : List ℕ := [150]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [190,14]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [43,0,2,3,0,2,0,3,15,8,9,6,9,1,5,3,3,1,3,2,5,8,14,1,7,1,1]
noncomputable def av187 := keep p187 av179
def p188 : List ℕ := [37,1,1,2,1,16,6,15,10,0,11,0,2,16,9,0,11,9]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [5,26,4,112,2]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [32,73,39,6]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [5,17,4,0,2,0,1,127,5,1,10,1,4,2,23]
noncomputable def av191 := keep p191 av187
def p192 : List ℕ := [18,37,1,4,27,12,67,3,11,0,4,4,10]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [3,59,39,0,2,26,41]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [26,20,1,2,0,2,0,2,0,3,0,35,17,6,5,2,3,1,1,2,9,3,1,0,13,1,7,1,0,0,0,0,8,1,5,22,20,5,5]
noncomputable def av194 := keep p194 av178
def p195 : List ℕ := [28,14,1,2,0,42,0,4,6,0,3,5,9,7,13,0,1,13]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [3,32,1,48,65,6,12,4,5,15,0,4,4]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [33,160,6]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [168]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [27,15,0,1,3,7,2,5,2,0,4,14,7,0,4,0,0,2,2,2,4,5,2,3,3,6,0,19]
noncomputable def av199 := keep p199 av195
def p200 : List ℕ := [3,10,10,1,4,3,0,125,14,5,0,5,1,2,5,16,4,0]
noncomputable def av200 := keep p200 av194
def p201 : List ℕ := [7,16,5,1,52,71,15,1,6,0,0,0,0,7,5,2,3,3,2,5]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [36,1,0,2,1,11,2,9,4,16,0,5,3,0,0,4,0,1,2,3,2,14,4,12]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [30,89]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [61,58]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [28,14,7,3,0,2,0,2,0,3,0,2,0,0,1,2,4,0,1,0,0,1,0,1,5,0,0,0,5,2,0,1,5,21,9,1,4,0,2,1,0,0,0,6,5,2,0,5,1,0,1,1,3,1,2,1,3,3,0,4,2,0,14,1,6,0,1,8,0,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,1,1,0,2,6,1,25,3,1,12,5,0,8,5,0,41]
noncomputable def av205 := keep p205 av000
def p206 : List ℕ := [2,1,6,40,0,27,4,1,2,2,5,35,2,15,16,4,27,0,0,1,18,2,28,4,0,25,23,0]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [44,55,88,0,0,2,2,0,1,0,1,0,2,8,1,36]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [12,17,11,28,39,5,68,15,6,12,16,7,2,25,12]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [44,1,0,3,0,1,0,12,1,1,0,0,6,4,8,0,0,2,10,14,4,0,1,17,3,5,0,1,10,1]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [6,7,6,11,51,39,35,4,16,1,13,14,4,5,19]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [27,5,1,108,2,1,3,3,44,7,6]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [40,5,10,5,4,3,1,4,5,7,8,4,11,0,8,1,8,0,0,0]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [6,7,29,5,1,2,0,26,1,4,16,4,12,4,4,1,6,1,0,1,14,60]
noncomputable def av213 := keep p213 av209
def p214 : List ℕ := [28,6,1,92,2,1,42]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [66,22,1,1,4,13,49]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [6,7,6,4,6,149,1,5,4,16,0,0,0,12,14,10,4,14]
noncomputable def av216 := keep p216 av208
def p217 : List ℕ := [7,15,2,5,1,3,136,3,2,5,40,4,3,4,0,2]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [6,3,0,14,4,1,23,12,29,103,0,0,18,5,0]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [13,164,29,4]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [14]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [30,3,0,18,0,0,10,13,2,26,33,10,1]
noncomputable def av221 := keep p221 av218
def p222 : List ℕ := [200]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [26,7,0,4,0,2,12,12,18,10,20,5,24,1,8,0,0,1,2,18,15,19,5,0]
noncomputable def av223 := keep p223 av217
def p224 : List ℕ := [32,5,15,0,32,50,18]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [2,3,4,9,8,132,14,1,3]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [195]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [50,32,17,6]
noncomputable def av227 := keep p227 av225
def p228 : List ℕ := [29,10,0,0,1,1,0,2,1,1,3,4,1,1,0,0,6,4,13,0,1,4,2,15,3,0,5,9,11,2,0,0,2,5,0,0,1]
noncomputable def av228 := keep p228 av216
def p229 : List ℕ := [31,1,28,4,21,25,29,60,0,2]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [185]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [26,20,10,3,4,12,15,7,7,2,0,17,1,0,24,47]
noncomputable def av231 := keep p231 av228
def p232 : List ℕ := [37,3]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [22,7,1]
noncomputable def av233 := keep p233 av231
def p234 : List ℕ := [48,0,0,1,0,0,0,2,1,1,2,0,4,6,25,8,2,0,4,7,2,4,2,2,5,7,4,4,0,0,0,2,3,1,0,0,1,0,7,28,24,2]
noncomputable def av234 := keep p234 av207
def p235 : List ℕ := [47,2,7,0,1,1,0,11,8,0,3,4,0,8,3,2,3,1,4,2,3,3,3,0,6,0,14,7]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [30,46,3,27,4,21,66]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [31,13,72,2,1,4,37,25,19]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [47,27,0,13,1,12]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [51,9,0,4,13,3,7,4,1,7,0,2,23]
noncomputable def av239 := keep p239 av235
def p240 : List ℕ := [32,13,55,8,1,0,1,4,63,9]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [72,1,22]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [6,5,2,11,2,4,6,105,5,8,2,11,4,0,0,0,12,31]
noncomputable def av242 := keep p242 av234
def p243 : List ℕ := [43,7,0,3,0,20,4,4,0,21,4,15,7,9,8]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [19,7,12,10,12,35,27,2,9,52,6,12]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [23,7,1,3,93,27,14,13,3,10]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [60,4,7,10,1,1,4,10,0]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [19,31,12,24,1,1,4,1,11,2,4,6,0,1,0,7]
noncomputable def av247 := keep p247 av243
def p248 : List ℕ := [26,5,1,3,0,138,19]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [41,20,4,1,2,2,12,13,0]
noncomputable def av249 := keep p249 av247
def p250 : List ℕ := [2,16,3,3,2,110,1,0,16,15,0,30,8]
noncomputable def av250 := keep p250 av242
def p251 : List ℕ := [21,6,1,3,110,1,4,3,15,14,4,8,2,11]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [80,64,31,7,4,2]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [27,20,25,5,8,1,1,20,67]
noncomputable def av253 := keep p253 av251
def p254 : List ℕ := [29,11,4,0,1,1,0,3,0,4,1,13,1,2,9,1,1,4,1,0,10,0,0,0,1,4,0,6,0]
noncomputable def av254 := keep p254 av250
def p255 : List ℕ := [70]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [36,16,0,4,21]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [49,0,0,1,1,0,2,1,1,0,1,0,4,0,1,0,0,0,0,3,5,0,0,0,2,1,0,6,0,0,0,0,2,2,2,6,0,5,1,0,1,1,0,0,1,2,0,0,0,2,2,0,0,0,1,0,3,2,2,0,0,2,1,1,0,0,0,0,0,0,0,0]
noncomputable def av257 := keep p257 av206
def p258 : List ℕ := [6,8,14,4,24,5,3,2,6,3,37,6,5,30]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [107,0,0,4,4,0,10,1,5,28,8,2]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [65,17]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [20,4,6,7,72,30,0,0,44,2]
noncomputable def av261 := keep p261 av259
def p262 : List ℕ := [61,3,13]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [2,20,95,13,9,1,51]
noncomputable def av263 := keep p263 av261
def p264 : List ℕ := [107]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [47,3,2,0,0,6,1,3,3,0,0,5,0,0,0,7,1,0,1,2,4]
noncomputable def av265 := keep p265 av258
def p266 : List ℕ := [20,4,6,53,31,7,6,0]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [51,3,2,0,4,7,0,3,4,0,1,1,3,0,0,0,0,6,1,0,1,2,4,1,4,6,87]
noncomputable def av267 := keep p267 av257
def p268 : List ℕ := [51,4,0,3,10,1,11,3]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [118]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [6,8,11,2,4,59,10,2,24,5,1,0]
noncomputable def av270 := keep p270 av267
def p271 : List ℕ := [69,19,4,15,1,43]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [134]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [53,0,0,0,2,5]
noncomputable def av273 := keep p273 av270
def p274 : List ℕ := [83]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [54,0,0,0,0,0,0,0,2,0,0,1,0,1,0,1,1,8,5,2,5,16,0,4,2,0,7,0,1,2,1,1,0,1,1,2,3,2,2,2,4,0,2,0,0,3,1,0,1,0,0,0,1,0,3,0,0,0,0,0,0,0,4,55]
noncomputable def av275 := keep p275 av205
def p276 : List ℕ := [4,42,5,93,0,2,0,4,0,1,1,10,1]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [2,7,39,6,3,2,0,1,19,12,6,8,26,3,3,1,0,2,31,25,23,0]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [47,0,0,1,1,0,1,0,0,3,0,4,0,0,0,4,1,0,0,4,2,1,0,0,0,0,4,3,8,0,0,0,0,1,5,27]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [46,49,4,4,2,1,17,26,2]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [53,9,19]
noncomputable def av280 := keep p280 av278
def p281 : List ℕ := [2,9,2,11,2,96,0,0,0,0,4,7,1,1,11,4,0,0,0,0,0,21,2,22]
noncomputable def av281 := keep p281 av277
def p282 : List ℕ := [43,4,0,1,1,4,6,17,2,1,0,8,1,6,0]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [5,24,6,3,1,23,40,14]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [26,11,73,3,22,22,4,8]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [90]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [59,15]
noncomputable def av286 := keep p286 av284
def p287 : List ℕ := [48,12,2,22]
noncomputable def av287 := keep p287 av283
def p288 : List ℕ := [43,1,6,0,3,1,4,1,10,0,4,2,7,3,5,3,16]
noncomputable def av288 := keep p288 av282
def p289 : List ℕ := [5,17,6,0,3,1,85,15,0,16,41]
noncomputable def av289 := keep p289 av281
def p290 : List ℕ := [25,54,54,4,11,22,4,10]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [18,3,7,15,96,25,7,13]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [27]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [82]
noncomputable def av293 := keep p293 av291
def p294 : List ℕ := [22,13,4,4,5,28,4,13,10,31,26,10]
noncomputable def av294 := keep p294 av290
def p295 : List ℕ := [37,2,6,4,0,3,0,0,0,4,1,3,2,4,1,1,4,3,10,0,8,33]
noncomputable def av295 := keep p295 av289
def p296 : List ℕ := [51,2,1,4,1,0,0,2,1,0,0,11,1,9,1,0,0,1,0,0,0,1,2,1,0,4,6,10,1,15,11,22]
noncomputable def av296 := keep p296 av276
def p297 : List ℕ := [51,0,0,0,0,1,0,1,2,1,0,0,0,5,0,0,1,0,0,0,1,0,1,0,1,0,0,2,0,1,0,0,0,0,0,0,0,4,12]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [71]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [80,2]
noncomputable def av299 := keep p299 av297
def p300 : List ℕ := [2,0,6,18,2,17,59,0,0,0,0,0,2,2,2,7,1,5,0,5,6,0,1,24,0,23,0]
noncomputable def av300 := keep p300 av296
def p301 : List ℕ := [48,12,0,5,3,4,0,14,2,0]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [14,10,7,3,67,26,1,7,13,24,4]
noncomputable def av302 := keep p302 av300
def p303 : List ℕ := [5,21,2,13,5,13,38]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [27,16,23,109]
noncomputable def av304 := keep p304 av302
def p305 : List ℕ := [52,1,1,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,2,1,0,0,4,0,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,1,4,0,0,1,0,0,0,18,31,4]
noncomputable def av305 := keep p305 av275
def p306 : List ℕ := [53,0,0,0,5,1,1,1,0,3]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [104]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [2,0,0,6,18,2,13,30,1,2,6,8,22,5,0,1]
noncomputable def av308 := keep p308 av305
def p309 : List ℕ := [45,1,1,3,1,3,2]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [14,31,8,52,48,0,0]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [61]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [59,56]
noncomputable def av312 := keep p312 av309
def p313 : List ℕ := [14,10,7,3,43,22,10,7,40]
noncomputable def av313 := keep p313 av308
def p314 : List ℕ := [30,10,7,17,7,1,11,25,17,22,0]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [41,1,1,1,1,5,11,2,4,2,10]
noncomputable def av315 := keep p315 av313
end State
namespace L000
def region : Geom := ⟨640,64,2368,2376,1568,1572,8,9⟩
noncomputable def hor := Physical.table [(38,251658240),(0,8575254528),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503598553628672),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,68714758144),(0,1069547520),(0,528906919579120128229395)]
noncomputable def ver := Physical.table [(63,196608),(0,16760832),(0,1073479680),(0,274877661696),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,33546240),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158841593 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,2376,2384,1568,1572,8,9⟩
noncomputable def hor := Physical.table [(38,251658240),(0,34345058304),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137434234880),(0,1069547520),(0,528906919579120128229395)]
noncomputable def ver := Physical.table [(64,16629760),(0,1073479680),(0,274877661696),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,67100672),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157977882 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,2368,2376,1568,1572,9,10⟩
noncomputable def hor := Physical.table [(38,520093696),(0,25755123712),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,68706369536),(0,1069547520),(0,528906919579120128229395)]
noncomputable def ver := Physical.table [(63,196608),(0,16760832),(0,1073479680),(0,274877661696),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,33546240),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160801176 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,2376,2384,1568,1572,9,10⟩
noncomputable def hor := Physical.table [(38,520093696),(0,34345058304),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,68706369536),(0,1069547520),(0,528906919579120128229395)]
noncomputable def ver := Physical.table [(64,16760832),(0,1073479680),(0,274877661696),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,67100672),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159850014 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1192,1200,784,786,8,9⟩
noncomputable def hor := Physical.table [(38,520093696),(0,34328281088),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137434234880),(0,4290772992),(0,1057811389199768088739859)]
noncomputable def ver := Physical.table [(64,15761408),(0,1073479680),(0,274877137408),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16382),(0,4193280),(0,134209536),(0,66846720),(0,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157569389 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1192,1200,784,786,9,10⟩
noncomputable def hor := Physical.table [(38,1056964608),(0,34328281088),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137425846272),(0,4290772992),(0,1133369829386434715582483)]
noncomputable def ver := Physical.table [(64,15761408),(0,1073479680),(0,274876875264),(0,137438465024),(0,68718820864),(0,34359499136),(0,68719308672),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,201064448),(0,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159280683 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,2368,2376,1572,1576,8,9⟩
noncomputable def hor := Physical.table [(38,16777216),(0,4280287232),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503598553628672),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,68718952448),(0,1071644672),(0,528906919579120128229395)]
noncomputable def ver := Physical.table [(63,196608),(0,16629760),(0,4294705152),(0,274877661696),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,67100672),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161409260 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,2376,2384,1572,1576,8,9⟩
noncomputable def hor := Physical.table [(38,251658240),(0,8575254528),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137438429184),(0,4290772992),(0,528906919579120128229395)]
noncomputable def ver := Physical.table [(64,15761408),(0,4294705152),(0,274877661696),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,66846720),(0,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160244687 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2368,2376,1572,1576,9,10⟩
noncomputable def hor := Physical.table [(38,520093696),(0,8575254528),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137425846272),(0,1071644672),(0,528906919579120128229395)]
noncomputable def ver := Physical.table [(64,16629760),(0,1073479680),(0,274877661696),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,67100672),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162994446 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2376,2384,1572,1576,9,10⟩
noncomputable def hor := Physical.table [(38,520093696),(0,8575254528),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137434234880),(0,4290772992),(0,528906919579120128229395)]
noncomputable def ver := Physical.table [(64,16629760),(0,1073479680),(0,274877661696),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057570417901577),(0,16376),(0,4193280),(0,134209536),(0,66846720),(0,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162293729 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1192,1200,786,788,8,9⟩
noncomputable def hor := Physical.table [(38,251658240),(0,8558477312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,288229688956944384),(0,13510793513402368),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,2251799276814336),(0,8796076244992),(0,137434234880),(0,4290772992),(0,1133369829386434715582483)]
noncomputable def ver := Physical.table [(64,15728640),(0,1073479680),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16378),(0,4193280),(0,134209536),(0,268173312),(0,11534336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161278618 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,2384,2400,1572,1574,9,10⟩
noncomputable def hor := Physical.table [(38,520093696),(0,34328281088),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137425846272),(0,4290772992),(0,1133369829386434715582483)]
noncomputable def ver := Physical.table [(64,15826944),(0,1073479680),(0,274877137408),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,66846720),(0,11534336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161724854 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,2384,2400,1574,1576,18,19⟩
noncomputable def hor := Physical.table [(38,251658240),(0,8558477312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288229688956944384),(0,13510793513402368),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137434234880),(0,4290772992),(0,1133369829386434715582483)]
noncomputable def ver := Physical.table [(64,15728640),(0,1073479680),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,402391040),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162309712 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,2384,2400,1574,1576,19,20⟩
noncomputable def hor := Physical.table [(38,520093696),(0,17148411904),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137434234880),(0,4290772992),(0,1133369829386434715582483)]
noncomputable def ver := Physical.table [(64,15761408),(0,1073479680),(0,274877137408),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,66846720),(0,11534336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162960199 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2368,2376,1568,1572,10,11⟩
noncomputable def hor := Physical.table [(38,1056964608),(0,34345058304),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,562949416550400),(0,8796076244992),(0,68706369536),(0,1069547520),(0,528906919579120128229395)]
noncomputable def ver := Physical.table [(63,196608),(0,16760832),(0,1073479680),(0,274877661696),(0,137438465024),(0,68718820864),(0,34359499136),(0,68719308672),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057559680417801),(0,16376),(0,4193280),(0,33546240),(0,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162296592 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2376,2384,1568,1572,10,11⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,34345058304),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,68706369536),(0,1069547520),(0,528906919579120128229395)]
noncomputable def ver := Physical.table [(63,196608),(0,16760832),(0,1073479680),(0,274877661696),(0,137438465024),(0,68718820864),(0,34359499136),(0,68719308672),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,67100672),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160926981 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1184,1192,784,786,11,12⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,34328281088),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,68689592320),(0,1069547520),(0,528906919579120128229395)]
noncomputable def ver := Physical.table [(63,196608),(0,16629760),(0,1073479680),(0,274877137408),(0,137438465024),(0,68718820864),(0,34359507328),(0,68719308672),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525318844425),(0,16376),(0,4193280),(0,33546240),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162589461 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,2368,2384,1572,1574,10,11⟩
noncomputable def hor := Physical.table [(38,520093696),(0,8575254528),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503598553628672),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,562949416550400),(0,8796076244992),(0,68706369536),(0,1069547520),(0,528911819495514707329043)]
noncomputable def ver := Physical.table [(63,196608),(0,16760832),(0,1073479680),(0,274877661696),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,33546240),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164517392 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,2368,2384,1574,1576,10,11⟩
noncomputable def hor := Physical.table [(38,520093696),(0,8575254528),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503598553628672),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,562949416550400),(0,8796076244992),(0,68714758144),(0,1071644672),(0,528911819495514707329043)]
noncomputable def ver := Physical.table [(63,196608),(0,16760832),(0,1073479680),(0,274877661696),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,33546240),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164800735 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,2368,2376,1572,1576,11,12⟩
noncomputable def hor := Physical.table [(38,1056964608),(0,8575254528),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,68706369536),(0,1071644672),(0,528911819495514707329043)]
noncomputable def ver := Physical.table [(63,196608),(0,16760832),(0,1073479680),(0,274877661696),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,67100672),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164162687 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,2376,2384,1572,1576,11,12⟩
noncomputable def hor := Physical.table [(38,1056964608),(0,8558477312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,68706369536),(0,1071644672),(0,528911819495514707329043)]
noncomputable def ver := Physical.table [(63,196608),(0,16629760),(0,1073479680),(0,274877661696),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,67100672),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164162687 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1192,1200,784,786,10,11⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,34328281088),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137409069056),(0,1069547520),(0,1133369829386434715582483)]
noncomputable def ver := Physical.table [(64,15777792),(0,1073479680),(0,274876875264),(0,137438465024),(0,68718820864),(0,34359499136),(0,68719308672),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,67100672),(0,66846720),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159879797 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,2384,2400,1572,1574,10,11⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,34328281088),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137425846272),(0,1069547520),(0,528906919579120128229395)]
noncomputable def ver := Physical.table [(64,16613376),(0,1073479680),(0,274876875264),(0,137438465024),(0,68718820864),(0,34359499136),(0,68719308672),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,67100672),(0,66846720),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161912808 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,2384,2400,1574,1576,10,11⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,17148411904),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137425846272),(0,1069547520),(0,1133369829386434715582483)]
noncomputable def ver := Physical.table [(64,15777792),(0,1073479680),(0,274876875264),(0,137438465024),(0,68718820864),(0,34359499136),(0,68719308672),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057559681466377),(0,16376),(0,4193280),(0,67100672),(0,66846720),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164287274 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,1192,1200,784,786,11,12⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,34328281088),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,576460614864470016),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137409069056),(0,1069547520),(0,528906919579120128229395)]
noncomputable def ver := Physical.table [(64,15761408),(0,1073479680),(0,274876858368),(0,137438465024),(0,68718820864),(0,34359736704),(0,68719308672),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,67100672),(0,66846720),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161001616 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,1192,1200,786,788,22,23⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,17148411904),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137425846272),(0,1069547520),(0,1133369829386434715582483)]
noncomputable def ver := Physical.table [(64,15761408),(0,1073479680),(0,274876858368),(0,137438465024),(0,68718820864),(0,34359499136),(0,68719308672),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525321728009),(0,16376),(0,4193280),(0,67100672),(0,66846720),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164155821 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,1192,1200,786,788,23,24⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,34328281088),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,9007193886031872),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137425846272),(0,1069547520),(0,1133369829386434715582483)]
noncomputable def ver := Physical.table [(64,15761408),(0,1073479680),(0,274876858368),(0,137438465024),(0,68718820864),(0,34359630208),(0,68719308672),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,67100672),(0,66846720),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164133950 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,2368,2376,1576,1580,8,9⟩
noncomputable def hor := Physical.table [(39,4280287232),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137438429184),(0,1071644672),(0,528907207809496279941139)]
noncomputable def ver := Physical.table [(64,33406976),(0,4294705152),(0,274877661696),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,67100672),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162908281 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,2376,2384,1576,1580,8,9⟩
noncomputable def hor := Physical.table [(38,218103808),(0,4280287232),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137438429184),(0,4290772992),(0,1133369829386434715582483)]
noncomputable def ver := Physical.table [(64,15761408),(0,4294705152),(0,274877661696),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,66846720),(0,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161891177 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,2368,2376,1580,1584,8,9⟩
noncomputable def hor := Physical.table [(39,1059061760),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137438429184),(0,4292870144),(0,528911819495514707329043)]
noncomputable def ver := Physical.table [(63,262144),(0,33406976),(0,4294705152),(0,274877661696),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163148294 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,2376,2384,1580,1584,8,9⟩
noncomputable def hor := Physical.table [(39,1059061760),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137438429184),(0,4292870144),(0,1133374729302829294682131)]
noncomputable def ver := Physical.table [(64,32538624),(0,4294705152),(0,274877661696),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,66846720),(0,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163148294 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,2368,2376,1576,1580,9,10⟩
noncomputable def hor := Physical.table [(38,251658240),(0,4280287232),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137438429184),(0,1071644672),(0,528911819495514707329043)]
noncomputable def ver := Physical.table [(64,16629760),(0,4294705152),(0,274877661696),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,67100672),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163524938 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,2376,2384,1576,1580,9,10⟩
noncomputable def hor := Physical.table [(38,251658240),(0,4263510016),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137438429184),(0,4292870144),(0,528911819495514707329043)]
noncomputable def ver := Physical.table [(64,16629760),(0,4294705152),(0,274877661696),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,66846720),(0,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163227971 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,2368,2384,1580,1582,9,10⟩
noncomputable def hor := Physical.table [(39,4263510016),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137438429184),(0,4292870144),(0,528911819495514707329043)]
noncomputable def ver := Physical.table [(64,16629760),(0,4294705152),(0,274877661696),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,33292288),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164978203 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,2368,2384,1582,1584,9,10⟩
noncomputable def hor := Physical.table [(39,1059061760),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503598553628672),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,68718952448),(0,1071644672),(0,528932572082597630574611)]
noncomputable def ver := Physical.table [(63,196608),(0,16760832),(0,4294705152),(0,274877661696),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,33546240),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164411242 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,2384,2400,1576,1578,8,9⟩
noncomputable def hor := Physical.table [(39,4263510016),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,288229688956944384),(0,13510793513402368),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,2251799276814336),(0,8796076244992),(0,137438429184),(0,4290772992),(0,1133369829386434715582483)]
noncomputable def ver := Physical.table [(64,15728640),(0,4294705152),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,134209536),(0,201064448),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162336452 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,2384,2400,1578,1580,8,9⟩
noncomputable def hor := Physical.table [(39,4263510016),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,8796076244992),(0,137438429184),(0,4292870144),(0,1133369829386434715582483)]
noncomputable def ver := Physical.table [(64,15761408),(0,4294705152),(0,274876875264),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525321728009),(0,16376),(0,4193280),(0,134209536),(0,536608768),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163608292 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,2384,2400,1576,1578,9,10⟩
noncomputable def hor := Physical.table [(38,520093696),(0,8558477312),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,288229688956944384),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137434234880),(0,4290772992),(0,1133369829386434715582483)]
noncomputable def ver := Physical.table [(64,15745024),(0,1073479680),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057576861335561),(0,16376),(0,4193280),(0,134209536),(0,402391040),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164402483 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,2384,2400,1578,1580,9,10⟩
noncomputable def hor := Physical.table [(38,251658240),(0,8558477312),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,432345547047698432),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,8796076244992),(0,137434234880),(0,4292870144),(0,1133369829386434715582483)]
noncomputable def ver := Physical.table [(64,15728640),(0,1073479680),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,1073479680),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164822369 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,2384,2400,1580,1582,8,9⟩
noncomputable def hor := Physical.table [(39,4263510016),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,432345547047698432),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,137438429184),(0,4292870144),(0,1133369829386434715582483)]
noncomputable def ver := Physical.table [(64,15728640),(0,4294705152),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,2147221504),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163886612 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,2384,2400,1582,1584,8,9⟩
noncomputable def hor := Physical.table [(39,4263510016),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,432345547047698432),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,137438429184),(0,4292870144),(0,1133374729302829294682131)]
noncomputable def ver := Physical.table [(64,32505856),(0,4294705152),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,2147221504),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164124404 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,2384,2400,1580,1582,18,19⟩
noncomputable def hor := Physical.table [(39,4263510016),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,432345547047698432),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,8796076244992),(0,137438429184),(0,4292870144),(0,1133369829386434715582483)]
noncomputable def ver := Physical.table [(64,15728640),(0,4294705152),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,1073479680),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164470013 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,2384,2400,1580,1582,19,20⟩
noncomputable def hor := Physical.table [(39,4263510016),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,288229688956944384),(0,18014393140772864),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,8796076244992),(0,137434234880),(0,4292870144),(0,1133374729302829294682131)]
noncomputable def ver := Physical.table [(64,15728640),(0,2147221504),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,536608768),(0,49283072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165151248 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,4768,4784,3164,3168,9,10⟩
noncomputable def hor := Physical.table [(39,4263510016),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,1125899369971712),(0,8796076244992),(0,137438429184),(0,4292870144),(0,1133374729302829294682131)]
noncomputable def ver := Physical.table [(64,15728640),(0,4294705152),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,1073479680),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165045291 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,4784,4800,3164,3168,9,10⟩
noncomputable def hor := Physical.table [(39,4263510016),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,9007193886031872),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,8796076244992),(0,137438429184),(0,4292870144),(0,1133374729302829294682131)]
noncomputable def ver := Physical.table [(64,15728640),(0,4294705152),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,1073479680),(0,49283072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165310837 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,2368,2384,1576,1578,10,11⟩
noncomputable def hor := Physical.table [(38,520093696),(0,8558477312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137425846272),(0,1071644672),(0,528911819495514707329043)]
noncomputable def ver := Physical.table [(64,16629760),(0,1073479680),(0,274877661696),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,67100672),(0,33292288),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165234909 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,2368,2384,1578,1580,10,11⟩
noncomputable def hor := Physical.table [(38,520093696),(0,8558477312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137434234880),(0,1071644672),(0,528911819495514707329043)]
noncomputable def ver := Physical.table [(64,16629760),(0,1073479680),(0,274877661696),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,67100672),(0,33292288),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165701775 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,4736,4752,3152,3156,11,12⟩
noncomputable def hor := Physical.table [(38,1056964608),(0,8575254528),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,68706369536),(0,1071644672),(0,528911819495514707329043)]
noncomputable def ver := Physical.table [(63,196608),(0,16760832),(0,1073479680),(0,274877661696),(0,137438465024),(0,68718558720),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,33546240),(0,33292288),(0,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164955100 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,4736,4752,3156,3160,11,12⟩
noncomputable def hor := Physical.table [(38,520093696),(0,8558477312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,68706369536),(0,1071644672),(0,528932572082597630574611)]
noncomputable def ver := Physical.table [(63,196608),(0,16760832),(0,1073479680),(0,274877661696),(0,137438465024),(0,68718558720),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,33546240),(0,33292288),(0,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165319839 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,2376,2384,1576,1580,11,12⟩
noncomputable def hor := Physical.table [(38,1593835520),(0,8558477312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137425846272),(0,1071644672),(0,528914125338523921022995)]
noncomputable def ver := Physical.table [(64,16629760),(0,1073479680),(0,274876858368),(0,137438465024),(0,68718820864),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,67100672),(0,66846720),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165042184 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,1184,1192,790,792,10,11⟩
noncomputable def hor := Physical.table [(38,251658240),(0,4280287232),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503598553628672),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,68714758144),(0,1071644672),(0,528932572082597630574611)]
noncomputable def ver := Physical.table [(63,196608),(0,16760832),(0,1073479680),(0,274877661696),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,33546240),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165031263 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,2368,2376,1580,1584,11,12⟩
noncomputable def hor := Physical.table [(38,520093696),(0,4263510016),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,68714758144),(0,1071644672),(0,528932572082597630574611)]
noncomputable def ver := Physical.table [(63,196608),(0,16760832),(0,1073479680),(0,274877661696),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,33546240),(0,33292288),(0,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165436436 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,2376,2384,1580,1584,11,12⟩
noncomputable def hor := Physical.table [(38,520093696),(0,4263510016),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137425846272),(0,1071644672),(0,528932572082597630574611)]
noncomputable def ver := Physical.table [(64,16629760),(0,1073479680),(0,274876858368),(0,137438465024),(0,68717510144),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,67100672),(0,66846720),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164882453 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,2384,2400,1576,1578,10,11⟩
noncomputable def hor := Physical.table [(38,1056964608),(0,8558477312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,576460614864470016),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,8796076244992),(0,137434234880),(0,4292870144),(0,1133369829386434715582483)]
noncomputable def ver := Physical.table [(64,15761408),(0,1073479680),(0,274876875264),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,1073479680),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165490840 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,2384,2400,1578,1580,10,11⟩
noncomputable def hor := Physical.table [(38,520093696),(0,8558477312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,288230358971842560),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137425846272),(0,1071644672),(0,1133374729302829294682131)]
noncomputable def ver := Physical.table [(64,15761408),(0,1073479680),(0,274876875264),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65408),(0,72057525318582281),(0,16376),(0,4193280),(0,67100672),(0,335282176),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165928813 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,2384,2392,1576,1580,11,12⟩
noncomputable def hor := Physical.table [(38,1056964608),(0,8558477312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137434234880),(0,4292870144),(0,1133374729302829294682131)]
noncomputable def ver := Physical.table [(64,15761408),(0,1073479680),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,268173312),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165851560 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,2392,2400,1576,1580,11,12⟩
noncomputable def hor := Physical.table [(38,1056964608),(0,8558477312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,9007193886031872),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137425846272),(0,4292870144),(0,1133374729302829294682131)]
noncomputable def ver := Physical.table [(64,15761408),(0,1073479680),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,536608768),(0,49283072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166094724 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,2384,2392,1580,1584,20,21⟩
noncomputable def hor := Physical.table [(39,4263510016),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137438429184),(0,4292870144),(0,1133377035145838508376083)]
noncomputable def ver := Physical.table [(64,15728640),(0,4294705152),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,268173312),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165940434 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,2384,2392,1580,1584,21,22⟩
noncomputable def hor := Physical.table [(38,251658240),(0,4263510016),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137434234880),(0,4292870144),(0,1133377035145838508376083)]
noncomputable def ver := Physical.table [(64,15728640),(0,1073479680),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,268173312),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165940434 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,64,4784,4800,3160,3164,10,11⟩
noncomputable def hor := Physical.table [(38,520093696),(0,8558477312),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,4503594258661376),(0,288230358971842560),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137434234880),(0,4292870144),(0,1133374729302829294682131)]
noncomputable def ver := Physical.table [(64,15761408),(0,1073479680),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,536608768),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166442266 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,64,4784,4800,3164,3168,10,11⟩
noncomputable def hor := Physical.table [(38,251658240),(0,4263510016),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,9007193886031872),(0,288230358971842560),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137434234880),(0,4292870144),(0,1133374729302829294682131)]
noncomputable def ver := Physical.table [(64,15728640),(0,1073479680),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,268173312),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166810245 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,2384,2392,1580,1584,11,12⟩
noncomputable def hor := Physical.table [(38,520093696),(0,8558477312),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,18014393140772864),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137425846272),(0,4292870144),(0,528932572082597630574611)]
noncomputable def ver := Physical.table [(64,15761408),(0,1073479680),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,268173312),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166389798 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,4784,4800,3160,3164,11,12⟩
noncomputable def hor := Physical.table [(38,1593835520),(0,8558477312),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,18014393140772864),(0,288230358971842560),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137425846272),(0,4292870144),(0,1133393176046903004233747)]
noncomputable def ver := Physical.table [(64,15761408),(0,1073479680),(0,274876858368),(0,137438465024),(0,68718820864),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,268173312),(0,32505856),(0,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168146468 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,64,4784,4800,3164,3168,11,12⟩
noncomputable def hor := Physical.table [(38,520093696),(0,8558477312),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,18014393140772864),(0,288230358971842560),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137425846272),(0,4292870144),(0,1133395481889912217927699)]
noncomputable def ver := Physical.table [(64,15761408),(0,1073479680),(0,274876858368),(0,137438465024),(0,68718820864),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,268173312),(0,66060288),(0,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167063034 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,32,2368,2376,1568,1572,6,7⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,34328281088),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,562949416550400),(0,8796076244992),(0,68689592320),(0,1069547520),(0,528911819495514707329043)]
noncomputable def ver := Physical.table [(63,196608),(0,16760832),(0,1073479680),(0,274876858368),(0,137438465024),(0,68718820864),(0,34359736704),(0,68719308672),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,33546240),(0,33292288),(0,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162924321 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,32,2376,2384,1568,1572,6,7⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,34328281088),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,562949416550400),(0,8796076244992),(0,68689592320),(0,1069547520),(0,528911819495514707329043)]
noncomputable def ver := Physical.table [(63,196608),(0,16760832),(0,1073479680),(0,274876858368),(0,137438465024),(0,68718820864),(0,34359736704),(0,68719308672),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,33546240),(0,66846720),(0,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162480498 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,64,1184,1192,786,788,12,13⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,17148411904),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,562949416550400),(0,8796076244992),(0,68706369536),(0,1071644672),(0,528911819495514707329043)]
noncomputable def ver := Physical.table [(63,196608),(0,16629760),(0,1073479680),(0,274877137408),(0,137438465024),(0,68718820864),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,33546240),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164609433 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,64,1184,1192,786,788,13,14⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,34328281088),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,68689592320),(0,1069547520),(0,528914125338523921022995)]
noncomputable def ver := Physical.table [(63,196608),(0,16629760),(0,1073479680),(0,274876858368),(0,137438465024),(0,68718820864),(0,34359736704),(0,68719308672),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,67100672),(0,33292288),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164478378 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,1192,1196,784,788,12,13⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,34328281088),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,1073217536),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,18014393140772864),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137409069056),(0,1069547520),(0,528911819495514707329043)]
noncomputable def ver := Physical.table [(64,16629760),(0,1073479680),(0,274876858368),(0,137438465024),(0,68718820864),(0,34359736704),(0,68719308672),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,67100672),(0,66846720),(0,32505856),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163706972 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,2384,2392,1568,1572,13,14⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,34328281088),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,1073217536),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,576460614864470016),(0,13510793513402368),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137341960192),(0,1069547520),(0,528911531265138555617299)]
noncomputable def ver := Physical.table [(64,16629760),(0,1073479680),(0,274876858368),(0,137438465024),(0,68718820864),(0,34359736704),(0,68719308672),(0,34359611648),(0,137438693760),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057527466065929),(0,16376),(0,4193280),(0,67100672),(0,66846720),(0,32505856),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163354529 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,2384,2392,1572,1576,13,14⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,34328281088),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,1073217536),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,18014393140772864),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137409069056),(0,1069547520),(0,528911819495514707329043)]
noncomputable def ver := Physical.table [(64,16629760),(0,1073479680),(0,274876858368),(0,137438465024),(0,68718820864),(0,34359736704),(0,68719308672),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,67100672),(0,66846720),(0,32505856),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163879984 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,2392,2400,1568,1572,12,13⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,34328281088),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,536346624),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,576460614864470016),(0,9007193886031872),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137409069056),(0,1069547520),(0,528906919579120128229395)]
noncomputable def ver := Physical.table [(64,15761408),(0,1073479680),(0,274876858368),(0,137438465024),(0,68718820864),(0,34359736704),(0,68719308672),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057591928127497),(0,16376),(0,4193280),(0,67100672),(0,268173312),(0,15728640),(0,216006656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162552153 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,2392,2400,1572,1576,12,13⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,34328281088),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,1073217536),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,18014393140772864),(0,288230358971842560),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137409069056),(0,1069547520),(0,528911819495514707329043)]
noncomputable def ver := Physical.table [(64,16039936),(0,1073479680),(0,274876858368),(0,137438465024),(0,68718820864),(0,34359736704),(0,68719308672),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,67100672),(0,66846720),(0,32505856),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164210114 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,2392,2400,1568,1572,13,14⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,34328281088),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,1073217536),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,18014393140772864),(0,288230358971842560),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137409069056),(0,2143289344),(0,528911819495514707329043)]
noncomputable def ver := Physical.table [(64,7389184),(0,1073479680),(0,274876858368),(0,137438465024),(0,68718820864),(0,34359736704),(0,68719308672),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525321728009),(0,16376),(0,4193280),(0,67100672),(0,133955584),(0,32505856),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164184484 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,2392,2400,1572,1576,13,14⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,34328281088),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,1073217536),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,18014393140772864),(0,288230358971842560),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137409069056),(0,1069547520),(0,528911819495514707329043)]
noncomputable def ver := Physical.table [(64,16039936),(0,1073479680),(0,274876858368),(0,137438465024),(0,68718820864),(0,34359736704),(0,68719308672),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,67100672),(0,133955584),(0,32505856),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164433222 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,64,1184,1192,784,786,14,15⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,34328281088),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,4503598553628672),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562948879679488),(0,9007182076444672),(0,35184304979968),(0,562949416550400),(0,8796076244992),(0,68689592320),(0,1069547520),(0,226682670434866627346451)]
noncomputable def ver := Physical.table [(63,229376),(0,16760832),(0,1073479680),(0,274877661696),(0,137438465024),(0,68718820864),(0,34359736704),(0,68719308672),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,2096128),(0,16769024),(0,66846720),(0,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163448223 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,64,1184,1192,784,786,15,16⟩
noncomputable def hor := Physical.table [(37,458752),(0,2130706432),(0,34328281088),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562948879679488),(0,9007182076444672),(0,35184304979968),(0,562949416550400),(0,8796076244992),(0,68689592320),(0,1069547520),(0,226701117178940336898067)]
noncomputable def ver := Physical.table [(63,229376),(0,8372224),(0,1073479680),(0,274876875264),(0,137438465024),(0,68718820864),(0,34359736704),(0,68719308672),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525318582281),(0,16376),(0,2096128),(0,33546240),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164072201 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,32,2368,2376,1572,1576,7,8⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,34328281088),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,68689592320),(0,1069547520),(0,528932572082597630574611)]
noncomputable def ver := Physical.table [(63,196608),(0,16760832),(0,1073479680),(0,274876858368),(0,137438465024),(0,68718820864),(0,34359736704),(0,68719308672),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,33546240),(0,33292288),(0,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163776771 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,32,2376,2384,1572,1576,7,8⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,34328281088),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,68689592320),(0,1069547520),(0,528932572082597630574611)]
noncomputable def ver := Physical.table [(63,196608),(0,16760832),(0,1073479680),(0,274876858368),(0,137438465024),(0,68718820864),(0,34359736704),(0,68719308672),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,33546240),(0,66846720),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163056829 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,32,2384,2392,1568,1572,7,8⟩
noncomputable def hor := Physical.table [(37,393216),(0,4278190080),(0,34328281088),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,2251795518717952),(0,1125897759358976),(0,576460614864470016),(0,18014393140772864),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,68622483456),(0,1069547520),(0,528911819495514707329043)]
noncomputable def ver := Physical.table [(63,196608),(0,8241152),(0,1073479680),(0,274876858368),(0,137438465024),(0,68718820864),(0,34359736704),(0,68719308672),(0,34359694720),(0,137438693760),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,67100672),(0,66846720),(0,32505856),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164676227 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,32,2384,2392,1572,1576,7,8⟩
noncomputable def hor := Physical.table [(37,393216),(0,2130706432),(0,34328281088),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,2251795518717952),(0,1125897759358976),(0,576460614864470016),(0,18014393140772864),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,68622483456),(0,1069547520),(0,528914125338523921022995)]
noncomputable def ver := Physical.table [(63,196608),(0,8241152),(0,1073479680),(0,274876858368),(0,137437940736),(0,68718820864),(0,34359736704),(0,68719308672),(0,34359608704),(0,137438693760),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,67100672),(0,66846720),(0,32505856),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164342404 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,2392,2400,1568,1572,14,15⟩
noncomputable def hor := Physical.table [(38,4278190080),(0,34328281088),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,18014393140772864),(0,576460735123554304),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137341960192),(0,1069547520),(0,528911531265138555617299)]
noncomputable def ver := Physical.table [(64,7372800),(0,1073479680),(0,274876858368),(0,137437940736),(0,68718820864),(0,34359736704),(0,68719308672),(0,34359694720),(0,137438693760),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057529613615113),(0,16376),(0,4193280),(0,67100672),(0,268173312),(0,32505856),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165563045 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,2392,2400,1568,1572,15,16⟩
noncomputable def hor := Physical.table [(37,3538944),(0,4278190080),(0,34328281088),(0,151115583336915449151507),(0,448),(0,14336),(0,4177920),(0,1073217536),(0,34357641216),(0,4503595332403200),(0,1125895611875328),(0,576460614864470016),(0,18014393140772864),(0,576460735123554304),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137341960192),(0,1069547520),(0,528911819495514707329043)]
noncomputable def ver := Physical.table [(63,196608),(0,8241152),(0,1073479680),(0,274876858368),(0,137437940736),(0,68718820864),(0,34359736704),(0,68719308672),(0,34359694720),(0,137438693760),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525319106569),(0,16376),(0,4193280),(0,67100672),(0,268173312),(0,66060288),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164867656 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,64,2392,2400,1572,1576,14,15⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,34328281088),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,4503595332403200),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,288230358971842560),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137409069056),(0,1069547520),(0,528911819495514707329043)]
noncomputable def ver := Physical.table [(64,7372800),(0,1073479680),(0,274876858368),(0,137437940736),(0,68718820864),(0,34359736704),(0,68719308672),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,67100672),(0,133955584),(0,32505856),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164785392 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,64,2392,2400,1572,1576,15,16⟩
noncomputable def hor := Physical.table [(37,393216),(0,4278190080),(0,34328281088),(0,151115583336915449151507),(0,448),(0,14336),(0,4177920),(0,1073217536),(0,34357641216),(0,4503595332403200),(0,1125895611875328),(0,576460614864470016),(0,18014393140772864),(0,576460735123554304),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137341960192),(0,1069547520),(0,528930266239588416880659)]
noncomputable def ver := Physical.table [(63,196608),(0,8241152),(0,1073479680),(0,274876858368),(0,137437940736),(0,68718820864),(0,34359736704),(0,68719308672),(0,34359694720),(0,137438693760),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,67100672),(0,268173312),(0,66060288),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165609054 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,2368,2376,1576,1580,12,13⟩
noncomputable def hor := Physical.table [(38,1056964608),(0,8558477312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,68714758144),(0,1071644672),(0,528932572082597630574611)]
noncomputable def ver := Physical.table [(63,196608),(0,16760832),(0,1073479680),(0,274877661696),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,33546240),(0,33292288),(0,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165368652 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,2376,2384,1576,1580,12,13⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,8558477312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,68706369536),(0,1071644672),(0,528932572082597630574611)]
noncomputable def ver := Physical.table [(63,196608),(0,16629760),(0,1073479680),(0,274876875264),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,67100672),(0,66846720),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164751014 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,2368,2384,1580,1582,12,13⟩
noncomputable def hor := Physical.table [(38,1593835520),(0,4263510016),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503598553628672),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,562949416550400),(0,8796076244992),(0,68706369536),(0,1071644672),(0,528932572082597630574611)]
noncomputable def ver := Physical.table [(63,196608),(0,16760832),(0,1073479680),(0,274877661696),(0,137438465024),(0,68717510144),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134197248),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,33546240),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165864648 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,2368,2384,1582,1584,12,13⟩
noncomputable def hor := Physical.table [(38,520093696),(0,8558477312),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,562949416550400),(0,8796076244992),(0,68706369536),(0,1071644672),(0,528932572082597630574611)]
noncomputable def ver := Physical.table [(63,196608),(0,16760832),(0,1073479680),(0,274877399552),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,33546240),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165641145 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,2368,2376,1576,1580,13,14⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,8558477312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,68706369536),(0,1071644672),(0,528932572082597630574611)]
noncomputable def ver := Physical.table [(63,196608),(0,16760832),(0,1073479680),(0,274877661696),(0,137438465024),(0,68718820864),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,33546240),(0,33292288),(0,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164867155 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,2376,2384,1576,1580,13,14⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,8558477312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,68706369536),(0,1071644672),(0,528932572082597630574611)]
noncomputable def ver := Physical.table [(63,196608),(0,16629760),(0,1073479680),(0,274876858368),(0,137438465024),(0,68718820864),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,67100672),(0,66846720),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164052698 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,2368,2376,1580,1584,13,14⟩
noncomputable def hor := Physical.table [(38,1593835520),(0,8575254528),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503598553628672),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,562949416550400),(0,8796076244992),(0,68706369536),(0,1071644672),(0,529006359058892468781075)]
noncomputable def ver := Physical.table [(63,196608),(0,16760832),(0,1073479680),(0,274877661696),(0,137438465024),(0,68718820864),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,33546240),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165850624 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,2376,2384,1580,1584,13,14⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,8558477312),(0,75557719611001125732371),(0,448),(0,6144),(0,4177920),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,576460614864470016),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,68706369536),(0,1071644672),(0,529006359058892468781075)]
noncomputable def ver := Physical.table [(63,196608),(0,16629760),(0,1073479680),(0,274876858368),(0,137438465024),(0,68718820864),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,67100672),(0,66846720),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165036167 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,32,2368,2376,1576,1580,7,8⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,8558477312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,68706369536),(0,1071644672),(0,529006359058892468781075)]
noncomputable def ver := Physical.table [(63,196608),(0,16760832),(0,1073479680),(0,274876858368),(0,137438465024),(0,68718820864),(0,34359736704),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,33546240),(0,33292288),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164390108 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,32,2376,2384,1576,1580,7,8⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,25738346496),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,1073217536),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,576460614864470016),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,68689592320),(0,1071644672),(0,528932572082597630574611)]
noncomputable def ver := Physical.table [(63,196608),(0,16629760),(0,1073479680),(0,274876858368),(0,137438465024),(0,68718820864),(0,34359736704),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,33546240),(0,66846720),(0,7340032),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163958682 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,32,2368,2376,1580,1584,7,8⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,8558477312),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503598553628672),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562948879679488),(0,9007182076444672),(0,70368677068800),(0,562949416550400),(0,8796076244992),(0,68706369536),(0,1071644672),(0,226784127527272029880339)]
noncomputable def ver := Physical.table [(63,229376),(0,16760832),(0,1073479680),(0,274877661696),(0,137438465024),(0,68718820864),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,33546240),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164251688 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,32,2376,2384,1580,1584,7,8⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,8558477312),(0,75557719611001125732371),(0,448),(0,6144),(0,4177920),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,576460614864470016),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,68706369536),(0,1071644672),(0,529006359058892468781075)]
noncomputable def ver := Physical.table [(63,196608),(0,16629760),(0,1073479680),(0,274876858368),(0,137438465024),(0,68718820864),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,67100672),(0,66846720),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164427191 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,2384,2392,1576,1580,12,13⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,8558477312),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137425846272),(0,4292870144),(0,528911819495514707329043)]
noncomputable def ver := Physical.table [(64,15761408),(0,1073479680),(0,274876858368),(0,137438465024),(0,68718820864),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,268173312),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165914418 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,2392,2400,1576,1580,12,13⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,8558477312),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,4503594258661376),(0,288230358971842560),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137425846272),(0,4292870144),(0,528911819495514707329043)]
noncomputable def ver := Physical.table [(64,15761408),(0,1073479680),(0,274876858368),(0,137438465024),(0,68718820864),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65472),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,268173312),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166011245 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,2384,2392,1576,1580,13,14⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,8558477312),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,1073217536),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,18014393140772864),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137425846272),(0,1071644672),(0,528932572082597630574611)]
noncomputable def ver := Physical.table [(64,15761408),(0,1073479680),(0,274876858368),(0,137438465024),(0,68718820864),(0,34359695744),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,67100672),(0,268173312),(0,32505856),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165086674 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,2392,2400,1576,1580,13,14⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,17148411904),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,1073217536),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,18014393140772864),(0,288230358971842560),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137425846272),(0,1071644672),(0,528914125338523921022995)]
noncomputable def ver := Physical.table [(64,15761408),(0,1073479680),(0,274876858368),(0,137438465024),(0,68718820864),(0,34359630208),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,67100672),(0,268173312),(0,32505856),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165942381 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,2384,2392,1580,1584,12,13⟩
noncomputable def hor := Physical.table [(38,1593835520),(0,8558477312),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,1073217536),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,18014393140772864),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137425846272),(0,4292870144),(0,528932572082597630574611)]
noncomputable def ver := Physical.table [(64,15761408),(0,1073479680),(0,274876858368),(0,137438465024),(0,68718820864),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,268173312),(0,32505856),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166725238 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,2384,2392,1580,1584,13,14⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,8558477312),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,1073217536),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,18014393140772864),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137425846272),(0,4292870144),(0,528932572082597630574611)]
noncomputable def ver := Physical.table [(64,15761408),(0,1073479680),(0,274876858368),(0,137438465024),(0,68718820864),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,268173312),(0,32505856),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166091171 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,64,2392,2400,1580,1584,12,13⟩
noncomputable def hor := Physical.table [(38,1056964608),(0,8558477312),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,18014393140772864),(0,288230358971842560),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137434234880),(0,4292870144),(0,1133395481889912217927699)]
noncomputable def ver := Physical.table [(64,15761408),(0,1073479680),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,268173312),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167254520 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,64,2392,2400,1580,1584,13,14⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,8558477312),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,1073217536),(0,8587837440),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,18014393140772864),(0,288230358971842560),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,1125899369971712),(0,8796076244992),(0,137425846272),(0,4292870144),(0,528932572082597630574611)]
noncomputable def ver := Physical.table [(64,15761408),(0,1073479680),(0,274876858368),(0,137438465024),(0,68718820864),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,268173312),(0,32505856),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166655046 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,64,2384,2392,1576,1580,14,15⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,34328281088),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,1073217536),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,18014393140772864),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137409069056),(0,1071644672),(0,528932572082597630574611)]
noncomputable def ver := Physical.table [(64,16629760),(0,1073479680),(0,274876858368),(0,137438465024),(0,68718820864),(0,34359736704),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,67100672),(0,66846720),(0,32505856),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164797361 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,2384,2392,1576,1580,15,16⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,34328281088),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,18014393140772864),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,68689592320),(0,1071644672),(0,528932572082597630574611)]
noncomputable def ver := Physical.table [(63,196608),(0,16629760),(0,1073479680),(0,274876858368),(0,137438465024),(0,68718820864),(0,34359736704),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,67100672),(0,66846720),(0,32505856),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164562382 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,64,2384,2392,1580,1584,14,15⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,8558477312),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,1073217536),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,18014393140772864),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137425846272),(0,1071644672),(0,529006359058892468781075)]
noncomputable def ver := Physical.table [(64,16629760),(0,1073479680),(0,274876858368),(0,137438465024),(0,68718820864),(0,34359630208),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,67100672),(0,268173312),(0,32505856),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165380784 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,64,2384,2392,1580,1584,15,16⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,8558477312),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,18014393140772864),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137409069056),(0,1071644672),(0,529006359058892468781075)]
noncomputable def ver := Physical.table [(63,196608),(0,16629760),(0,1073479680),(0,274876858368),(0,137438465024),(0,68718820864),(0,34359736704),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,67100672),(0,66846720),(0,32505856),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165380784 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,32,2392,2400,1576,1580,7,8⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,34328281088),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,1073217536),(0,8587837440),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,18014393140772864),(0,288230358971842560),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137409069056),(0,1071644672),(0,528932572082597630574611)]
noncomputable def ver := Physical.table [(64,15761408),(0,1073479680),(0,274876858368),(0,137438465024),(0,68718820864),(0,34359736704),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,67100672),(0,201064448),(0,32505856),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165457860 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,2392,2400,1580,1584,14,15⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,8558477312),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,1073217536),(0,8587837440),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,18014393140772864),(0,288230358971842560),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137425846272),(0,1071644672),(0,528932572082597630574611)]
noncomputable def ver := Physical.table [(64,15761408),(0,1073479680),(0,274876858368),(0,137438465024),(0,68718820864),(0,34359630208),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,67100672),(0,268173312),(0,66060288),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165897683 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,64,2392,2400,1580,1584,15,16⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,25738346496),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137409069056),(0,1071644672),(0,528932572082597630574611)]
noncomputable def ver := Physical.table [(64,15777792),(0,1073479680),(0,274876858368),(0,137436856320),(0,68718820864),(0,34359736704),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,67100672),(0,66846720),(0,66060288),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165848681 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,64,2368,2376,1584,1588,8,9⟩
noncomputable def hor := Physical.table [(39,1059061760),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137438429184),(0,4292870144),(0,528932572082597630574611)]
noncomputable def ver := Physical.table [(63,262144),(0,33406976),(0,4294705152),(0,274877661696),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163321749 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,64,2376,2384,1584,1588,8,9⟩
noncomputable def hor := Physical.table [(39,522190848),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137438429184),(0,4292870144),(0,1133393176046903004233747)]
noncomputable def ver := Physical.table [(64,32538624),(0,4294705152),(0,274877661696),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,66846720),(0,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163321749 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,64,1184,1192,794,796,8,9⟩
noncomputable def hor := Physical.table [(39,522190848),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,68718952448),(0,1071644672),(0,528932572082597630574611)]
noncomputable def ver := Physical.table [(63,262144),(0,33406976),(0,4294705152),(0,274877661696),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718439296),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,67100672),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163286047 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,64,1184,1192,792,794,9,10⟩
noncomputable def hor := Physical.table [(39,3206545408),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137438429184),(0,4292870144),(0,528932572082597630574611)]
noncomputable def ver := Physical.table [(64,16760832),(0,4294705152),(0,274877661696),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,66846720),(0,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164186728 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,64,1184,1192,794,796,9,10⟩
noncomputable def hor := Physical.table [(39,522190848),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137438429184),(0,2145386496),(0,529006359058892468781075)]
noncomputable def ver := Physical.table [(64,32620544),(0,4294705152),(0,274877661696),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,67100672),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163754660 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,64,4768,4784,3168,3172,8,9⟩
noncomputable def hor := Physical.table [(39,1042284544),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,1125899369971712),(0,8796076244992),(0,137438429184),(0,4292870144),(0,1133374729302829294682131)]
noncomputable def ver := Physical.table [(64,32505856),(0,4294705152),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,1073479680),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164096307 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,64,4784,4800,3168,3172,8,9⟩
noncomputable def hor := Physical.table [(39,1042284544),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,9007193886031872),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,8796076244992),(0,137438429184),(0,4292870144),(0,1133374729302829294682131)]
noncomputable def ver := Physical.table [(64,32505856),(0,4294705152),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,1073479680),(0,49283072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164428885 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,64,4768,4784,3172,3176,8,9⟩
noncomputable def hor := Physical.table [(39,1042284544),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,1125899369971712),(0,8796076244992),(0,137438429184),(0,4292870144),(0,1133395481889912217927699)]
noncomputable def ver := Physical.table [(64,32505856),(0,4294705152),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,1073479680),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164242440 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,64,4784,4800,3172,3176,8,9⟩
noncomputable def hor := Physical.table [(39,1042284544),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,432345547047698432),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,137438429184),(0,4292870144),(0,1133377035145838508376083)]
noncomputable def ver := Physical.table [(64,27262976),(0,4294705152),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,2147221504),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165690613 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,64,2384,2392,1584,1588,9,10⟩
noncomputable def hor := Physical.table [(39,4263510016),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,1125899369971712),(0,8796076244992),(0,137438429184),(0,4292870144),(0,1133395481889912217927699)]
noncomputable def ver := Physical.table [(64,15728640),(0,4294705152),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,1073479680),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165205432 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,64,4784,4800,3168,3172,9,10⟩
noncomputable def hor := Physical.table [(39,1042284544),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,9007193886031872),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,8796076244992),(0,137438429184),(0,4292870144),(0,1133374729302829294682131)]
noncomputable def ver := Physical.table [(64,32505856),(0,4294705152),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,1073479680),(0,49283072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166054954 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,64,4784,4800,3172,3176,9,10⟩
noncomputable def hor := Physical.table [(39,4263510016),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,8796076244992),(0,137438429184),(0,4292870144),(0,1133395481889912217927699)]
noncomputable def ver := Physical.table [(64,15728640),(0,4294705152),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,1073479680),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165738107 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,2384,2392,1588,1592,8,9⟩
noncomputable def hor := Physical.table [(39,1042284544),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,1125899369971712),(0,8796076244992),(0,137438429184),(0,4292870144),(0,1133395481889912217927699)]
noncomputable def ver := Physical.table [(64,32505856),(0,4294705152),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,1073479680),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164362647 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,64,2392,2400,1588,1592,8,9⟩
noncomputable def hor := Physical.table [(39,1042284544),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,17592169267200),(0,137438429184),(0,4292870144),(0,1133395481889912217927699)]
noncomputable def ver := Physical.table [(64,27262976),(0,4294705152),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,2147221504),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164828186 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,64,2384,2392,1588,1592,9,10⟩
noncomputable def hor := Physical.table [(39,1042284544),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,1125899369971712),(0,8796076244992),(0,137438429184),(0,4292870144),(0,1133395481889912217927699)]
noncomputable def ver := Physical.table [(64,32505856),(0,4294705152),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,1073479680),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164870450 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,64,2392,2400,1588,1592,9,10⟩
noncomputable def hor := Physical.table [(39,1042284544),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,8796076244992),(0,137438429184),(0,4292870144),(0,1133395481889912217927699)]
noncomputable def ver := Physical.table [(64,32505856),(0,4294705152),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,1073479680),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165650387 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,64,1184,1192,792,794,10,11⟩
noncomputable def hor := Physical.table [(38,251658240),(0,4280287232),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137438429184),(0,4292870144),(0,528932572082597630574611)]
noncomputable def ver := Physical.table [(64,16760832),(0,4294705152),(0,274877661696),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,66846720),(0,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164807863 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,64,1184,1192,794,796,10,11⟩
noncomputable def hor := Physical.table [(39,1042284544),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137438429184),(0,4292870144),(0,528941795454634485350419)]
noncomputable def ver := Physical.table [(64,32620544),(0,4294705152),(0,274877661696),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,66846720),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163910126 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,64,1184,1192,792,794,11,12⟩
noncomputable def hor := Physical.table [(38,251658240),(0,4263510016),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,562949416550400),(0,8796076244992),(0,68714758144),(0,1071644672),(0,529006359058892468781075)]
noncomputable def ver := Physical.table [(63,196608),(0,16629760),(0,1073479680),(0,274877399552),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,33546240),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165227859 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,64,1184,1192,794,796,11,12⟩
noncomputable def hor := Physical.table [(39,1042284544),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137438429184),(0,4292870144),(0,529015582430929323556883)]
noncomputable def ver := Physical.table [(64,16629760),(0,4294705152),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,66846720),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163806350 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,64,2384,2392,1584,1588,10,11⟩
noncomputable def hor := Physical.table [(38,251658240),(0,4263510016),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137434234880),(0,4292870144),(0,1133395481889912217927699)]
noncomputable def ver := Physical.table [(64,15728640),(0,1073479680),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,268173312),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165927245 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,64,2384,2392,1588,1592,10,11⟩
noncomputable def hor := Physical.table [(39,1042284544),(0,75557719611001125732371),(0,448),(0,6144),(0,4177920),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,18014393140772864),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137438429184),(0,4292870144),(0,1133395481889912217927699)]
noncomputable def ver := Physical.table [(64,15728640),(0,4294705152),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,268173312),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165668261 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,64,2384,2392,1584,1588,11,12⟩
noncomputable def hor := Physical.table [(38,520093696),(0,4263510016),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,18014393140772864),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137434234880),(0,4292870144),(0,528932572082597630574611)]
noncomputable def ver := Physical.table [(64,15761408),(0,1073479680),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,268173312),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166364708 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,64,2384,2392,1588,1592,11,12⟩
noncomputable def hor := Physical.table [(38,33554432),(0,1042284544),(0,75557719611001125732371),(0,448),(0,6144),(0,4177920),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,18014393140772864),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137438429184),(0,4292870144),(0,528941795454634485350419)]
noncomputable def ver := Physical.table [(64,15728640),(0,3220963328),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,268173312),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166030402 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,64,2392,2400,1584,1588,10,11⟩
noncomputable def hor := Physical.table [(38,251658240),(0,4263510016),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,13510793513402368),(0,288230358971842560),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137434234880),(0,4292870144),(0,1133395481889912217927699)]
noncomputable def ver := Physical.table [(64,15728640),(0,1073479680),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,536608768),(0,49283072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166662974 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,64,2392,2400,1584,1588,11,12⟩
noncomputable def hor := Physical.table [(38,520093696),(0,8558477312),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,18014393140772864),(0,288230358971842560),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137434234880),(0,4292870144),(0,1133395481889912217927699)]
noncomputable def ver := Physical.table [(64,15761408),(0,1073479680),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,268173312),(0,66060288),(0,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167030072 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,64,2392,2400,1588,1592,10,11⟩
noncomputable def hor := Physical.table [(39,1042284544),(0,75557719611001125732371),(0,448),(0,6144),(0,4177920),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,18014393140772864),(0,288230358971842560),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137438429184),(0,4292870144),(0,1133395481889912217927699)]
noncomputable def ver := Physical.table [(64,15728640),(0,4294705152),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,536608768),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166457039 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,64,2392,2400,1588,1592,11,12⟩
noncomputable def hor := Physical.table [(38,520093696),(0,4263510016),(0,75557719611001125732371),(0,448),(0,6144),(0,4177920),(0,536346624),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,18014393140772864),(0,576460735123554304),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,1125899369971712),(0,8796076244992),(0,137434234880),(0,4292870144),(0,1133469268866207056134163)]
noncomputable def ver := Physical.table [(64,15761408),(0,1073479680),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,536608768),(0,66060288),(0,98566144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166832753 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,32,1184,1192,796,798,4,5⟩
noncomputable def hor := Physical.table [(39,505413632),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137438429184),(0,4292870144),(0,529015582430929323556883)]
noncomputable def ver := Physical.table [(64,32620544),(0,4294705152),(0,274877661696),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719243136),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,66846720),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161997954 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,32,2384,2392,1592,1596,4,5⟩
noncomputable def hor := Physical.table [(39,505413632),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,1125899369971712),(0,8796076244992),(0,137438429184),(0,4292870144),(0,1133478492238243910909971)]
noncomputable def ver := Physical.table [(64,32505856),(0,4294705152),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,1073479680),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163708838 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,32,4784,4800,3184,3188,4,5⟩
noncomputable def hor := Physical.table [(39,505413632),(0,75557719611001125732371),(0,448),(0,6144),(0,4177920),(0,804782080),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,8796076244992),(0,137438429184),(0,4292870144),(0,1133478492238243910909971)]
noncomputable def ver := Physical.table [(64,32505856),(0,4294705152),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,1073479680),(0,66060288),(0,52428800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164840086 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,32,4784,4800,3188,3192,4,5⟩
noncomputable def hor := Physical.table [(39,505413632),(0,75557719611001125732371),(0,448),(0,6144),(0,4177920),(0,1073217536),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,8796076244992),(0,137438429184),(0,4292870144),(0,1133478492238243910909971)]
noncomputable def ver := Physical.table [(64,32505856),(0,4294705152),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,1073479680),(0,66060288),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164417999 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,32,1184,1192,798,800,4,5⟩
noncomputable def hor := Physical.table [(39,505413632),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137438429184),(0,4292870144),(0,529347623824256095485971)]
noncomputable def ver := Physical.table [(64,32538624),(0,4294705152),(0,274877661696),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,66846720),(0,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160824182 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,32,1192,1200,798,800,4,5⟩
noncomputable def hor := Physical.table [(39,505413632),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,9007193886031872),(0,288230358971842560),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,8796076244992),(0,137438429184),(0,4293918720),(0,1133478492238243910909971)]
noncomputable def ver := Physical.table [(64,32538624),(0,4294705152),(0,274876875264),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718431104),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179344896),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,402391040),(0,49283072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162927343 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,32,1184,1188,796,800,5,6⟩
noncomputable def hor := Physical.table [(39,522190848),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,1125895611875328),(0,1125897759358976),(0,288230238712758272),(0,4503598553628672),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,68718952448),(0,1071644672),(0,529347623824256095485971)]
noncomputable def ver := Physical.table [(63,458752),(0,33538048),(0,4294705152),(0,274877661696),(0,137438465024),(0,68717477376),(0,34359499136),(0,68718693248),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,33546240),(0,66846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161568377 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,32,1188,1192,796,800,5,6⟩
noncomputable def hor := Physical.table [(39,1042284544),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137438429184),(0,1071644672),(0,529310730336108676382739)]
noncomputable def ver := Physical.table [(64,16285696),(0,4294705152),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,67100672),(0,66846720),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162110433 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,32,2384,2392,1592,1596,5,6⟩
noncomputable def hor := Physical.table [(39,1042284544),(0,75557719611001125732371),(0,448),(0,6144),(0,4177920),(0,1073217536),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,18014393140772864),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137438429184),(0,4292870144),(0,1133478492238243910909971)]
noncomputable def ver := Physical.table [(64,15761408),(0,4294705152),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,268173312),(0,32505856),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164244343 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,32,2392,2400,1592,1596,5,6⟩
noncomputable def hor := Physical.table [(39,1042284544),(0,75557719611001125732371),(0,448),(0,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,8796076244992),(0,137438429184),(0,4292870144),(0,1133478492238243910909971)]
noncomputable def ver := Physical.table [(64,15728640),(0,4294705152),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,1073479680),(0,66060288),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165028639 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,32,2384,2392,1596,1600,5,6⟩
noncomputable def hor := Physical.table [(39,1042284544),(0,75557719611001125732371),(0,448),(0,6144),(0,4177920),(0,1073217536),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,18014393140772864),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137438429184),(0,4292870144),(0,1133810533631570682839059)]
noncomputable def ver := Physical.table [(64,32538624),(0,4294705152),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,268173312),(0,32505856),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162315424 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,32,2392,2400,1596,1600,5,6⟩
noncomputable def hor := Physical.table [(39,1042284544),(0,75557719611001125732371),(0,448),(0,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,2251799276814336),(0,8796076244992),(0,137438429184),(0,4292870144),(0,1133810533631570682839059)]
noncomputable def ver := Physical.table [(64,15728640),(0,4294705152),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,1073479680),(0,66060288),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163375107 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,32,1184,1192,792,794,6,7⟩
noncomputable def hor := Physical.table [(38,520093696),(0,4263510016),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137434234880),(0,1071644672),(0,528941795454634485350419)]
noncomputable def ver := Physical.table [(64,16629760),(0,1073479680),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,67100672),(0,66846720),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165617888 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,32,1184,1192,794,796,6,7⟩
noncomputable def hor := Physical.table [(38,251658240),(0,4263510016),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137438429184),(0,1071644672),(0,529015582430929323556883)]
noncomputable def ver := Physical.table [(64,16629760),(0,4294705152),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,67100672),(0,66846720),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163782632 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,64,4768,4784,3168,3172,12,13⟩
noncomputable def hor := Physical.table [(38,1593835520),(0,4263510016),(0,75557719611001125732371),(0,448),(0,6144),(0,4177920),(0,1073217536),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,18014393140772864),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137425846272),(0,4292870144),(0,528932572082597630574611)]
noncomputable def ver := Physical.table [(64,15761408),(0,1073479680),(0,274876858368),(0,137438465024),(0,68718820864),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,268173312),(0,32505856),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167447167 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,64,4768,4784,3172,3176,12,13⟩
noncomputable def hor := Physical.table [(38,520093696),(0,4263510016),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,18014393140772864),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137434234880),(0,4292870144),(0,528941795454634485350419)]
noncomputable def ver := Physical.table [(64,15761408),(0,1073479680),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,268173312),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166701260 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,64,2384,2392,1588,1592,12,13⟩
noncomputable def hor := Physical.table [(38,520093696),(0,4263510016),(0,75557719611001125732371),(0,448),(0,6144),(0,4177920),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,18014393140772864),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137434234880),(0,4292870144),(0,529015582430929323556883)]
noncomputable def ver := Physical.table [(64,15761408),(0,1073479680),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,268173312),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165842006 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,64,1192,1196,792,796,13,14⟩
noncomputable def hor := Physical.table [(38,1593835520),(0,8558477312),(0,75557719611001125732371),(0,448),(0,6144),(0,4177920),(0,1073217536),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,18014393140772864),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137425846272),(0,3219128320),(0,529006359058892468781075)]
noncomputable def ver := Physical.table [(64,15761408),(0,1073479680),(0,274876858368),(0,137438465024),(0,68718820864),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,268173312),(0,32505856),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166792157 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,64,4784,4800,3168,3172,12,13⟩
noncomputable def hor := Physical.table [(38,1593835520),(0,8558477312),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,536346624),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,18014393140772864),(0,288230358971842560),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137434234880),(0,4292870144),(0,528932572082597630574611)]
noncomputable def ver := Physical.table [(64,15761408),(0,1073479680),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,805044224),(0,66060288),(0,232783872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167481774 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,64,4784,4800,3172,3176,12,13⟩
noncomputable def hor := Physical.table [(38,1593835520),(0,4263510016),(0,75557719611001125732371),(0,448),(0,6144),(0,4177920),(0,267911168),(0,8587837440),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,18014393140772864),(0,288230358971842560),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137425846272),(0,4292870144),(0,528932572082597630574611)]
noncomputable def ver := Physical.table [(64,15761408),(0,1073479680),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,268173312),(0,66060288),(0,209715200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167387081 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,64,2392,2400,1584,1588,13,14⟩
noncomputable def hor := Physical.table [(38,1056964608),(0,4263510016),(0,75557719611001125732371),(0,448),(0,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137434234880),(0,4292870144),(0,529006359058892468781075)]
noncomputable def ver := Physical.table [(64,15728640),(0,1073479680),(0,274876858368),(0,137438465024),(0,68717772288),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,805044224),(0,66060288),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167298970 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,32,2392,2400,1588,1592,6,7⟩
noncomputable def hor := Physical.table [(38,520093696),(0,4263510016),(0,75557719611001125732371),(0,448),(0,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,1125899369971712),(0,8796076244992),(0,137434234880),(0,4292870144),(0,1133404705261949072703507)]
noncomputable def ver := Physical.table [(64,15728640),(0,1073479680),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,1073479680),(0,66060288),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167108423 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,32,1184,1188,792,796,7,8⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,4263510016),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,288230238712758272),(0,4503598553628672),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562948879679488),(0,9007182076444672),(0,70368677068800),(0,562949416550400),(0,8796076244992),(0,68706369536),(0,1071644672),(0,226784127527272029880339)]
noncomputable def ver := Physical.table [(63,229376),(0,16760832),(0,1073479680),(0,274877661696),(0,137438465024),(0,68718820864),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,144115119356510217),(0,16376),(0,4193280),(0,33546240),(0,66846720),(0,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163437484 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,32,1188,1192,792,796,7,8⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,8558477312),(0,75557719611001125732371),(0,448),(0,6144),(0,4177920),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,576460614864470016),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,562947805937664),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,68706369536),(0,1071644672),(0,529015582430929323556883)]
noncomputable def ver := Physical.table [(63,196608),(0,16629760),(0,1073479680),(0,274876858368),(0,137438465024),(0,68718820864),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,67100672),(0,66846720),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163764071 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,32,1192,1196,792,796,7,8⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,8558477312),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,1073217536),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,18014393140772864),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137425846272),(0,1071644672),(0,529015582430929323556883)]
noncomputable def ver := Physical.table [(64,16629760),(0,1073479680),(0,274876858368),(0,137438465024),(0,68718820864),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,67100672),(0,66846720),(0,32505856),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165611619 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,64,1196,1200,792,796,14,15⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,8558477312),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,4503595332403200),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,1125899369971712),(0,8796076244992),(0,137409069056),(0,4292870144),(0,528941795454634485350419)]
noncomputable def ver := Physical.table [(64,15761408),(0,1073479680),(0,274876858368),(0,137437940736),(0,68718820864),(0,34359736704),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,1073479680),(0,66060288),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166256985 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨320,64,1196,1200,792,796,15,16⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,34328281088),(0,151115583336915449151507),(0,448),(0,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,4503595332403200),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137409069056),(0,4292870144),(0,529015582430929323556883)]
noncomputable def ver := Physical.table [(64,15761408),(0,1073479680),(0,274876858368),(0,137437940736),(0,68718820864),(0,34359736704),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134213632),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,268173312),(0,66060288),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165592557 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨160,32,592,596,398,400,6,7⟩
noncomputable def hor := Physical.table [(39,1042284544),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,576460614864470016),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137438429184),(0,1071644672),(0,529347623824256095485971)]
noncomputable def ver := Physical.table [(64,16629760),(0,4294705152),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589803520),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,67100672),(0,66846720),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162058548 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨160,32,592,596,398,400,7,8⟩
noncomputable def hor := Physical.table [(38,520093696),(0,4263510016),(0,75557719611001125732371),(0,448),(0,6144),(0,4177920),(0,267911168),(0,4292870144),(0,2251795518717952),(0,1125897759358976),(0,576460614864470016),(0,4503594258661376),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,9007182076444672),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,68714758144),(0,1071644672),(0,529347623824256095485971)]
noncomputable def ver := Physical.table [(63,196608),(0,16629760),(0,1073479680),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,16376),(0,4193280),(0,67100672),(0,66846720),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161516492 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,32,2384,2392,1592,1596,6,7⟩
noncomputable def hor := Physical.table [(39,1042284544),(0,75557719611001125732371),(0,448),(0,6144),(0,4177920),(0,1073217536),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,18014393140772864),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137434234880),(0,4292870144),(0,529310730336108676382739)]
noncomputable def ver := Physical.table [(64,15761408),(0,4294705152),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,268173312),(0,32505856),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163997645 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,32,2384,2392,1596,1600,6,7⟩
noncomputable def hor := Physical.table [(39,1042284544),(0,75557719611001125732371),(0,448),(0,6144),(0,4177920),(0,1073217536),(0,4292870144),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,18014393140772864),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137438429184),(0,4292870144),(0,1133810533631570682839059)]
noncomputable def ver := Physical.table [(64,32538624),(0,4294705152),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877385088),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,268173312),(0,32505856),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162937962 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨320,32,1192,1196,796,800,7,8⟩
noncomputable def hor := Physical.table [(38,520093696),(0,4263510016),(0,75557719611001125732371),(0,448),(0,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,2251795518717952),(0,1125895611875328),(0,576460614864470016),(0,18014393140772864),(0,144115170895986688),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,70368677068800),(0,1125899369971712),(0,8796076244992),(0,137434234880),(0,1071644672),(0,529347623824256095485971)]
noncomputable def ver := Physical.table [(64,15761408),(0,1073479680),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,16376),(0,4193280),(0,67100672),(0,268173312),(0,32505856),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163602637 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨320,32,1196,1200,796,800,6,7⟩
noncomputable def hor := Physical.table [(38,520093696),(0,3189768192),(0,75557719611001125732371),(0,448),(0,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,2251795518717952),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,1125899369971712),(0,8796076244992),(0,137434234880),(0,4292870144),(0,1133478492238243910909971)]
noncomputable def ver := Physical.table [(64,15728640),(0,1073479680),(0,274876858368),(0,137438465024),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589869056),(0,134184960),(0,65280),(0,72057525318582281),(0,16376),(0,4193280),(0,134209536),(0,1073479680),(0,66060288),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165020528 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨320,32,1196,1200,796,800,7,8⟩
noncomputable def hor := Physical.table [(38,2130706432),(0,4263510016),(0,75557719611001125732371),(0,448),(0,6144),(0,4177920),(0,1073217536),(0,34357641216),(0,4503595332403200),(0,1125895611875328),(0,576460065108656128),(0,18014393140772864),(0,576460735123554304),(0,18014394214514688),(0,18014396361998336),(0,1125897759358976),(0,18014381331185664),(0,140737421246464),(0,1125899369971712),(0,8796076244992),(0,137434234880),(0,4292870144),(0,529015582430929323556883)]
noncomputable def ver := Physical.table [(64,15728640),(0,1073479680),(0,274876858368),(0,137437940736),(0,68717477376),(0,34359499136),(0,68719308672),(0,34359607552),(0,274877647232),(0,68719215104),(0,137438691328),(0,17179852928),(0,17179775104),(0,8589803520),(0,134184960),(0,65280),(0,144115119356510217),(0,16376),(0,4193280),(0,134209536),(0,536608768),(0,66060288),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164680175 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L173
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,74,75,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 124424496 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,74,75,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 124424496 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,148,150,98,99,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 124424496 128807333 = true) ∧ (PieceCheck.feeOK ⟨40,16,148,150,98,99,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 128807333 135458017 = true) ∧ (PieceCheck.feeOK ⟨80,16,296,300,196,197,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 135458017 145297174 = true) ∧ (PieceCheck.feeOK ⟨80,32,296,300,196,197,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 145297174 150704736 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,8,148,150,98,99,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 124424496 128807333 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,148,150,98,99,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 128807333 135458017 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,16,296,300,196,197,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 135458017 145297174 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,296,300,196,197,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 145297174 150704736 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,592,600,392,393,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 150704736 152435442 = true) ∧ (PieceCheck.feeOK ⟨320,32,1184,1192,784,786,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 152435442 154915701 = true) ∧ (PieceCheck.feeOK ⟨320,64,1184,1192,784,786,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 154915701 156845887 = true) ∧ (PieceCheck.feeOK ⟨640,64,2368,2376,1568,1572,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 156845887 158841593 = true) ∧ (PieceCheck.feeOK ⟨640,64,2376,2384,1568,1572,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av007 156845887 157977882 = true) ∧ (PieceCheck.feeOK ⟨320,64,1184,1192,784,786,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p010 State.av006 154915701 158437626 = true) ∧ (PieceCheck.feeOK ⟨640,64,2368,2376,1568,1572,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p011 State.av010 158437626 160801176 = true) ∧ (PieceCheck.feeOK ⟨640,64,2376,2384,1568,1572,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p012 State.av010 158437626 159850014 = true) ∧ (PieceCheck.feeOK ⟨320,32,1192,1200,784,786,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av005 152435442 157569389 = true) ∧ (PieceCheck.feeOK ⟨320,64,1192,1200,784,786,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av013 157569389 159280683 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,592,600,392,393,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 150704736 152435442 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,32,1184,1192,784,786,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 152435442 154915701 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,1184,1192,784,786,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 154915701 156845887 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,64,2368,2376,1568,1572,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 156845887 158841593 = true := And.left (And.right (And.right (And.right (G002.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,64,2376,2384,1568,1572,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av007 156845887 157977882 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,64,1184,1192,784,786,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p010 State.av006 154915701 158437626 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,64,2368,2376,1568,1572,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p011 State.av010 158437626 160801176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,64,2376,2384,1568,1572,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p012 State.av010 158437626 159850014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,32,1192,1200,784,786,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av005 152435442 157569389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,1192,1200,784,786,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av013 157569389 159280683 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F014
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,592,600,393,394,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av004 150704736 154802600 = true) ∧ (PieceCheck.feeOK ⟨320,32,1184,1192,786,788,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 154802600 156585844 = true) ∧ (PieceCheck.feeOK ⟨320,64,1184,1192,786,788,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 156585844 159158469 = true) ∧ (PieceCheck.feeOK ⟨640,64,2368,2376,1572,1576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 159158469 161409260 = true) ∧ (PieceCheck.feeOK ⟨640,64,2376,2384,1572,1576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av017 159158469 160244687 = true) ∧ (PieceCheck.feeOK ⟨320,64,1184,1192,786,788,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p020 State.av016 156585844 161508995 = true) ∧ (PieceCheck.feeOK ⟨640,64,2368,2376,1572,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p021 State.av020 161508995 162994446 = true) ∧ (PieceCheck.feeOK ⟨640,64,2376,2384,1572,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p022 State.av020 161508995 162293729 = true) ∧ (PieceCheck.feeOK ⟨320,32,1192,1200,786,788,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av015 154802600 159863593 = true) := by decide +kernel
end G003
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,32,592,600,393,394,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av004 150704736 154802600 = true := And.left (G003.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,32,1184,1192,786,788,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 154802600 156585844 = true := And.left (And.right (G003.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,1184,1192,786,788,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 156585844 159158469 = true := And.left (And.right (And.right (G003.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,64,2368,2376,1572,1576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 159158469 161409260 = true := And.left (And.right (And.right (And.right (G003.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,64,2376,2384,1572,1576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av017 159158469 160244687 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,1184,1192,786,788,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p020 State.av016 156585844 161508995 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,64,2368,2376,1572,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p021 State.av020 161508995 162994446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,64,2376,2384,1572,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p022 State.av020 161508995 162293729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,32,1192,1200,786,788,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av015 154802600 159863593 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F023
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1192,1200,786,788,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 159863593 161278618 = true) ∧ (PieceCheck.feeOK ⟨320,64,1192,1200,786,788,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av023 159863593 160853301 = true) ∧ (PieceCheck.feeOK ⟨640,64,2384,2400,1572,1574,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av025 160853301 161724854 = true) ∧ (PieceCheck.feeOK ⟨640,64,2384,2400,1574,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av025 160853301 162309712 = true) ∧ (PieceCheck.feeOK ⟨640,128,2384,2400,1574,1576,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p028 State.av027 162309712 162960199 = true) ∧ (PieceCheck.feeOK ⟨80,32,296,300,196,197,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av003 145297174 150198517 = true) ∧ (PieceCheck.feeOK ⟨160,32,592,596,392,394,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av029 150198517 156592214 = true) ∧ (PieceCheck.feeOK ⟨320,32,1184,1192,784,786,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p031 State.av030 156592214 158411266 = true) ∧ (PieceCheck.feeOK ⟨320,64,1184,1192,784,786,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p032 State.av031 158411266 160926981 = true) := by decide +kernel
end G004
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,64,1192,1200,786,788,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 159863593 161278618 = true := And.left (G004.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,64,1192,1200,786,788,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av023 159863593 160853301 = true := And.left (And.right (G004.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,64,2384,2400,1572,1574,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av025 160853301 161724854 = true := And.left (And.right (And.right (G004.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,64,2384,2400,1574,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av025 160853301 162309712 = true := And.left (And.right (And.right (And.right (G004.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,128,2384,2400,1574,1576,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p028 State.av027 162309712 162960199 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,32,296,300,196,197,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av003 145297174 150198517 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,32,592,596,392,394,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av029 150198517 156592214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,32,1184,1192,784,786,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p031 State.av030 156592214 158411266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,1184,1192,784,786,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p032 State.av031 158411266 160926981 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F032
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2368,2376,1568,1572,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av032 160926981 162296592 = true) ∧ (PieceCheck.feeOK ⟨320,64,1184,1192,784,786,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p034 State.av031 158411266 162589461 = true) ∧ (PieceCheck.feeOK ⟨320,32,1184,1192,786,788,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p035 State.av030 156592214 163062023 = true) ∧ (PieceCheck.feeOK ⟨320,64,1184,1192,786,788,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p036 State.av035 163062023 164517392 = true) ∧ (PieceCheck.feeOK ⟨640,64,2368,2384,1574,1576,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av036 164517392 164800735 = true) ∧ (PieceCheck.feeOK ⟨320,64,1184,1192,786,788,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p038 State.av035 163062023 164162687 = true) ∧ (PieceCheck.feeOK ⟨160,32,596,600,392,394,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p039 State.av029 150198517 153815883 = true) ∧ (PieceCheck.feeOK ⟨160,64,596,600,392,394,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p040 State.av039 153815883 157981922 = true) := by decide +kernel
end G005
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,64,2368,2376,1568,1572,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av032 160926981 162296592 = true := And.left (G005.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,64,1184,1192,784,786,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p034 State.av031 158411266 162589461 = true := And.left (And.right (G005.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,32,1184,1192,786,788,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p035 State.av030 156592214 163062023 = true := And.left (And.right (And.right (G005.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,64,1184,1192,786,788,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p036 State.av035 163062023 164517392 = true := And.left (And.right (And.right (And.right (G005.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,64,2368,2384,1574,1576,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av036 164517392 164800735 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,64,1184,1192,786,788,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p038 State.av035 163062023 164162687 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,32,596,600,392,394,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p039 State.av029 150198517 153815883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,64,596,600,392,394,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p040 State.av039 153815883 157981922 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F040
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1192,1200,784,786,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p041 State.av040 157981922 159879797 = true) ∧ (PieceCheck.feeOK ⟨320,64,1192,1200,786,788,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av040 157981922 161912808 = true) ∧ (PieceCheck.feeOK ⟨640,64,2384,2400,1574,1576,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p043 State.av042 161912808 164287274 = true) ∧ (PieceCheck.feeOK ⟨160,64,596,600,392,394,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p044 State.av039 153815883 157945094 = true) ∧ (PieceCheck.feeOK ⟨320,64,1192,1200,784,786,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p045 State.av044 157945094 161001616 = true) ∧ (PieceCheck.feeOK ⟨320,64,1192,1200,786,788,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p046 State.av044 157945094 163448626 = true) ∧ (PieceCheck.feeOK ⟨320,128,1192,1200,786,788,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p047 State.av046 163448626 164155821 = true) ∧ (PieceCheck.feeOK ⟨320,128,1192,1200,786,788,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p048 State.av046 163448626 164133950 = true) := by decide +kernel
end G006
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,64,1192,1200,784,786,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p041 State.av040 157981922 159879797 = true := And.left (G006.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,64,1192,1200,786,788,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av040 157981922 161912808 = true := And.left (And.right (G006.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,64,2384,2400,1574,1576,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p043 State.av042 161912808 164287274 = true := And.left (And.right (And.right (G006.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,64,596,600,392,394,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p044 State.av039 153815883 157945094 = true := And.left (And.right (And.right (And.right (G006.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,64,1192,1200,784,786,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p045 State.av044 157945094 161001616 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,64,1192,1200,786,788,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p046 State.av044 157945094 163448626 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,128,1192,1200,786,788,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p047 State.av046 163448626 164155821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,128,1192,1200,786,788,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p048 State.av046 163448626 164133950 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F048
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,296,300,197,198,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av002 135458017 142468438 = true) ∧ (PieceCheck.feeOK ⟨80,32,296,300,197,198,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p050 State.av049 142468438 148678808 = true) ∧ (PieceCheck.feeOK ⟨160,32,592,596,394,396,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p051 State.av050 148678808 152359290 = true) ∧ (PieceCheck.feeOK ⟨160,64,592,596,394,396,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av051 152359290 156717840 = true) := by decide +kernel
end G007
namespace F049
theorem valid : PieceCheck.feeOK ⟨80,16,296,300,197,198,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av002 135458017 142468438 = true := And.left (G007.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨80,32,296,300,197,198,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p050 State.av049 142468438 148678808 = true := And.left (And.right (G007.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,32,592,596,394,396,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p051 State.av050 148678808 152359290 = true := And.left (And.right (And.right (G007.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,64,592,596,394,396,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av051 152359290 156717840 = true := And.right (And.right (And.right (G007.all)))
end F052
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1184,1192,788,790,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av052 156717840 161531519 = true) ∧ (PieceCheck.feeOK ⟨640,64,2368,2376,1576,1580,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p054 State.av053 161531519 162908281 = true) ∧ (PieceCheck.feeOK ⟨640,64,2376,2384,1576,1580,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p055 State.av053 161531519 161891177 = true) ∧ (PieceCheck.feeOK ⟨320,64,1184,1192,790,792,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av052 156717840 163148294 = true) ∧ (PieceCheck.feeOK ⟨160,64,592,596,394,396,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av051 152359290 157779741 = true) ∧ (PieceCheck.feeOK ⟨320,64,1184,1192,788,790,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av057 157779741 162808365 = true) ∧ (PieceCheck.feeOK ⟨640,64,2368,2376,1576,1580,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p059 State.av058 162808365 163524938 = true) ∧ (PieceCheck.feeOK ⟨640,64,2376,2384,1576,1580,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p060 State.av058 162808365 163227971 = true) := by decide +kernel
end G008
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,64,1184,1192,788,790,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av052 156717840 161531519 = true := And.left (G008.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,64,2368,2376,1576,1580,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p054 State.av053 161531519 162908281 = true := And.left (And.right (G008.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,64,2376,2384,1576,1580,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p055 State.av053 161531519 161891177 = true := And.left (And.right (And.right (G008.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,64,1184,1192,790,792,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av052 156717840 163148294 = true := And.left (And.right (And.right (And.right (G008.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,64,592,596,394,396,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av051 152359290 157779741 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,64,1184,1192,788,790,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av057 157779741 162808365 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,64,2368,2376,1576,1580,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p059 State.av058 162808365 163524938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,64,2376,2384,1576,1580,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p060 State.av058 162808365 163227971 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F060
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1184,1192,790,792,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p061 State.av057 157779741 162004456 = true) ∧ (PieceCheck.feeOK ⟨640,64,2368,2384,1580,1582,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p062 State.av061 162004456 164978203 = true) ∧ (PieceCheck.feeOK ⟨640,64,2368,2384,1582,1584,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p063 State.av061 162004456 164411242 = true) ∧ (PieceCheck.feeOK ⟨160,32,596,600,394,396,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p064 State.av050 148678808 154405793 = true) ∧ (PieceCheck.feeOK ⟨320,32,1192,1200,788,790,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p065 State.av064 154405793 157812526 = true) ∧ (PieceCheck.feeOK ⟨320,64,1192,1200,788,790,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p066 State.av065 157812526 161330597 = true) ∧ (PieceCheck.feeOK ⟨640,64,2384,2400,1576,1578,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p067 State.av066 161330597 162336452 = true) ∧ (PieceCheck.feeOK ⟨640,64,2384,2400,1578,1580,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p068 State.av066 161330597 163608292 = true) := by decide +kernel
end G009
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,64,1184,1192,790,792,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p061 State.av057 157779741 162004456 = true := And.left (G009.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,64,2368,2384,1580,1582,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p062 State.av061 162004456 164978203 = true := And.left (And.right (G009.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,64,2368,2384,1582,1584,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p063 State.av061 162004456 164411242 = true := And.left (And.right (And.right (G009.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,32,596,600,394,396,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p064 State.av050 148678808 154405793 = true := And.left (And.right (And.right (And.right (G009.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,32,1192,1200,788,790,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p065 State.av064 154405793 157812526 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,64,1192,1200,788,790,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p066 State.av065 157812526 161330597 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,64,2384,2400,1576,1578,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p067 State.av066 161330597 162336452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,64,2384,2400,1578,1580,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p068 State.av066 161330597 163608292 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F068
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1192,1200,788,790,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p069 State.av065 157812526 162581520 = true) ∧ (PieceCheck.feeOK ⟨640,64,2384,2400,1576,1578,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p070 State.av069 162581520 164402483 = true) ∧ (PieceCheck.feeOK ⟨640,64,2384,2400,1578,1580,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p071 State.av069 162581520 164822369 = true) ∧ (PieceCheck.feeOK ⟨320,32,1192,1200,790,792,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p072 State.av064 154405793 160061663 = true) ∧ (PieceCheck.feeOK ⟨320,64,1192,1200,790,792,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p073 State.av072 160061663 162593612 = true) ∧ (PieceCheck.feeOK ⟨640,64,2384,2400,1580,1582,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p074 State.av073 162593612 163886612 = true) ∧ (PieceCheck.feeOK ⟨640,64,2384,2400,1582,1584,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p075 State.av073 162593612 164124404 = true) ∧ (PieceCheck.feeOK ⟨320,64,1192,1200,790,792,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p076 State.av072 160061663 163174113 = true) ∧ (PieceCheck.feeOK ⟨640,64,2384,2400,1580,1582,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p077 State.av076 163174113 164470013 = true) := by decide +kernel
end G010
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,64,1192,1200,788,790,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p069 State.av065 157812526 162581520 = true := And.left (G010.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,2384,2400,1576,1578,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p070 State.av069 162581520 164402483 = true := And.left (And.right (G010.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,64,2384,2400,1578,1580,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p071 State.av069 162581520 164822369 = true := And.left (And.right (And.right (G010.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,32,1192,1200,790,792,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p072 State.av064 154405793 160061663 = true := And.left (And.right (And.right (And.right (G010.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,64,1192,1200,790,792,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p073 State.av072 160061663 162593612 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,2384,2400,1580,1582,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p074 State.av073 162593612 163886612 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,64,2384,2400,1582,1584,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p075 State.av073 162593612 164124404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,64,1192,1200,790,792,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p076 State.av072 160061663 163174113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,64,2384,2400,1580,1582,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p077 State.av076 163174113 164470013 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F077
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2384,2400,1580,1582,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p078 State.av077 164470013 165151248 = true) ∧ (PieceCheck.feeOK ⟨640,64,2384,2400,1582,1584,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p079 State.av076 163174113 165045291 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4784,4800,3164,3168,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p080 State.av079 165045291 165310837 = true) ∧ (PieceCheck.feeOK ⟨80,32,296,300,197,198,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p081 State.av049 142468438 150795336 = true) ∧ (PieceCheck.feeOK ⟨160,32,592,596,394,396,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p082 State.av081 150795336 156750795 = true) ∧ (PieceCheck.feeOK ⟨320,32,1184,1192,788,790,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p083 State.av082 156750795 160191927 = true) ∧ (PieceCheck.feeOK ⟨320,64,1184,1192,788,790,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p084 State.av083 160191927 163741548 = true) := by decide +kernel
end G011
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,128,2384,2400,1580,1582,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p078 State.av077 164470013 165151248 = true := And.left (G011.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,64,2384,2400,1582,1584,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p079 State.av076 163174113 165045291 = true := And.left (And.right (G011.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,64,4784,4800,3164,3168,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p080 State.av079 165045291 165310837 = true := And.left (And.right (And.right (G011.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨80,32,296,300,197,198,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p081 State.av049 142468438 150795336 = true := And.left (And.right (And.right (And.right (G011.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,32,592,596,394,396,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p082 State.av081 150795336 156750795 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,32,1184,1192,788,790,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p083 State.av082 156750795 160191927 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,64,1184,1192,788,790,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p084 State.av083 160191927 163741548 = true := And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F084
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2368,2384,1576,1578,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p085 State.av084 163741548 165234909 = true) ∧ (PieceCheck.feeOK ⟨640,64,2368,2384,1578,1580,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p086 State.av084 163741548 165701775 = true) ∧ (PieceCheck.feeOK ⟨320,64,1184,1192,788,790,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p087 State.av083 160191927 163261433 = true) ∧ (PieceCheck.feeOK ⟨640,64,2368,2376,1576,1580,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p088 State.av087 163261433 164955100 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4736,4752,3156,3160,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p089 State.av088 164955100 165319839 = true) ∧ (PieceCheck.feeOK ⟨640,64,2376,2384,1576,1580,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p090 State.av087 163261433 165042184 = true) ∧ (PieceCheck.feeOK ⟨320,32,1184,1192,790,792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p091 State.av082 156750795 162064253 = true) ∧ (PieceCheck.feeOK ⟨320,64,1184,1192,790,792,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p092 State.av091 162064253 165031263 = true) ∧ (PieceCheck.feeOK ⟨320,64,1184,1192,790,792,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p093 State.av091 162064253 164498926 = true) := by decide +kernel
end G012
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,64,2368,2384,1576,1578,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p085 State.av084 163741548 165234909 = true := And.left (G012.all)
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,64,2368,2384,1578,1580,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p086 State.av084 163741548 165701775 = true := And.left (And.right (G012.all))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,64,1184,1192,788,790,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p087 State.av083 160191927 163261433 = true := And.left (And.right (And.right (G012.all)))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,64,2368,2376,1576,1580,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p088 State.av087 163261433 164955100 = true := And.left (And.right (And.right (And.right (G012.all))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,64,4736,4752,3156,3160,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p089 State.av088 164955100 165319839 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,64,2376,2384,1576,1580,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p090 State.av087 163261433 165042184 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,32,1184,1192,790,792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p091 State.av082 156750795 162064253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,64,1184,1192,790,792,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p092 State.av091 162064253 165031263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,64,1184,1192,790,792,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p093 State.av091 162064253 164498926 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F093
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2368,2376,1580,1584,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p094 State.av093 164498926 165436436 = true) ∧ (PieceCheck.feeOK ⟨640,64,2376,2384,1580,1584,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p095 State.av093 164498926 164882453 = true) ∧ (PieceCheck.feeOK ⟨160,32,596,600,394,396,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p096 State.av081 150795336 157589680 = true) ∧ (PieceCheck.feeOK ⟨320,32,1192,1200,788,790,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p097 State.av096 157589680 163060121 = true) ∧ (PieceCheck.feeOK ⟨320,64,1192,1200,788,790,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p098 State.av097 163060121 164430031 = true) ∧ (PieceCheck.feeOK ⟨640,64,2384,2400,1576,1578,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p099 State.av098 164430031 165490840 = true) ∧ (PieceCheck.feeOK ⟨640,64,2384,2400,1578,1580,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p100 State.av098 164430031 165928813 = true) ∧ (PieceCheck.feeOK ⟨320,64,1192,1200,788,790,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p101 State.av097 163060121 164776386 = true) ∧ (PieceCheck.feeOK ⟨640,64,2384,2392,1576,1580,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p102 State.av101 164776386 165851560 = true) := by decide +kernel
end G013
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,64,2368,2376,1580,1584,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p094 State.av093 164498926 165436436 = true := And.left (G013.all)
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,64,2376,2384,1580,1584,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p095 State.av093 164498926 164882453 = true := And.left (And.right (G013.all))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨160,32,596,600,394,396,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p096 State.av081 150795336 157589680 = true := And.left (And.right (And.right (G013.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,32,1192,1200,788,790,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p097 State.av096 157589680 163060121 = true := And.left (And.right (And.right (And.right (G013.all))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,64,1192,1200,788,790,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p098 State.av097 163060121 164430031 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,64,2384,2400,1576,1578,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p099 State.av098 164430031 165490840 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,64,2384,2400,1578,1580,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p100 State.av098 164430031 165928813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,64,1192,1200,788,790,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p101 State.av097 163060121 164776386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,64,2384,2392,1576,1580,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p102 State.av101 164776386 165851560 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F102
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2392,2400,1576,1580,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p103 State.av101 164776386 166094724 = true) ∧ (PieceCheck.feeOK ⟨320,32,1192,1200,790,792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p104 State.av096 157589680 161690335 = true) ∧ (PieceCheck.feeOK ⟨320,64,1192,1200,790,792,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p105 State.av104 161690335 163052348 = true) ∧ (PieceCheck.feeOK ⟨640,64,2384,2392,1580,1584,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p106 State.av105 163052348 164492261 = true) ∧ (PieceCheck.feeOK ⟨640,128,2384,2392,1580,1584,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p107 State.av106 164492261 165940434 = true) ∧ (PieceCheck.feeOK ⟨640,128,2384,2392,1580,1584,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p108 State.av106 164492261 165940434 = true) ∧ (PieceCheck.feeOK ⟨640,64,2392,2400,1580,1584,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p109 State.av105 163052348 166442266 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4784,4800,3164,3168,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p110 State.av109 166442266 166810245 = true) ∧ (PieceCheck.feeOK ⟨320,64,1192,1200,790,792,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p111 State.av104 161690335 163690746 = true) ∧ (PieceCheck.feeOK ⟨640,64,2384,2392,1580,1584,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p112 State.av111 163690746 166389798 = true) ∧ (PieceCheck.feeOK ⟨640,64,2392,2400,1580,1584,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p113 State.av111 163690746 166698295 = true) := by decide +kernel
end G014
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,64,2392,2400,1576,1580,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p103 State.av101 164776386 166094724 = true := And.left (G014.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,32,1192,1200,790,792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p104 State.av096 157589680 161690335 = true := And.left (And.right (G014.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,64,1192,1200,790,792,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p105 State.av104 161690335 163052348 = true := And.left (And.right (And.right (G014.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,64,2384,2392,1580,1584,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p106 State.av105 163052348 164492261 = true := And.left (And.right (And.right (And.right (G014.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,128,2384,2392,1580,1584,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p107 State.av106 164492261 165940434 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,128,2384,2392,1580,1584,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p108 State.av106 164492261 165940434 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,64,2392,2400,1580,1584,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p109 State.av105 163052348 166442266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,64,4784,4800,3164,3168,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p110 State.av109 166442266 166810245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,64,1192,1200,790,792,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p111 State.av104 161690335 163690746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,2384,2392,1580,1584,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p112 State.av111 163690746 166389798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,64,2392,2400,1580,1584,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p113 State.av111 163690746 166698295 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F113
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,4784,4800,3160,3164,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p114 State.av113 166698295 168146468 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4784,4800,3164,3168,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p115 State.av113 166698295 167063034 = true) ∧ (PieceCheck.feeOK ⟨40,16,148,150,98,99,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p116 State.av001 128807333 139865212 = true) ∧ (PieceCheck.feeOK ⟨80,16,296,300,196,197,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p117 State.av116 139865212 144711249 = true) ∧ (PieceCheck.feeOK ⟨80,32,296,300,196,197,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p118 State.av117 144711249 150734823 = true) := by decide +kernel
end G015
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,64,4784,4800,3160,3164,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p114 State.av113 166698295 168146468 = true := And.left (G015.all)
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,64,4784,4800,3164,3168,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p115 State.av113 166698295 167063034 = true := And.left (And.right (G015.all))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨40,16,148,150,98,99,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p116 State.av001 128807333 139865212 = true := And.left (And.right (And.right (G015.all)))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨80,16,296,300,196,197,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p117 State.av116 139865212 144711249 = true := And.left (And.right (And.right (And.right (G015.all))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨80,32,296,300,196,197,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p118 State.av117 144711249 150734823 = true := And.right (And.right (And.right (And.right (G015.all))))
end F118
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,592,596,392,394,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p119 State.av118 150734823 158325169 = true) ∧ (PieceCheck.feeOK ⟨320,32,1184,1192,784,786,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p120 State.av119 158325169 162076480 = true) ∧ (PieceCheck.feeOK ⟨640,32,2368,2376,1568,1572,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p121 State.av120 162076480 162924321 = true) ∧ (PieceCheck.feeOK ⟨640,32,2376,2384,1568,1572,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p122 State.av120 162076480 162480498 = true) ∧ (PieceCheck.feeOK ⟨320,32,1184,1192,786,788,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p123 State.av119 158325169 161875806 = true) ∧ (PieceCheck.feeOK ⟨320,64,1184,1192,786,788,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p124 State.av123 161875806 164609433 = true) ∧ (PieceCheck.feeOK ⟨320,64,1184,1192,786,788,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p125 State.av123 161875806 164478378 = true) ∧ (PieceCheck.feeOK ⟨160,32,596,600,392,394,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p126 State.av118 150734823 156982232 = true) := by decide +kernel
end G016
namespace F119
theorem valid : PieceCheck.feeOK ⟨160,32,592,596,392,394,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p119 State.av118 150734823 158325169 = true := And.left (G016.all)
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,32,1184,1192,784,786,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p120 State.av119 158325169 162076480 = true := And.left (And.right (G016.all))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,32,2368,2376,1568,1572,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p121 State.av120 162076480 162924321 = true := And.left (And.right (And.right (G016.all)))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,32,2376,2384,1568,1572,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p122 State.av120 162076480 162480498 = true := And.left (And.right (And.right (And.right (G016.all))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,32,1184,1192,786,788,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p123 State.av119 158325169 161875806 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,64,1184,1192,786,788,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p124 State.av123 161875806 164609433 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,64,1184,1192,786,788,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p125 State.av123 161875806 164478378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨160,32,596,600,392,394,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p126 State.av118 150734823 156982232 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F126
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1192,1196,784,788,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p127 State.av126 156982232 161925345 = true) ∧ (PieceCheck.feeOK ⟨320,64,1192,1196,784,788,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p128 State.av127 161925345 163706972 = true) ∧ (PieceCheck.feeOK ⟨320,64,1192,1196,784,788,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p129 State.av127 161925345 163354529 = true) ∧ (PieceCheck.feeOK ⟨640,64,2384,2392,1572,1576,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p130 State.av129 163354529 163879984 = true) ∧ (PieceCheck.feeOK ⟨320,32,1196,1200,784,788,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p131 State.av126 156982232 159645565 = true) ∧ (PieceCheck.feeOK ⟨320,64,1196,1200,784,788,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p132 State.av131 159645565 161230127 = true) ∧ (PieceCheck.feeOK ⟨640,64,2392,2400,1568,1572,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p133 State.av132 161230127 162552153 = true) ∧ (PieceCheck.feeOK ⟨640,64,2392,2400,1572,1576,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p134 State.av132 161230127 164210114 = true) ∧ (PieceCheck.feeOK ⟨320,64,1196,1200,784,788,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p135 State.av131 159645565 162979245 = true) ∧ (PieceCheck.feeOK ⟨640,64,2392,2400,1568,1572,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p136 State.av135 162979245 164184484 = true) ∧ (PieceCheck.feeOK ⟨640,64,2392,2400,1572,1576,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p137 State.av135 162979245 164433222 = true) := by decide +kernel
end G017
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,32,1192,1196,784,788,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p127 State.av126 156982232 161925345 = true := And.left (G017.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,64,1192,1196,784,788,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p128 State.av127 161925345 163706972 = true := And.left (And.right (G017.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,64,1192,1196,784,788,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p129 State.av127 161925345 163354529 = true := And.left (And.right (And.right (G017.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,64,2384,2392,1572,1576,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p130 State.av129 163354529 163879984 = true := And.left (And.right (And.right (And.right (G017.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,32,1196,1200,784,788,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p131 State.av126 156982232 159645565 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,64,1196,1200,784,788,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p132 State.av131 159645565 161230127 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,64,2392,2400,1568,1572,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p133 State.av132 161230127 162552153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,64,2392,2400,1572,1576,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p134 State.av132 161230127 164210114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,64,1196,1200,784,788,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p135 State.av131 159645565 162979245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,64,2392,2400,1568,1572,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p136 State.av135 162979245 164184484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,64,2392,2400,1572,1576,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p137 State.av135 162979245 164433222 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F137
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,296,300,196,197,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p138 State.av117 144711249 150512289 = true) ∧ (PieceCheck.feeOK ⟨160,32,592,596,392,394,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p139 State.av138 150512289 156625466 = true) ∧ (PieceCheck.feeOK ⟨320,32,1184,1192,784,786,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p140 State.av139 156625466 162000050 = true) ∧ (PieceCheck.feeOK ⟨320,64,1184,1192,784,786,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p141 State.av140 162000050 163448223 = true) ∧ (PieceCheck.feeOK ⟨320,64,1184,1192,784,786,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p142 State.av140 162000050 164072201 = true) ∧ (PieceCheck.feeOK ⟨320,32,1184,1192,786,788,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p143 State.av139 156625466 161442983 = true) ∧ (PieceCheck.feeOK ⟨640,32,2368,2376,1572,1576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p144 State.av143 161442983 163776771 = true) := by decide +kernel
end G018
namespace F138
theorem valid : PieceCheck.feeOK ⟨80,32,296,300,196,197,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p138 State.av117 144711249 150512289 = true := And.left (G018.all)
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨160,32,592,596,392,394,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p139 State.av138 150512289 156625466 = true := And.left (And.right (G018.all))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,32,1184,1192,784,786,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p140 State.av139 156625466 162000050 = true := And.left (And.right (And.right (G018.all)))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,64,1184,1192,784,786,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p141 State.av140 162000050 163448223 = true := And.left (And.right (And.right (And.right (G018.all))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,64,1184,1192,784,786,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p142 State.av140 162000050 164072201 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,32,1184,1192,786,788,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p143 State.av139 156625466 161442983 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,32,2368,2376,1572,1576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p144 State.av143 161442983 163776771 = true := And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F144
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2376,2384,1572,1576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p145 State.av143 161442983 163056829 = true) ∧ (PieceCheck.feeOK ⟨160,32,596,600,392,394,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p146 State.av138 150512289 156925235 = true) ∧ (PieceCheck.feeOK ⟨320,32,1192,1196,784,788,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p147 State.av146 156925235 160629759 = true) ∧ (PieceCheck.feeOK ⟨640,32,2384,2392,1568,1572,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p148 State.av147 160629759 164676227 = true) ∧ (PieceCheck.feeOK ⟨640,32,2384,2392,1572,1576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p149 State.av147 160629759 164342404 = true) ∧ (PieceCheck.feeOK ⟨320,32,1196,1200,784,788,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p150 State.av146 156925235 161258208 = true) ∧ (PieceCheck.feeOK ⟨640,32,2392,2400,1568,1572,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p151 State.av150 161258208 163490894 = true) ∧ (PieceCheck.feeOK ⟨640,64,2392,2400,1568,1572,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p152 State.av151 163490894 165563045 = true) := by decide +kernel
end G019
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,32,2376,2384,1572,1576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p145 State.av143 161442983 163056829 = true := And.left (G019.all)
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,32,596,600,392,394,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p146 State.av138 150512289 156925235 = true := And.left (And.right (G019.all))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,32,1192,1196,784,788,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p147 State.av146 156925235 160629759 = true := And.left (And.right (And.right (G019.all)))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,32,2384,2392,1568,1572,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p148 State.av147 160629759 164676227 = true := And.left (And.right (And.right (And.right (G019.all))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,32,2384,2392,1572,1576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p149 State.av147 160629759 164342404 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,32,1196,1200,784,788,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p150 State.av146 156925235 161258208 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,32,2392,2400,1568,1572,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p151 State.av150 161258208 163490894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,2392,2400,1568,1572,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p152 State.av151 163490894 165563045 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F152
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2392,2400,1568,1572,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p153 State.av151 163490894 164867656 = true) ∧ (PieceCheck.feeOK ⟨640,32,2392,2400,1572,1576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p154 State.av150 161258208 164232292 = true) ∧ (PieceCheck.feeOK ⟨640,64,2392,2400,1572,1576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p155 State.av154 164232292 164785392 = true) ∧ (PieceCheck.feeOK ⟨640,64,2392,2400,1572,1576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p156 State.av154 164232292 165609054 = true) ∧ (PieceCheck.feeOK ⟨80,16,296,300,197,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p157 State.av116 139865212 148668826 = true) ∧ (PieceCheck.feeOK ⟨160,16,592,596,394,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p158 State.av157 148668826 154871363 = true) := by decide +kernel
end G020
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,64,2392,2400,1568,1572,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p153 State.av151 163490894 164867656 = true := And.left (G020.all)
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,32,2392,2400,1572,1576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p154 State.av150 161258208 164232292 = true := And.left (And.right (G020.all))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,64,2392,2400,1572,1576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p155 State.av154 164232292 164785392 = true := And.left (And.right (And.right (G020.all)))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,64,2392,2400,1572,1576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p156 State.av154 164232292 165609054 = true := And.left (And.right (And.right (And.right (G020.all))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨80,16,296,300,197,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p157 State.av116 139865212 148668826 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨160,16,592,596,394,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p158 State.av157 148668826 154871363 = true := And.right (And.right (And.right (And.right (And.right (G020.all)))))
end F158
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,592,596,394,396,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p159 State.av158 154871363 158407822 = true) ∧ (PieceCheck.feeOK ⟨160,64,592,596,394,396,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p160 State.av159 158407822 160742072 = true) ∧ (PieceCheck.feeOK ⟨320,64,1184,1192,788,790,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p161 State.av160 160742072 164751014 = true) ∧ (PieceCheck.feeOK ⟨640,64,2368,2376,1576,1580,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p162 State.av161 164751014 165368652 = true) ∧ (PieceCheck.feeOK ⟨320,64,1184,1192,790,792,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p163 State.av160 160742072 164809043 = true) ∧ (PieceCheck.feeOK ⟨640,64,2368,2384,1580,1582,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p164 State.av163 164809043 165864648 = true) ∧ (PieceCheck.feeOK ⟨640,64,2368,2384,1582,1584,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p165 State.av163 164809043 165641145 = true) ∧ (PieceCheck.feeOK ⟨160,64,592,596,394,396,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p166 State.av159 158407822 161539173 = true) ∧ (PieceCheck.feeOK ⟨320,64,1184,1192,788,790,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p167 State.av166 161539173 164052698 = true) := by decide +kernel
end G021
namespace F159
theorem valid : PieceCheck.feeOK ⟨160,32,592,596,394,396,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p159 State.av158 154871363 158407822 = true := And.left (G021.all)
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨160,64,592,596,394,396,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p160 State.av159 158407822 160742072 = true := And.left (And.right (G021.all))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,64,1184,1192,788,790,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p161 State.av160 160742072 164751014 = true := And.left (And.right (And.right (G021.all)))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,64,2368,2376,1576,1580,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p162 State.av161 164751014 165368652 = true := And.left (And.right (And.right (And.right (G021.all))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,64,1184,1192,790,792,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p163 State.av160 160742072 164809043 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,64,2368,2384,1580,1582,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p164 State.av163 164809043 165864648 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,2368,2384,1582,1584,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p165 State.av163 164809043 165641145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨160,64,592,596,394,396,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p166 State.av159 158407822 161539173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,64,1184,1192,788,790,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p167 State.av166 161539173 164052698 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F167
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2368,2376,1576,1580,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p168 State.av167 164052698 164867155 = true) ∧ (PieceCheck.feeOK ⟨320,64,1184,1192,790,792,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p169 State.av166 161539173 165036167 = true) ∧ (PieceCheck.feeOK ⟨640,64,2368,2376,1580,1584,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p170 State.av169 165036167 165850624 = true) ∧ (PieceCheck.feeOK ⟨160,32,592,596,394,396,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p171 State.av158 154871363 159697852 = true) ∧ (PieceCheck.feeOK ⟨320,32,1184,1192,788,790,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p172 State.av171 159697852 162084925 = true) ∧ (PieceCheck.feeOK ⟨640,32,2368,2376,1576,1580,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p173 State.av172 162084925 164390108 = true) ∧ (PieceCheck.feeOK ⟨640,32,2376,2384,1576,1580,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p174 State.av172 162084925 163958682 = true) ∧ (PieceCheck.feeOK ⟨320,32,1184,1192,790,792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p175 State.av171 159697852 163437231 = true) ∧ (PieceCheck.feeOK ⟨640,32,2368,2376,1580,1584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p176 State.av175 163437231 164251688 = true) ∧ (PieceCheck.feeOK ⟨640,32,2376,2384,1580,1584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p177 State.av175 163437231 164427191 = true) := by decide +kernel
end G022
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,64,2368,2376,1576,1580,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p168 State.av167 164052698 164867155 = true := And.left (G022.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,64,1184,1192,790,792,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p169 State.av166 161539173 165036167 = true := And.left (And.right (G022.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,64,2368,2376,1580,1584,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p170 State.av169 165036167 165850624 = true := And.left (And.right (And.right (G022.all)))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,32,592,596,394,396,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p171 State.av158 154871363 159697852 = true := And.left (And.right (And.right (And.right (G022.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,32,1184,1192,788,790,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p172 State.av171 159697852 162084925 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,32,2368,2376,1576,1580,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p173 State.av172 162084925 164390108 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,32,2376,2384,1576,1580,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p174 State.av172 162084925 163958682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,32,1184,1192,790,792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p175 State.av171 159697852 163437231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,32,2368,2376,1580,1584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p176 State.av175 163437231 164251688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,32,2376,2384,1580,1584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p177 State.av175 163437231 164427191 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F177
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,596,600,394,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p178 State.av157 148668826 152064734 = true) ∧ (PieceCheck.feeOK ⟨160,32,596,600,394,396,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p179 State.av178 152064734 156263640 = true) ∧ (PieceCheck.feeOK ⟨320,32,1192,1200,788,790,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p180 State.av179 156263640 160351681 = true) ∧ (PieceCheck.feeOK ⟨320,64,1192,1200,788,790,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p181 State.av180 160351681 164537656 = true) ∧ (PieceCheck.feeOK ⟨640,64,2384,2392,1576,1580,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p182 State.av181 164537656 165914418 = true) ∧ (PieceCheck.feeOK ⟨640,64,2392,2400,1576,1580,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p183 State.av181 164537656 166011245 = true) ∧ (PieceCheck.feeOK ⟨320,64,1192,1200,788,790,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p184 State.av180 160351681 163709912 = true) ∧ (PieceCheck.feeOK ⟨640,64,2384,2392,1576,1580,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p185 State.av184 163709912 165086674 = true) ∧ (PieceCheck.feeOK ⟨640,64,2392,2400,1576,1580,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p186 State.av184 163709912 165942381 = true) := by decide +kernel
end G023
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,16,596,600,394,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p178 State.av157 148668826 152064734 = true := And.left (G023.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨160,32,596,600,394,396,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p179 State.av178 152064734 156263640 = true := And.left (And.right (G023.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,32,1192,1200,788,790,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p180 State.av179 156263640 160351681 = true := And.left (And.right (And.right (G023.all)))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,64,1192,1200,788,790,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p181 State.av180 160351681 164537656 = true := And.left (And.right (And.right (And.right (G023.all))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,64,2384,2392,1576,1580,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p182 State.av181 164537656 165914418 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,64,2392,2400,1576,1580,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p183 State.av181 164537656 166011245 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,64,1192,1200,788,790,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p184 State.av180 160351681 163709912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,64,2384,2392,1576,1580,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p185 State.av184 163709912 165086674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,64,2392,2400,1576,1580,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p186 State.av184 163709912 165942381 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F186
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1192,1200,790,792,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p187 State.av179 156263640 160259110 = true) ∧ (PieceCheck.feeOK ⟨640,32,2384,2392,1580,1584,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p188 State.av187 160259110 165070082 = true) ∧ (PieceCheck.feeOK ⟨640,64,2384,2392,1580,1584,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p189 State.av188 165070082 166725238 = true) ∧ (PieceCheck.feeOK ⟨640,64,2384,2392,1580,1584,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p190 State.av188 165070082 166091171 = true) ∧ (PieceCheck.feeOK ⟨640,32,2392,2400,1580,1584,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p191 State.av187 160259110 164078361 = true) ∧ (PieceCheck.feeOK ⟨640,64,2392,2400,1580,1584,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p192 State.av191 164078361 167254520 = true) ∧ (PieceCheck.feeOK ⟨640,64,2392,2400,1580,1584,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p193 State.av191 164078361 166655046 = true) := by decide +kernel
end G024
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,32,1192,1200,790,792,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p187 State.av179 156263640 160259110 = true := And.left (G024.all)
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,32,2384,2392,1580,1584,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p188 State.av187 160259110 165070082 = true := And.left (And.right (G024.all))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,64,2384,2392,1580,1584,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p189 State.av188 165070082 166725238 = true := And.left (And.right (And.right (G024.all)))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,64,2384,2392,1580,1584,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p190 State.av188 165070082 166091171 = true := And.left (And.right (And.right (And.right (G024.all))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,32,2392,2400,1580,1584,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p191 State.av187 160259110 164078361 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,64,2392,2400,1580,1584,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p192 State.av191 164078361 167254520 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,64,2392,2400,1580,1584,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p193 State.av191 164078361 166655046 = true := And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F193
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,596,600,394,396,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p194 State.av178 152064734 157359411 = true) ∧ (PieceCheck.feeOK ⟨320,32,1192,1196,788,792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p195 State.av194 157359411 161388139 = true) ∧ (PieceCheck.feeOK ⟨640,32,2384,2392,1576,1580,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p196 State.av195 161388139 163778086 = true) ∧ (PieceCheck.feeOK ⟨640,64,2384,2392,1576,1580,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p197 State.av196 163778086 164797361 = true) ∧ (PieceCheck.feeOK ⟨640,64,2384,2392,1576,1580,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p198 State.av196 163778086 164562382 = true) ∧ (PieceCheck.feeOK ⟨640,32,2384,2392,1580,1584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p199 State.av195 161388139 165380784 = true) ∧ (PieceCheck.feeOK ⟨320,32,1196,1200,788,792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p200 State.av194 157359411 161967224 = true) := by decide +kernel
end G025
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,32,596,600,394,396,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p194 State.av178 152064734 157359411 = true := And.left (G025.all)
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,32,1192,1196,788,792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p195 State.av194 157359411 161388139 = true := And.left (And.right (G025.all))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,32,2384,2392,1576,1580,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p196 State.av195 161388139 163778086 = true := And.left (And.right (And.right (G025.all)))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,64,2384,2392,1576,1580,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p197 State.av196 163778086 164797361 = true := And.left (And.right (And.right (And.right (G025.all))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,64,2384,2392,1576,1580,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p198 State.av196 163778086 164562382 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,32,2384,2392,1580,1584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p199 State.av195 161388139 165380784 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,32,1196,1200,788,792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p200 State.av194 157359411 161967224 = true := And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F200
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2392,2400,1576,1580,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p201 State.av200 161967224 165457860 = true) ∧ (PieceCheck.feeOK ⟨640,32,2392,2400,1580,1584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p202 State.av200 161967224 165243360 = true) ∧ (PieceCheck.feeOK ⟨640,64,2392,2400,1580,1584,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p203 State.av202 165243360 165897683 = true) ∧ (PieceCheck.feeOK ⟨640,64,2392,2400,1580,1584,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p204 State.av202 165243360 165848681 = true) := by decide +kernel
end G026
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,32,2392,2400,1576,1580,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p201 State.av200 161967224 165457860 = true := And.left (G026.all)
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,32,2392,2400,1580,1584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p202 State.av200 161967224 165243360 = true := And.left (And.right (G026.all))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,64,2392,2400,1580,1584,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p203 State.av202 165243360 165897683 = true := And.left (And.right (And.right (G026.all)))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,64,2392,2400,1580,1584,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p204 State.av202 165243360 165848681 = true := And.right (And.right (And.right (G026.all)))
end F204
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,148,150,99,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p205 State.av000 124424496 141676776 = true) ∧ (PieceCheck.feeOK ⟨40,16,148,150,99,100,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p206 State.av205 141676776 145270968 = true) := by decide +kernel
end G027
namespace F205
theorem valid : PieceCheck.feeOK ⟨40,8,148,150,99,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p205 State.av000 124424496 141676776 = true := And.left (G027.all)
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨40,16,148,150,99,100,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p206 State.av205 141676776 145270968 = true := And.right (G027.all)
end F206
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,296,300,198,199,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p207 State.av206 145270968 149093055 = true) ∧ (PieceCheck.feeOK ⟨80,32,296,300,198,199,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p208 State.av207 149093055 153049457 = true) ∧ (PieceCheck.feeOK ⟨160,32,592,596,396,398,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p209 State.av208 153049457 156644805 = true) ∧ (PieceCheck.feeOK ⟨160,64,592,596,396,398,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p210 State.av209 156644805 159798722 = true) ∧ (PieceCheck.feeOK ⟨320,64,1184,1192,792,794,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p211 State.av210 159798722 163321749 = true) ∧ (PieceCheck.feeOK ⟨320,64,1184,1192,794,796,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p212 State.av210 159798722 163286047 = true) := by decide +kernel
end G028
namespace F207
theorem valid : PieceCheck.feeOK ⟨80,16,296,300,198,199,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p207 State.av206 145270968 149093055 = true := And.left (G028.all)
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨80,32,296,300,198,199,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p208 State.av207 149093055 153049457 = true := And.left (And.right (G028.all))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,32,592,596,396,398,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p209 State.av208 153049457 156644805 = true := And.left (And.right (And.right (G028.all)))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨160,64,592,596,396,398,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p210 State.av209 156644805 159798722 = true := And.left (And.right (And.right (And.right (G028.all))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,64,1184,1192,792,794,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p211 State.av210 159798722 163321749 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,64,1184,1192,794,796,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p212 State.av210 159798722 163286047 = true := And.right (And.right (And.right (And.right (And.right (G028.all)))))
end F212
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,592,596,396,398,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p213 State.av209 156644805 161810123 = true) ∧ (PieceCheck.feeOK ⟨320,64,1184,1192,792,794,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p214 State.av213 161810123 164186728 = true) ∧ (PieceCheck.feeOK ⟨320,64,1184,1192,794,796,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p215 State.av213 161810123 163754660 = true) ∧ (PieceCheck.feeOK ⟨160,32,596,600,396,398,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p216 State.av208 153049457 157036595 = true) ∧ (PieceCheck.feeOK ⟨320,32,1192,1200,792,794,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p217 State.av216 157036595 160573186 = true) ∧ (PieceCheck.feeOK ⟨320,64,1192,1200,792,794,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p218 State.av217 160573186 162011510 = true) ∧ (PieceCheck.feeOK ⟨640,64,2384,2400,1584,1586,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p219 State.av218 162011510 164096307 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4784,4800,3168,3172,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p220 State.av219 164096307 164428885 = true) ∧ (PieceCheck.feeOK ⟨640,64,2384,2400,1586,1588,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p221 State.av218 162011510 164242440 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4784,4800,3172,3176,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p222 State.av221 164242440 165690613 = true) := by decide +kernel
end G029
namespace F213
theorem valid : PieceCheck.feeOK ⟨160,64,592,596,396,398,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p213 State.av209 156644805 161810123 = true := And.left (G029.all)
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,64,1184,1192,792,794,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p214 State.av213 161810123 164186728 = true := And.left (And.right (G029.all))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,64,1184,1192,794,796,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p215 State.av213 161810123 163754660 = true := And.left (And.right (And.right (G029.all)))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨160,32,596,600,396,398,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p216 State.av208 153049457 157036595 = true := And.left (And.right (And.right (And.right (G029.all))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,32,1192,1200,792,794,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p217 State.av216 157036595 160573186 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,64,1192,1200,792,794,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p218 State.av217 160573186 162011510 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,64,2384,2400,1584,1586,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p219 State.av218 162011510 164096307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,64,4784,4800,3168,3172,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p220 State.av219 164096307 164428885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,64,2384,2400,1586,1588,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p221 State.av218 162011510 164242440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,64,4784,4800,3172,3176,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p222 State.av221 164242440 165690613 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F222
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1192,1200,792,794,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p223 State.av217 160573186 163578968 = true) ∧ (PieceCheck.feeOK ⟨640,64,2384,2392,1584,1588,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p224 State.av223 163578968 165205432 = true) ∧ (PieceCheck.feeOK ⟨640,64,2392,2400,1584,1588,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p225 State.av223 163578968 164606781 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4784,4800,3168,3172,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p226 State.av225 164606781 166054954 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4784,4800,3172,3176,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p227 State.av225 164606781 165738107 = true) ∧ (PieceCheck.feeOK ⟨320,32,1192,1200,794,796,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p228 State.av216 157036595 162105697 = true) ∧ (PieceCheck.feeOK ⟨320,64,1192,1200,794,796,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p229 State.av228 162105697 164362647 = true) ∧ (PieceCheck.feeOK ⟨640,64,2392,2400,1588,1592,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p230 State.av229 164362647 164828186 = true) ∧ (PieceCheck.feeOK ⟨320,64,1192,1200,794,796,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p231 State.av228 162105697 164363654 = true) := by decide +kernel
end G030
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,64,1192,1200,792,794,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p223 State.av217 160573186 163578968 = true := And.left (G030.all)
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,64,2384,2392,1584,1588,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p224 State.av223 163578968 165205432 = true := And.left (And.right (G030.all))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,64,2392,2400,1584,1588,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p225 State.av223 163578968 164606781 = true := And.left (And.right (And.right (G030.all)))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,64,4784,4800,3168,3172,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p226 State.av225 164606781 166054954 = true := And.left (And.right (And.right (And.right (G030.all))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,64,4784,4800,3172,3176,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p227 State.av225 164606781 165738107 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,32,1192,1200,794,796,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p228 State.av216 157036595 162105697 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,64,1192,1200,794,796,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p229 State.av228 162105697 164362647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,64,2392,2400,1588,1592,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p230 State.av229 164362647 164828186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,64,1192,1200,794,796,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p231 State.av228 162105697 164363654 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F231
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2384,2392,1588,1592,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p232 State.av231 164363654 164870450 = true) ∧ (PieceCheck.feeOK ⟨640,64,2392,2400,1588,1592,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p233 State.av231 164363654 165650387 = true) ∧ (PieceCheck.feeOK ⟨80,32,296,300,198,199,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p234 State.av207 149093055 154483507 = true) ∧ (PieceCheck.feeOK ⟨160,32,592,596,396,398,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p235 State.av234 154483507 160581310 = true) ∧ (PieceCheck.feeOK ⟨160,64,592,596,396,398,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p236 State.av235 160581310 162392214 = true) ∧ (PieceCheck.feeOK ⟨320,64,1184,1192,792,794,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p237 State.av236 162392214 164807863 = true) ∧ (PieceCheck.feeOK ⟨320,64,1184,1192,794,796,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p238 State.av236 162392214 163910126 = true) ∧ (PieceCheck.feeOK ⟨160,64,592,596,396,398,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p239 State.av235 160581310 162827899 = true) := by decide +kernel
end G031
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,64,2384,2392,1588,1592,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p232 State.av231 164363654 164870450 = true := And.left (G031.all)
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,64,2392,2400,1588,1592,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p233 State.av231 164363654 165650387 = true := And.left (And.right (G031.all))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨80,32,296,300,198,199,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p234 State.av207 149093055 154483507 = true := And.left (And.right (And.right (G031.all)))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨160,32,592,596,396,398,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p235 State.av234 154483507 160581310 = true := And.left (And.right (And.right (And.right (G031.all))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨160,64,592,596,396,398,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p236 State.av235 160581310 162392214 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,64,1184,1192,792,794,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p237 State.av236 162392214 164807863 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨320,64,1184,1192,794,796,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p238 State.av236 162392214 163910126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨160,64,592,596,396,398,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p239 State.av235 160581310 162827899 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F239
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1184,1192,792,794,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p240 State.av239 162827899 165227859 = true) ∧ (PieceCheck.feeOK ⟨320,64,1184,1192,794,796,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p241 State.av239 162827899 163806350 = true) ∧ (PieceCheck.feeOK ⟨160,32,596,600,396,398,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p242 State.av234 154483507 158248782 = true) ∧ (PieceCheck.feeOK ⟨320,32,1192,1196,792,796,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p243 State.av242 158248782 161059713 = true) ∧ (PieceCheck.feeOK ⟨320,64,1192,1196,792,796,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p244 State.av243 161059713 163530898 = true) ∧ (PieceCheck.feeOK ⟨640,64,2384,2392,1584,1588,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p245 State.av244 163530898 165927245 = true) ∧ (PieceCheck.feeOK ⟨640,64,2384,2392,1588,1592,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p246 State.av244 163530898 165668261 = true) ∧ (PieceCheck.feeOK ⟨320,64,1192,1196,792,796,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p247 State.av243 161059713 164004114 = true) ∧ (PieceCheck.feeOK ⟨640,64,2384,2392,1584,1588,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p248 State.av247 164004114 166364708 = true) := by decide +kernel
end G032
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,64,1184,1192,792,794,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p240 State.av239 162827899 165227859 = true := And.left (G032.all)
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,64,1184,1192,794,796,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p241 State.av239 162827899 163806350 = true := And.left (And.right (G032.all))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨160,32,596,600,396,398,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p242 State.av234 154483507 158248782 = true := And.left (And.right (And.right (G032.all)))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨320,32,1192,1196,792,796,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p243 State.av242 158248782 161059713 = true := And.left (And.right (And.right (And.right (G032.all))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,64,1192,1196,792,796,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p244 State.av243 161059713 163530898 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,64,2384,2392,1584,1588,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p245 State.av244 163530898 165927245 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,64,2384,2392,1588,1592,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p246 State.av244 163530898 165668261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,64,1192,1196,792,796,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p247 State.av243 161059713 164004114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,64,2384,2392,1584,1588,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p248 State.av247 164004114 166364708 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F248
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2384,2392,1588,1592,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p249 State.av247 164004114 166030402 = true) ∧ (PieceCheck.feeOK ⟨320,32,1196,1200,792,796,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p250 State.av242 158248782 161535135 = true) ∧ (PieceCheck.feeOK ⟨640,32,2392,2400,1584,1588,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p251 State.av250 161535135 164489876 = true) ∧ (PieceCheck.feeOK ⟨640,64,2392,2400,1584,1588,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p252 State.av251 164489876 166662974 = true) ∧ (PieceCheck.feeOK ⟨640,64,2392,2400,1584,1588,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p253 State.av251 164489876 167030072 = true) ∧ (PieceCheck.feeOK ⟨640,32,2392,2400,1588,1592,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p254 State.av250 161535135 165903939 = true) ∧ (PieceCheck.feeOK ⟨640,64,2392,2400,1588,1592,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p255 State.av254 165903939 166457039 = true) ∧ (PieceCheck.feeOK ⟨640,64,2392,2400,1588,1592,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p256 State.av254 165903939 166832753 = true) := by decide +kernel
end G033
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,64,2384,2392,1588,1592,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p249 State.av247 164004114 166030402 = true := And.left (G033.all)
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,32,1196,1200,792,796,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p250 State.av242 158248782 161535135 = true := And.left (And.right (G033.all))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨640,32,2392,2400,1584,1588,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p251 State.av250 161535135 164489876 = true := And.left (And.right (And.right (G033.all)))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨640,64,2392,2400,1584,1588,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p252 State.av251 164489876 166662974 = true := And.left (And.right (And.right (And.right (G033.all))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨640,64,2392,2400,1584,1588,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p253 State.av251 164489876 167030072 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,32,2392,2400,1588,1592,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p254 State.av250 161535135 165903939 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨640,64,2392,2400,1588,1592,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p255 State.av254 165903939 166457039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨640,64,2392,2400,1588,1592,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p256 State.av254 165903939 166832753 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F256
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,296,300,199,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p257 State.av206 145270968 153724426 = true) ∧ (PieceCheck.feeOK ⟨80,32,296,300,199,200,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p258 State.av257 153724426 157043803 = true) ∧ (PieceCheck.feeOK ⟨160,32,592,600,398,399,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p259 State.av258 157043803 160987514 = true) ∧ (PieceCheck.feeOK ⟨320,32,1184,1192,796,798,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p260 State.av259 160987514 161997954 = true) ∧ (PieceCheck.feeOK ⟨320,32,1192,1200,796,798,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p261 State.av259 160987514 162429023 = true) ∧ (PieceCheck.feeOK ⟨640,32,2384,2392,1592,1596,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p262 State.av261 162429023 163708838 = true) ∧ (PieceCheck.feeOK ⟨640,32,2392,2400,1592,1596,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p263 State.av261 162429023 164417999 = true) ∧ (PieceCheck.feeOK ⟨1280,32,4784,4800,3184,3188,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p264 State.av263 164417999 164840086 = true) := by decide +kernel
end G034
namespace F257
theorem valid : PieceCheck.feeOK ⟨80,16,296,300,199,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p257 State.av206 145270968 153724426 = true := And.left (G034.all)
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨80,32,296,300,199,200,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p258 State.av257 153724426 157043803 = true := And.left (And.right (G034.all))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨160,32,592,600,398,399,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p259 State.av258 157043803 160987514 = true := And.left (And.right (And.right (G034.all)))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨320,32,1184,1192,796,798,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p260 State.av259 160987514 161997954 = true := And.left (And.right (And.right (And.right (G034.all))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨320,32,1192,1200,796,798,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p261 State.av259 160987514 162429023 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨640,32,2384,2392,1592,1596,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p262 State.av261 162429023 163708838 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨640,32,2392,2400,1592,1596,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p263 State.av261 162429023 164417999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨1280,32,4784,4800,3184,3188,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p264 State.av263 164417999 164840086 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F264
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,592,600,399,400,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p265 State.av258 157043803 160824182 = true) ∧ (PieceCheck.feeOK ⟨320,32,1192,1200,798,800,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p266 State.av265 160824182 162927343 = true) ∧ (PieceCheck.feeOK ⟨80,32,296,300,199,200,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p267 State.av257 153724426 158458845 = true) ∧ (PieceCheck.feeOK ⟨160,32,592,596,398,400,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p268 State.av267 158458845 161568377 = true) ∧ (PieceCheck.feeOK ⟨320,32,1188,1192,796,800,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p269 State.av268 161568377 162110433 = true) ∧ (PieceCheck.feeOK ⟨160,32,596,600,398,400,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p270 State.av267 158458845 161200511 = true) ∧ (PieceCheck.feeOK ⟨320,32,1192,1200,796,798,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p271 State.av270 161200511 164244343 = true) ∧ (PieceCheck.feeOK ⟨640,32,2392,2400,1592,1596,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p272 State.av271 164244343 165028639 = true) ∧ (PieceCheck.feeOK ⟨320,32,1192,1200,798,800,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p273 State.av270 161200511 162315424 = true) ∧ (PieceCheck.feeOK ⟨640,32,2392,2400,1596,1600,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p274 State.av273 162315424 163375107 = true) := by decide +kernel
end G035
namespace F265
theorem valid : PieceCheck.feeOK ⟨160,32,592,600,399,400,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p265 State.av258 157043803 160824182 = true := And.left (G035.all)
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨320,32,1192,1200,798,800,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p266 State.av265 160824182 162927343 = true := And.left (And.right (G035.all))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨80,32,296,300,199,200,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p267 State.av257 153724426 158458845 = true := And.left (And.right (And.right (G035.all)))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨160,32,592,596,398,400,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p268 State.av267 158458845 161568377 = true := And.left (And.right (And.right (And.right (G035.all))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨320,32,1188,1192,796,800,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p269 State.av268 161568377 162110433 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨160,32,596,600,398,400,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p270 State.av267 158458845 161200511 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨320,32,1192,1200,796,798,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p271 State.av270 161200511 164244343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,32,2392,2400,1592,1596,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p272 State.av271 164244343 165028639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨320,32,1192,1200,798,800,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p273 State.av270 161200511 162315424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,32,2392,2400,1596,1600,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p274 State.av273 162315424 163375107 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F274
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,148,150,99,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p275 State.av205 141676776 149719019 = true) ∧ (PieceCheck.feeOK ⟨80,16,296,300,198,199,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p276 State.av275 149719019 152088881 = true) ∧ (PieceCheck.feeOK ⟨80,32,296,300,198,199,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p277 State.av276 152088881 155931070 = true) ∧ (PieceCheck.feeOK ⟨160,32,592,596,396,398,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p278 State.av277 155931070 162915107 = true) ∧ (PieceCheck.feeOK ⟨320,32,1184,1192,792,794,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p279 State.av278 162915107 165617888 = true) := by decide +kernel
end G036
namespace F275
theorem valid : PieceCheck.feeOK ⟨40,16,148,150,99,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p275 State.av205 141676776 149719019 = true := And.left (G036.all)
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨80,16,296,300,198,199,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p276 State.av275 149719019 152088881 = true := And.left (And.right (G036.all))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨80,32,296,300,198,199,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p277 State.av276 152088881 155931070 = true := And.left (And.right (And.right (G036.all)))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨160,32,592,596,396,398,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p278 State.av277 155931070 162915107 = true := And.left (And.right (And.right (And.right (G036.all))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨320,32,1184,1192,792,794,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p279 State.av278 162915107 165617888 = true := And.right (And.right (And.right (And.right (G036.all))))
end F279
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1184,1192,794,796,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p280 State.av278 162915107 163782632 = true) ∧ (PieceCheck.feeOK ⟨160,32,596,600,396,398,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p281 State.av277 155931070 160446380 = true) ∧ (PieceCheck.feeOK ⟨320,32,1192,1196,792,796,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p282 State.av281 160446380 162535093 = true) ∧ (PieceCheck.feeOK ⟨320,64,1192,1196,792,796,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p283 State.av282 162535093 164581679 = true) ∧ (PieceCheck.feeOK ⟨640,64,2384,2392,1584,1588,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p284 State.av283 164581679 166070405 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4768,4784,3168,3172,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p285 State.av284 166070405 167447167 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4768,4784,3172,3176,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p286 State.av284 166070405 166701260 = true) ∧ (PieceCheck.feeOK ⟨640,64,2384,2392,1588,1592,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p287 State.av283 164581679 165842006 = true) ∧ (PieceCheck.feeOK ⟨320,64,1192,1196,792,796,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p288 State.av282 162535093 166792157 = true) ∧ (PieceCheck.feeOK ⟨320,32,1196,1200,792,796,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p289 State.av281 160446380 163319925 = true) := by decide +kernel
end G037
namespace F280
theorem valid : PieceCheck.feeOK ⟨320,32,1184,1192,794,796,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p280 State.av278 162915107 163782632 = true := And.left (G037.all)
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨160,32,596,600,396,398,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p281 State.av277 155931070 160446380 = true := And.left (And.right (G037.all))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨320,32,1192,1196,792,796,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p282 State.av281 160446380 162535093 = true := And.left (And.right (And.right (G037.all)))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨320,64,1192,1196,792,796,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p283 State.av282 162535093 164581679 = true := And.left (And.right (And.right (And.right (G037.all))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨640,64,2384,2392,1584,1588,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p284 State.av283 164581679 166070405 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨1280,64,4768,4784,3168,3172,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p285 State.av284 166070405 167447167 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨1280,64,4768,4784,3172,3176,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p286 State.av284 166070405 166701260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨640,64,2384,2392,1588,1592,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p287 State.av283 164581679 165842006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨320,64,1192,1196,792,796,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p288 State.av282 162535093 166792157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨320,32,1196,1200,792,796,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p289 State.av281 160446380 163319925 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F289
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2392,2400,1584,1588,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p290 State.av289 163319925 165261589 = true) ∧ (PieceCheck.feeOK ⟨640,64,2392,2400,1584,1588,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p291 State.av290 165261589 167149028 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4784,4800,3168,3172,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p292 State.av291 167149028 167481774 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4784,4800,3172,3176,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p293 State.av291 167149028 167387081 = true) ∧ (PieceCheck.feeOK ⟨640,64,2392,2400,1584,1588,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p294 State.av290 165261589 167298970 = true) ∧ (PieceCheck.feeOK ⟨640,32,2392,2400,1588,1592,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p295 State.av289 163319925 167108423 = true) ∧ (PieceCheck.feeOK ⟨80,32,296,300,198,199,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p296 State.av276 152088881 155867832 = true) ∧ (PieceCheck.feeOK ⟨160,32,592,596,396,398,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p297 State.av296 155867832 162623027 = true) := by decide +kernel
end G038
namespace F290
theorem valid : PieceCheck.feeOK ⟨640,32,2392,2400,1584,1588,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p290 State.av289 163319925 165261589 = true := And.left (G038.all)
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨640,64,2392,2400,1584,1588,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p291 State.av290 165261589 167149028 = true := And.left (And.right (G038.all))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨1280,64,4784,4800,3168,3172,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p292 State.av291 167149028 167481774 = true := And.left (And.right (And.right (G038.all)))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨1280,64,4784,4800,3172,3176,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p293 State.av291 167149028 167387081 = true := And.left (And.right (And.right (And.right (G038.all))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨640,64,2392,2400,1584,1588,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p294 State.av290 165261589 167298970 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨640,32,2392,2400,1588,1592,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p295 State.av289 163319925 167108423 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨80,32,296,300,198,199,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p296 State.av276 152088881 155867832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨160,32,592,596,396,398,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p297 State.av296 155867832 162623027 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F297
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1184,1188,792,796,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p298 State.av297 162623027 163437484 = true) ∧ (PieceCheck.feeOK ⟨320,32,1188,1192,792,796,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p299 State.av297 162623027 163764071 = true) ∧ (PieceCheck.feeOK ⟨160,32,596,600,396,398,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p300 State.av296 155867832 161643361 = true) ∧ (PieceCheck.feeOK ⟨320,32,1192,1196,792,796,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p301 State.av300 161643361 165611619 = true) ∧ (PieceCheck.feeOK ⟨320,32,1196,1200,792,796,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p302 State.av300 161643361 164365205 = true) ∧ (PieceCheck.feeOK ⟨320,64,1196,1200,792,796,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p303 State.av302 164365205 166256985 = true) ∧ (PieceCheck.feeOK ⟨320,64,1196,1200,792,796,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p304 State.av302 164365205 165592557 = true) := by decide +kernel
end G039
namespace F298
theorem valid : PieceCheck.feeOK ⟨320,32,1184,1188,792,796,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p298 State.av297 162623027 163437484 = true := And.left (G039.all)
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨320,32,1188,1192,792,796,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p299 State.av297 162623027 163764071 = true := And.left (And.right (G039.all))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨160,32,596,600,396,398,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p300 State.av296 155867832 161643361 = true := And.left (And.right (And.right (G039.all)))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨320,32,1192,1196,792,796,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p301 State.av300 161643361 165611619 = true := And.left (And.right (And.right (And.right (G039.all))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨320,32,1196,1200,792,796,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p302 State.av300 161643361 164365205 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨320,64,1196,1200,792,796,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p303 State.av302 164365205 166256985 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨320,64,1196,1200,792,796,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p304 State.av302 164365205 165592557 = true := And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F304
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,296,300,199,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p305 State.av275 149719019 158065245 = true) ∧ (PieceCheck.feeOK ⟨160,16,592,596,398,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p306 State.av305 158065245 161516492 = true) ∧ (PieceCheck.feeOK ⟨160,32,592,596,398,400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p307 State.av306 161516492 162058548 = true) ∧ (PieceCheck.feeOK ⟨160,16,596,600,398,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p308 State.av305 158065245 160322838 = true) ∧ (PieceCheck.feeOK ⟨320,16,1192,1196,796,800,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p309 State.av308 160322838 161441579 = true) ∧ (PieceCheck.feeOK ⟨320,32,1192,1196,796,800,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p310 State.av309 161441579 162937962 = true) ∧ (PieceCheck.feeOK ⟨640,32,2384,2392,1592,1596,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p311 State.av310 162937962 163997645 = true) ∧ (PieceCheck.feeOK ⟨320,32,1192,1196,796,800,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p312 State.av309 161441579 163602637 = true) := by decide +kernel
end G040
namespace F305
theorem valid : PieceCheck.feeOK ⟨80,16,296,300,199,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p305 State.av275 149719019 158065245 = true := And.left (G040.all)
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨160,16,592,596,398,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p306 State.av305 158065245 161516492 = true := And.left (And.right (G040.all))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨160,32,592,596,398,400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p307 State.av306 161516492 162058548 = true := And.left (And.right (And.right (G040.all)))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨160,16,596,600,398,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p308 State.av305 158065245 160322838 = true := And.left (And.right (And.right (And.right (G040.all))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨320,16,1192,1196,796,800,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p309 State.av308 160322838 161441579 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨320,32,1192,1196,796,800,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p310 State.av309 161441579 162937962 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨640,32,2384,2392,1592,1596,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p311 State.av310 162937962 163997645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨320,32,1192,1196,796,800,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p312 State.av309 161441579 163602637 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F312
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,1196,1200,796,800,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p313 State.av308 160322838 162608906 = true) ∧ (PieceCheck.feeOK ⟨320,32,1196,1200,796,800,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p314 State.av313 162608906 165020528 = true) ∧ (PieceCheck.feeOK ⟨320,32,1196,1200,796,800,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p315 State.av313 162608906 164680175 = true) := by decide +kernel
end G041
namespace F313
theorem valid : PieceCheck.feeOK ⟨320,16,1196,1200,796,800,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p313 State.av308 160322838 162608906 = true := And.left (G041.all)
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨320,32,1196,1200,796,800,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p314 State.av313 162608906 165020528 = true := And.left (And.right (G041.all))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨320,32,1196,1200,796,800,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p315 State.av313 162608906 164680175 = true := And.right (And.right (G041.all))
end F315
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,64,2368,2376,1568,1572,8,9⟩ State.av008 158841593 := L000.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,64,2368,2376,1568,1572,8,9⟩ State.av007 156845887 := PieceCheck.fee F008.valid n0017
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,64,2376,2384,1568,1572,8,9⟩ State.av009 157977882 := L001.paid State.av009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,64,2376,2384,1568,1572,8,9⟩ State.av007 156845887 := PieceCheck.fee F009.valid n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,784,786,8,9⟩ State.av007 156845887 := PieceCheck.cutX 2 (by decide) 2376 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,784,786,8,9⟩ State.av006 154915701 := PieceCheck.fee F007.valid n0015
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,64,2368,2376,1568,1572,9,10⟩ State.av011 160801176 := L002.paid State.av011
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,64,2368,2376,1568,1572,9,10⟩ State.av010 158437626 := PieceCheck.fee F011.valid n0023
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,64,2376,2384,1568,1572,9,10⟩ State.av012 159850014 := L003.paid State.av012
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,64,2376,2384,1568,1572,9,10⟩ State.av010 158437626 := PieceCheck.fee F012.valid n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,784,786,9,10⟩ State.av010 158437626 := PieceCheck.cutX 2 (by decide) 2376 n0022 n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,784,786,9,10⟩ State.av006 154915701 := PieceCheck.fee F010.valid n0021
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,32,1184,1192,784,786,4,5⟩ State.av006 154915701 := PieceCheck.cutT 2 (by decide) 9 n0014 n0020
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,32,1184,1192,784,786,4,5⟩ State.av005 152435442 := PieceCheck.fee F006.valid n0013
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1200,784,786,8,9⟩ State.av013 157569389 := L004.paid State.av013
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1200,784,786,9,10⟩ State.av014 159280683 := L005.paid State.av014
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1200,784,786,9,10⟩ State.av013 157569389 := PieceCheck.fee F014.valid n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,32,1192,1200,784,786,4,5⟩ State.av013 157569389 := PieceCheck.cutT 2 (by decide) 9 n0028 n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,32,1192,1200,784,786,4,5⟩ State.av005 152435442 := PieceCheck.fee F013.valid n0027
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,592,600,392,393,4,5⟩ State.av005 152435442 := PieceCheck.cutX 2 (by decide) 1192 n0012 n0026
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,592,600,392,393,4,5⟩ State.av004 150704736 := PieceCheck.fee F005.valid n0011
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,64,2368,2376,1572,1576,8,9⟩ State.av018 161409260 := L006.paid State.av018
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,64,2368,2376,1572,1576,8,9⟩ State.av017 159158469 := PieceCheck.fee F018.valid n0038
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,64,2376,2384,1572,1576,8,9⟩ State.av019 160244687 := L007.paid State.av019
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,64,2376,2384,1572,1576,8,9⟩ State.av017 159158469 := PieceCheck.fee F019.valid n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,786,788,8,9⟩ State.av017 159158469 := PieceCheck.cutX 2 (by decide) 2376 n0037 n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,786,788,8,9⟩ State.av016 156585844 := PieceCheck.fee F017.valid n0036
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,64,2368,2376,1572,1576,9,10⟩ State.av021 162994446 := L008.paid State.av021
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,64,2368,2376,1572,1576,9,10⟩ State.av020 161508995 := PieceCheck.fee F021.valid n0044
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,64,2376,2384,1572,1576,9,10⟩ State.av022 162293729 := L009.paid State.av022
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,64,2376,2384,1572,1576,9,10⟩ State.av020 161508995 := PieceCheck.fee F022.valid n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,786,788,9,10⟩ State.av020 161508995 := PieceCheck.cutX 2 (by decide) 2376 n0043 n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,786,788,9,10⟩ State.av016 156585844 := PieceCheck.fee F020.valid n0042
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,32,1184,1192,786,788,4,5⟩ State.av016 156585844 := PieceCheck.cutT 2 (by decide) 9 n0035 n0041
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,32,1184,1192,786,788,4,5⟩ State.av015 154802600 := PieceCheck.fee F016.valid n0034
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1200,786,788,8,9⟩ State.av024 161278618 := L010.paid State.av024
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1200,786,788,8,9⟩ State.av023 159863593 := PieceCheck.fee F024.valid n0050
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2400,1572,1574,9,10⟩ State.av026 161724854 := L011.paid State.av026
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2400,1572,1574,9,10⟩ State.av025 160853301 := PieceCheck.fee F026.valid n0054
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,128,2384,2400,1574,1576,18,19⟩ State.av027 162309712 := L012.paid State.av027
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,128,2384,2400,1574,1576,19,20⟩ State.av028 162960199 := L013.paid State.av028
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,128,2384,2400,1574,1576,19,20⟩ State.av027 162309712 := PieceCheck.fee F028.valid n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2400,1574,1576,9,10⟩ State.av027 162309712 := PieceCheck.cutT 2 (by decide) 19 n0057 n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2400,1574,1576,9,10⟩ State.av025 160853301 := PieceCheck.fee F027.valid n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1200,786,788,9,10⟩ State.av025 160853301 := PieceCheck.cutY 2 (by decide) 1574 n0053 n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1200,786,788,9,10⟩ State.av023 159863593 := PieceCheck.fee F025.valid n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,32,1192,1200,786,788,4,5⟩ State.av023 159863593 := PieceCheck.cutT 2 (by decide) 9 n0049 n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,32,1192,1200,786,788,4,5⟩ State.av015 154802600 := PieceCheck.fee F023.valid n0048
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,32,592,600,393,394,4,5⟩ State.av015 154802600 := PieceCheck.cutX 2 (by decide) 1192 n0033 n0047
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,32,592,600,393,394,4,5⟩ State.av004 150704736 := PieceCheck.fee F015.valid n0032
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,296,300,196,197,4,5⟩ State.av004 150704736 := PieceCheck.cutY 2 (by decide) 393 n0010 n0031
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,296,300,196,197,4,5⟩ State.av003 145297174 := PieceCheck.fee F004.valid n0009
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,64,2368,2376,1568,1572,10,11⟩ State.av033 162296592 := L014.paid State.av033
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,64,2368,2376,1568,1572,10,11⟩ State.av032 160926981 := PieceCheck.fee F033.valid n0069
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,64,2376,2384,1568,1572,10,11⟩ State.av032 160926981 := L015.paid State.av032
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,784,786,10,11⟩ State.av032 160926981 := PieceCheck.cutX 2 (by decide) 2376 n0068 n0070
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,784,786,10,11⟩ State.av031 158411266 := PieceCheck.fee F032.valid n0067
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,784,786,11,12⟩ State.av034 162589461 := L016.paid State.av034
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,784,786,11,12⟩ State.av031 158411266 := PieceCheck.fee F034.valid n0072
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,32,1184,1192,784,786,5,6⟩ State.av031 158411266 := PieceCheck.cutT 2 (by decide) 11 n0066 n0071
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,32,1184,1192,784,786,5,6⟩ State.av030 156592214 := PieceCheck.fee F031.valid n0065
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,64,2368,2384,1572,1574,10,11⟩ State.av036 164517392 := L017.paid State.av036
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,64,2368,2384,1574,1576,10,11⟩ State.av037 164800735 := L018.paid State.av037
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,64,2368,2384,1574,1576,10,11⟩ State.av036 164517392 := PieceCheck.fee F037.valid n0079
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,786,788,10,11⟩ State.av036 164517392 := PieceCheck.cutY 2 (by decide) 1574 n0077 n0078
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,786,788,10,11⟩ State.av035 163062023 := PieceCheck.fee F036.valid n0076
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,64,2368,2376,1572,1576,11,12⟩ State.av038 164162687 := L019.paid State.av038
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,64,2376,2384,1572,1576,11,12⟩ State.av038 164162687 := L020.paid State.av038
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,786,788,11,12⟩ State.av038 164162687 := PieceCheck.cutX 2 (by decide) 2376 n0082 n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,786,788,11,12⟩ State.av035 163062023 := PieceCheck.fee F038.valid n0081
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,32,1184,1192,786,788,5,6⟩ State.av035 163062023 := PieceCheck.cutT 2 (by decide) 11 n0075 n0080
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,32,1184,1192,786,788,5,6⟩ State.av030 156592214 := PieceCheck.fee F035.valid n0074
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,32,592,596,392,394,5,6⟩ State.av030 156592214 := PieceCheck.cutY 2 (by decide) 786 n0064 n0073
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,32,592,596,392,394,5,6⟩ State.av029 150198517 := PieceCheck.fee F030.valid n0063
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1200,784,786,10,11⟩ State.av041 159879797 := L021.paid State.av041
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1200,784,786,10,11⟩ State.av040 157981922 := PieceCheck.fee F041.valid n0089
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2400,1572,1574,10,11⟩ State.av042 161912808 := L022.paid State.av042
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2400,1574,1576,10,11⟩ State.av043 164287274 := L023.paid State.av043
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2400,1574,1576,10,11⟩ State.av042 161912808 := PieceCheck.fee F043.valid n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1200,786,788,10,11⟩ State.av042 161912808 := PieceCheck.cutY 2 (by decide) 1574 n0092 n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1200,786,788,10,11⟩ State.av040 157981922 := PieceCheck.fee F042.valid n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,64,596,600,392,394,10,11⟩ State.av040 157981922 := PieceCheck.cutY 2 (by decide) 786 n0088 n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,64,596,600,392,394,10,11⟩ State.av039 153815883 := PieceCheck.fee F040.valid n0087
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1200,784,786,11,12⟩ State.av045 161001616 := L024.paid State.av045
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1200,784,786,11,12⟩ State.av044 157945094 := PieceCheck.fee F045.valid n0098
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,128,1192,1200,786,788,22,23⟩ State.av047 164155821 := L025.paid State.av047
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,128,1192,1200,786,788,22,23⟩ State.av046 163448626 := PieceCheck.fee F047.valid n0102
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,128,1192,1200,786,788,23,24⟩ State.av048 164133950 := L026.paid State.av048
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,128,1192,1200,786,788,23,24⟩ State.av046 163448626 := PieceCheck.fee F048.valid n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1200,786,788,11,12⟩ State.av046 163448626 := PieceCheck.cutT 2 (by decide) 23 n0101 n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1200,786,788,11,12⟩ State.av044 157945094 := PieceCheck.fee F046.valid n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,64,596,600,392,394,11,12⟩ State.av044 157945094 := PieceCheck.cutY 2 (by decide) 786 n0097 n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,64,596,600,392,394,11,12⟩ State.av039 153815883 := PieceCheck.fee F044.valid n0096
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,32,596,600,392,394,5,6⟩ State.av039 153815883 := PieceCheck.cutT 2 (by decide) 11 n0086 n0095
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,32,596,600,392,394,5,6⟩ State.av029 150198517 := PieceCheck.fee F039.valid n0085
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,32,296,300,196,197,5,6⟩ State.av029 150198517 := PieceCheck.cutX 2 (by decide) 596 n0062 n0084
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,32,296,300,196,197,5,6⟩ State.av003 145297174 := PieceCheck.fee F029.valid n0061
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,16,296,300,196,197,2,3⟩ State.av003 145297174 := PieceCheck.cutT 2 (by decide) 5 n0008 n0060
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,16,296,300,196,197,2,3⟩ State.av002 135458017 := PieceCheck.fee F003.valid n0007
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,64,2368,2376,1576,1580,8,9⟩ State.av054 162908281 := L027.paid State.av054
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,64,2368,2376,1576,1580,8,9⟩ State.av053 161531519 := PieceCheck.fee F054.valid n0116
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,64,2376,2384,1576,1580,8,9⟩ State.av055 161891177 := L028.paid State.av055
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,64,2376,2384,1576,1580,8,9⟩ State.av053 161531519 := PieceCheck.fee F055.valid n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,788,790,8,9⟩ State.av053 161531519 := PieceCheck.cutX 2 (by decide) 2376 n0115 n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,788,790,8,9⟩ State.av052 156717840 := PieceCheck.fee F053.valid n0114
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,64,2368,2376,1580,1584,8,9⟩ State.av056 163148294 := L029.paid State.av056
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,64,2376,2384,1580,1584,8,9⟩ State.av056 163148294 := L030.paid State.av056
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,790,792,8,9⟩ State.av056 163148294 := PieceCheck.cutX 2 (by decide) 2376 n0121 n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,790,792,8,9⟩ State.av052 156717840 := PieceCheck.fee F056.valid n0120
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,64,592,596,394,396,8,9⟩ State.av052 156717840 := PieceCheck.cutY 2 (by decide) 790 n0113 n0119
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,64,592,596,394,396,8,9⟩ State.av051 152359290 := PieceCheck.fee F052.valid n0112
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,2368,2376,1576,1580,9,10⟩ State.av059 163524938 := L031.paid State.av059
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,64,2368,2376,1576,1580,9,10⟩ State.av058 162808365 := PieceCheck.fee F059.valid n0128
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,64,2376,2384,1576,1580,9,10⟩ State.av060 163227971 := L032.paid State.av060
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,64,2376,2384,1576,1580,9,10⟩ State.av058 162808365 := PieceCheck.fee F060.valid n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,788,790,9,10⟩ State.av058 162808365 := PieceCheck.cutX 2 (by decide) 2376 n0127 n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,788,790,9,10⟩ State.av057 157779741 := PieceCheck.fee F058.valid n0126
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,2368,2384,1580,1582,9,10⟩ State.av062 164978203 := L033.paid State.av062
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,64,2368,2384,1580,1582,9,10⟩ State.av061 162004456 := PieceCheck.fee F062.valid n0134
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,64,2368,2384,1582,1584,9,10⟩ State.av063 164411242 := L034.paid State.av063
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,64,2368,2384,1582,1584,9,10⟩ State.av061 162004456 := PieceCheck.fee F063.valid n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,790,792,9,10⟩ State.av061 162004456 := PieceCheck.cutY 2 (by decide) 1582 n0133 n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,790,792,9,10⟩ State.av057 157779741 := PieceCheck.fee F061.valid n0132
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,64,592,596,394,396,9,10⟩ State.av057 157779741 := PieceCheck.cutY 2 (by decide) 790 n0125 n0131
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,64,592,596,394,396,9,10⟩ State.av051 152359290 := PieceCheck.fee F057.valid n0124
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,32,592,596,394,396,4,5⟩ State.av051 152359290 := PieceCheck.cutT 2 (by decide) 9 n0111 n0123
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,32,592,596,394,396,4,5⟩ State.av050 148678808 := PieceCheck.fee F051.valid n0110
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2400,1576,1578,8,9⟩ State.av067 162336452 := L035.paid State.av067
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2400,1576,1578,8,9⟩ State.av066 161330597 := PieceCheck.fee F067.valid n0144
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2400,1578,1580,8,9⟩ State.av068 163608292 := L036.paid State.av068
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2400,1578,1580,8,9⟩ State.av066 161330597 := PieceCheck.fee F068.valid n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1200,788,790,8,9⟩ State.av066 161330597 := PieceCheck.cutY 2 (by decide) 1578 n0143 n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1200,788,790,8,9⟩ State.av065 157812526 := PieceCheck.fee F066.valid n0142
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2400,1576,1578,9,10⟩ State.av070 164402483 := L037.paid State.av070
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2400,1576,1578,9,10⟩ State.av069 162581520 := PieceCheck.fee F070.valid n0150
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2400,1578,1580,9,10⟩ State.av071 164822369 := L038.paid State.av071
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2400,1578,1580,9,10⟩ State.av069 162581520 := PieceCheck.fee F071.valid n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1200,788,790,9,10⟩ State.av069 162581520 := PieceCheck.cutY 2 (by decide) 1578 n0149 n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1200,788,790,9,10⟩ State.av065 157812526 := PieceCheck.fee F069.valid n0148
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,32,1192,1200,788,790,4,5⟩ State.av065 157812526 := PieceCheck.cutT 2 (by decide) 9 n0141 n0147
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,32,1192,1200,788,790,4,5⟩ State.av064 154405793 := PieceCheck.fee F065.valid n0140
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2400,1580,1582,8,9⟩ State.av074 163886612 := L039.paid State.av074
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2400,1580,1582,8,9⟩ State.av073 162593612 := PieceCheck.fee F074.valid n0158
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2400,1582,1584,8,9⟩ State.av075 164124404 := L040.paid State.av075
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2400,1582,1584,8,9⟩ State.av073 162593612 := PieceCheck.fee F075.valid n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1200,790,792,8,9⟩ State.av073 162593612 := PieceCheck.cutY 2 (by decide) 1582 n0157 n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1200,790,792,8,9⟩ State.av072 160061663 := PieceCheck.fee F073.valid n0156
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,128,2384,2400,1580,1582,18,19⟩ State.av077 164470013 := L041.paid State.av077
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,128,2384,2400,1580,1582,19,20⟩ State.av078 165151248 := L042.paid State.av078
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,128,2384,2400,1580,1582,19,20⟩ State.av077 164470013 := PieceCheck.fee F078.valid n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2400,1580,1582,9,10⟩ State.av077 164470013 := PieceCheck.cutT 2 (by decide) 19 n0165 n0166
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2400,1580,1582,9,10⟩ State.av076 163174113 := PieceCheck.fee F077.valid n0164
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,64,4768,4784,3164,3168,9,10⟩ State.av079 165045291 := L043.paid State.av079
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,64,4784,4800,3164,3168,9,10⟩ State.av080 165310837 := L044.paid State.av080
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,64,4784,4800,3164,3168,9,10⟩ State.av079 165045291 := PieceCheck.fee F080.valid n0172
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2400,1582,1584,9,10⟩ State.av079 165045291 := PieceCheck.cutX 2 (by decide) 4784 n0170 n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2400,1582,1584,9,10⟩ State.av076 163174113 := PieceCheck.fee F079.valid n0169
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1200,790,792,9,10⟩ State.av076 163174113 := PieceCheck.cutY 2 (by decide) 1582 n0163 n0168
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1200,790,792,9,10⟩ State.av072 160061663 := PieceCheck.fee F076.valid n0162
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,32,1192,1200,790,792,4,5⟩ State.av072 160061663 := PieceCheck.cutT 2 (by decide) 9 n0155 n0161
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,32,1192,1200,790,792,4,5⟩ State.av064 154405793 := PieceCheck.fee F072.valid n0154
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,32,596,600,394,396,4,5⟩ State.av064 154405793 := PieceCheck.cutY 2 (by decide) 790 n0139 n0153
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,32,596,600,394,396,4,5⟩ State.av050 148678808 := PieceCheck.fee F064.valid n0138
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨80,32,296,300,197,198,4,5⟩ State.av050 148678808 := PieceCheck.cutX 2 (by decide) 596 n0109 n0137
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨80,32,296,300,197,198,4,5⟩ State.av049 142468438 := PieceCheck.fee F050.valid n0108
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,64,2368,2384,1576,1578,10,11⟩ State.av085 165234909 := L045.paid State.av085
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,64,2368,2384,1576,1578,10,11⟩ State.av084 163741548 := PieceCheck.fee F085.valid n0182
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,64,2368,2384,1578,1580,10,11⟩ State.av086 165701775 := L046.paid State.av086
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,64,2368,2384,1578,1580,10,11⟩ State.av084 163741548 := PieceCheck.fee F086.valid n0184
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,788,790,10,11⟩ State.av084 163741548 := PieceCheck.cutY 2 (by decide) 1578 n0181 n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,788,790,10,11⟩ State.av083 160191927 := PieceCheck.fee F084.valid n0180
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,64,4736,4752,3152,3156,11,12⟩ State.av088 164955100 := L047.paid State.av088
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,64,4736,4752,3156,3160,11,12⟩ State.av089 165319839 := L048.paid State.av089
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,64,4736,4752,3156,3160,11,12⟩ State.av088 164955100 := PieceCheck.fee F089.valid n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,64,2368,2376,1576,1580,11,12⟩ State.av088 164955100 := PieceCheck.cutY 2 (by decide) 3156 n0189 n0190
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,64,2368,2376,1576,1580,11,12⟩ State.av087 163261433 := PieceCheck.fee F088.valid n0188
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,64,2376,2384,1576,1580,11,12⟩ State.av090 165042184 := L049.paid State.av090
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,64,2376,2384,1576,1580,11,12⟩ State.av087 163261433 := PieceCheck.fee F090.valid n0193
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,788,790,11,12⟩ State.av087 163261433 := PieceCheck.cutX 2 (by decide) 2376 n0187 n0192
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,788,790,11,12⟩ State.av083 160191927 := PieceCheck.fee F087.valid n0186
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,32,1184,1192,788,790,5,6⟩ State.av083 160191927 := PieceCheck.cutT 2 (by decide) 11 n0179 n0185
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,32,1184,1192,788,790,5,6⟩ State.av082 156750795 := PieceCheck.fee F083.valid n0178
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,790,792,10,11⟩ State.av092 165031263 := L050.paid State.av092
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,790,792,10,11⟩ State.av091 162064253 := PieceCheck.fee F092.valid n0197
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,64,2368,2376,1580,1584,11,12⟩ State.av094 165436436 := L051.paid State.av094
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,64,2368,2376,1580,1584,11,12⟩ State.av093 164498926 := PieceCheck.fee F094.valid n0201
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,64,2376,2384,1580,1584,11,12⟩ State.av095 164882453 := L052.paid State.av095
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,64,2376,2384,1580,1584,11,12⟩ State.av093 164498926 := PieceCheck.fee F095.valid n0203
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,790,792,11,12⟩ State.av093 164498926 := PieceCheck.cutX 2 (by decide) 2376 n0200 n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,790,792,11,12⟩ State.av091 162064253 := PieceCheck.fee F093.valid n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,32,1184,1192,790,792,5,6⟩ State.av091 162064253 := PieceCheck.cutT 2 (by decide) 11 n0196 n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,32,1184,1192,790,792,5,6⟩ State.av082 156750795 := PieceCheck.fee F091.valid n0195
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,32,592,596,394,396,5,6⟩ State.av082 156750795 := PieceCheck.cutY 2 (by decide) 790 n0177 n0194
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,32,592,596,394,396,5,6⟩ State.av081 150795336 := PieceCheck.fee F082.valid n0176
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2400,1576,1578,10,11⟩ State.av099 165490840 := L053.paid State.av099
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2400,1576,1578,10,11⟩ State.av098 164430031 := PieceCheck.fee F099.valid n0211
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2400,1578,1580,10,11⟩ State.av100 165928813 := L054.paid State.av100
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2400,1578,1580,10,11⟩ State.av098 164430031 := PieceCheck.fee F100.valid n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1200,788,790,10,11⟩ State.av098 164430031 := PieceCheck.cutY 2 (by decide) 1578 n0210 n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1200,788,790,10,11⟩ State.av097 163060121 := PieceCheck.fee F098.valid n0209
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2392,1576,1580,11,12⟩ State.av102 165851560 := L055.paid State.av102
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2392,1576,1580,11,12⟩ State.av101 164776386 := PieceCheck.fee F102.valid n0217
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1576,1580,11,12⟩ State.av103 166094724 := L056.paid State.av103
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1576,1580,11,12⟩ State.av101 164776386 := PieceCheck.fee F103.valid n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1200,788,790,11,12⟩ State.av101 164776386 := PieceCheck.cutX 2 (by decide) 2392 n0216 n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1200,788,790,11,12⟩ State.av097 163060121 := PieceCheck.fee F101.valid n0215
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,32,1192,1200,788,790,5,6⟩ State.av097 163060121 := PieceCheck.cutT 2 (by decide) 11 n0208 n0214
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,32,1192,1200,788,790,5,6⟩ State.av096 157589680 := PieceCheck.fee F097.valid n0207
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,128,2384,2392,1580,1584,20,21⟩ State.av107 165940434 := L057.paid State.av107
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,128,2384,2392,1580,1584,20,21⟩ State.av106 164492261 := PieceCheck.fee F107.valid n0227
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,128,2384,2392,1580,1584,21,22⟩ State.av108 165940434 := L058.paid State.av108
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,128,2384,2392,1580,1584,21,22⟩ State.av106 164492261 := PieceCheck.fee F108.valid n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2392,1580,1584,10,11⟩ State.av106 164492261 := PieceCheck.cutT 2 (by decide) 21 n0226 n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2392,1580,1584,10,11⟩ State.av105 163052348 := PieceCheck.fee F106.valid n0225
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,64,4784,4800,3160,3164,10,11⟩ State.av109 166442266 := L059.paid State.av109
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,64,4784,4800,3164,3168,10,11⟩ State.av110 166810245 := L060.paid State.av110
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,64,4784,4800,3164,3168,10,11⟩ State.av109 166442266 := PieceCheck.fee F110.valid n0234
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1580,1584,10,11⟩ State.av109 166442266 := PieceCheck.cutY 2 (by decide) 3164 n0232 n0233
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1580,1584,10,11⟩ State.av105 163052348 := PieceCheck.fee F109.valid n0231
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1200,790,792,10,11⟩ State.av105 163052348 := PieceCheck.cutX 2 (by decide) 2392 n0224 n0230
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1200,790,792,10,11⟩ State.av104 161690335 := PieceCheck.fee F105.valid n0223
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2392,1580,1584,11,12⟩ State.av112 166389798 := L061.paid State.av112
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2392,1580,1584,11,12⟩ State.av111 163690746 := PieceCheck.fee F112.valid n0238
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,64,4784,4800,3160,3164,11,12⟩ State.av114 168146468 := L062.paid State.av114
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,64,4784,4800,3160,3164,11,12⟩ State.av113 166698295 := PieceCheck.fee F114.valid n0242
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,64,4784,4800,3164,3168,11,12⟩ State.av115 167063034 := L063.paid State.av115
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,64,4784,4800,3164,3168,11,12⟩ State.av113 166698295 := PieceCheck.fee F115.valid n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1580,1584,11,12⟩ State.av113 166698295 := PieceCheck.cutY 2 (by decide) 3164 n0241 n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1580,1584,11,12⟩ State.av111 163690746 := PieceCheck.fee F113.valid n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1200,790,792,11,12⟩ State.av111 163690746 := PieceCheck.cutX 2 (by decide) 2392 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1200,790,792,11,12⟩ State.av104 161690335 := PieceCheck.fee F111.valid n0236
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,32,1192,1200,790,792,5,6⟩ State.av104 161690335 := PieceCheck.cutT 2 (by decide) 11 n0222 n0235
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,32,1192,1200,790,792,5,6⟩ State.av096 157589680 := PieceCheck.fee F104.valid n0221
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,32,596,600,394,396,5,6⟩ State.av096 157589680 := PieceCheck.cutY 2 (by decide) 790 n0206 n0220
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,32,596,600,394,396,5,6⟩ State.av081 150795336 := PieceCheck.fee F096.valid n0205
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨80,32,296,300,197,198,5,6⟩ State.av081 150795336 := PieceCheck.cutX 2 (by decide) 596 n0175 n0204
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨80,32,296,300,197,198,5,6⟩ State.av049 142468438 := PieceCheck.fee F081.valid n0174
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨80,16,296,300,197,198,2,3⟩ State.av049 142468438 := PieceCheck.cutT 2 (by decide) 5 n0107 n0173
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨80,16,296,300,197,198,2,3⟩ State.av002 135458017 := PieceCheck.fee F049.valid n0106
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,148,150,98,99,2,3⟩ State.av002 135458017 := PieceCheck.cutY 2 (by decide) 197 n0006 n0105
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,148,150,98,99,2,3⟩ State.av001 128807333 := PieceCheck.fee F002.valid n0005
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,32,2368,2376,1568,1572,6,7⟩ State.av121 162924321 := L064.paid State.av121
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,32,2368,2376,1568,1572,6,7⟩ State.av120 162076480 := PieceCheck.fee F121.valid n0256
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,32,2376,2384,1568,1572,6,7⟩ State.av122 162480498 := L065.paid State.av122
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,32,2376,2384,1568,1572,6,7⟩ State.av120 162076480 := PieceCheck.fee F122.valid n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,32,1184,1192,784,786,6,7⟩ State.av120 162076480 := PieceCheck.cutX 2 (by decide) 2376 n0255 n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,32,1184,1192,784,786,6,7⟩ State.av119 158325169 := PieceCheck.fee F120.valid n0254
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,786,788,12,13⟩ State.av124 164609433 := L066.paid State.av124
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,786,788,12,13⟩ State.av123 161875806 := PieceCheck.fee F124.valid n0262
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,786,788,13,14⟩ State.av125 164478378 := L067.paid State.av125
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,786,788,13,14⟩ State.av123 161875806 := PieceCheck.fee F125.valid n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,32,1184,1192,786,788,6,7⟩ State.av123 161875806 := PieceCheck.cutT 2 (by decide) 13 n0261 n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,32,1184,1192,786,788,6,7⟩ State.av119 158325169 := PieceCheck.fee F123.valid n0260
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨160,32,592,596,392,394,6,7⟩ State.av119 158325169 := PieceCheck.cutY 2 (by decide) 786 n0253 n0259
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,32,592,596,392,394,6,7⟩ State.av118 150734823 := PieceCheck.fee F119.valid n0252
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1196,784,788,12,13⟩ State.av128 163706972 := L068.paid State.av128
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1196,784,788,12,13⟩ State.av127 161925345 := PieceCheck.fee F128.valid n0270
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2392,1568,1572,13,14⟩ State.av129 163354529 := L069.paid State.av129
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2392,1572,1576,13,14⟩ State.av130 163879984 := L070.paid State.av130
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2392,1572,1576,13,14⟩ State.av129 163354529 := PieceCheck.fee F130.valid n0275
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1196,784,788,13,14⟩ State.av129 163354529 := PieceCheck.cutY 2 (by decide) 1572 n0273 n0274
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1196,784,788,13,14⟩ State.av127 161925345 := PieceCheck.fee F129.valid n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,32,1192,1196,784,788,6,7⟩ State.av127 161925345 := PieceCheck.cutT 2 (by decide) 13 n0269 n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,32,1192,1196,784,788,6,7⟩ State.av126 156982232 := PieceCheck.fee F127.valid n0268
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1568,1572,12,13⟩ State.av133 162552153 := L071.paid State.av133
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1568,1572,12,13⟩ State.av132 161230127 := PieceCheck.fee F133.valid n0281
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1572,1576,12,13⟩ State.av134 164210114 := L072.paid State.av134
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1572,1576,12,13⟩ State.av132 161230127 := PieceCheck.fee F134.valid n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,64,1196,1200,784,788,12,13⟩ State.av132 161230127 := PieceCheck.cutY 2 (by decide) 1572 n0280 n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,64,1196,1200,784,788,12,13⟩ State.av131 159645565 := PieceCheck.fee F132.valid n0279
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1568,1572,13,14⟩ State.av136 164184484 := L073.paid State.av136
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1568,1572,13,14⟩ State.av135 162979245 := PieceCheck.fee F136.valid n0287
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1572,1576,13,14⟩ State.av137 164433222 := L074.paid State.av137
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1572,1576,13,14⟩ State.av135 162979245 := PieceCheck.fee F137.valid n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,64,1196,1200,784,788,13,14⟩ State.av135 162979245 := PieceCheck.cutY 2 (by decide) 1572 n0286 n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,64,1196,1200,784,788,13,14⟩ State.av131 159645565 := PieceCheck.fee F135.valid n0285
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,32,1196,1200,784,788,6,7⟩ State.av131 159645565 := PieceCheck.cutT 2 (by decide) 13 n0278 n0284
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,32,1196,1200,784,788,6,7⟩ State.av126 156982232 := PieceCheck.fee F131.valid n0277
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨160,32,596,600,392,394,6,7⟩ State.av126 156982232 := PieceCheck.cutX 2 (by decide) 1196 n0267 n0276
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨160,32,596,600,392,394,6,7⟩ State.av118 150734823 := PieceCheck.fee F126.valid n0266
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨80,32,296,300,196,197,6,7⟩ State.av118 150734823 := PieceCheck.cutX 2 (by decide) 596 n0251 n0265
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨80,32,296,300,196,197,6,7⟩ State.av117 144711249 := PieceCheck.fee F118.valid n0250
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,784,786,14,15⟩ State.av141 163448223 := L075.paid State.av141
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,784,786,14,15⟩ State.av140 162000050 := PieceCheck.fee F141.valid n0297
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,784,786,15,16⟩ State.av142 164072201 := L076.paid State.av142
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,784,786,15,16⟩ State.av140 162000050 := PieceCheck.fee F142.valid n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,32,1184,1192,784,786,7,8⟩ State.av140 162000050 := PieceCheck.cutT 2 (by decide) 15 n0296 n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,32,1184,1192,784,786,7,8⟩ State.av139 156625466 := PieceCheck.fee F140.valid n0295
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,32,2368,2376,1572,1576,7,8⟩ State.av144 163776771 := L077.paid State.av144
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,32,2368,2376,1572,1576,7,8⟩ State.av143 161442983 := PieceCheck.fee F144.valid n0303
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,32,2376,2384,1572,1576,7,8⟩ State.av145 163056829 := L078.paid State.av145
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,32,2376,2384,1572,1576,7,8⟩ State.av143 161442983 := PieceCheck.fee F145.valid n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,32,1184,1192,786,788,7,8⟩ State.av143 161442983 := PieceCheck.cutX 2 (by decide) 2376 n0302 n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,32,1184,1192,786,788,7,8⟩ State.av139 156625466 := PieceCheck.fee F143.valid n0301
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨160,32,592,596,392,394,7,8⟩ State.av139 156625466 := PieceCheck.cutY 2 (by decide) 786 n0294 n0300
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨160,32,592,596,392,394,7,8⟩ State.av138 150512289 := PieceCheck.fee F139.valid n0293
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,32,2384,2392,1568,1572,7,8⟩ State.av148 164676227 := L079.paid State.av148
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,32,2384,2392,1568,1572,7,8⟩ State.av147 160629759 := PieceCheck.fee F148.valid n0311
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,32,2384,2392,1572,1576,7,8⟩ State.av149 164342404 := L080.paid State.av149
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,32,2384,2392,1572,1576,7,8⟩ State.av147 160629759 := PieceCheck.fee F149.valid n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,32,1192,1196,784,788,7,8⟩ State.av147 160629759 := PieceCheck.cutY 2 (by decide) 1572 n0310 n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,32,1192,1196,784,788,7,8⟩ State.av146 156925235 := PieceCheck.fee F147.valid n0309
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1568,1572,14,15⟩ State.av152 165563045 := L081.paid State.av152
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1568,1572,14,15⟩ State.av151 163490894 := PieceCheck.fee F152.valid n0319
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1568,1572,15,16⟩ State.av153 164867656 := L082.paid State.av153
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1568,1572,15,16⟩ State.av151 163490894 := PieceCheck.fee F153.valid n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,32,2392,2400,1568,1572,7,8⟩ State.av151 163490894 := PieceCheck.cutT 2 (by decide) 15 n0318 n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,32,2392,2400,1568,1572,7,8⟩ State.av150 161258208 := PieceCheck.fee F151.valid n0317
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1572,1576,14,15⟩ State.av155 164785392 := L083.paid State.av155
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1572,1576,14,15⟩ State.av154 164232292 := PieceCheck.fee F155.valid n0325
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1572,1576,15,16⟩ State.av156 165609054 := L084.paid State.av156
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1572,1576,15,16⟩ State.av154 164232292 := PieceCheck.fee F156.valid n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,32,2392,2400,1572,1576,7,8⟩ State.av154 164232292 := PieceCheck.cutT 2 (by decide) 15 n0324 n0326
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,32,2392,2400,1572,1576,7,8⟩ State.av150 161258208 := PieceCheck.fee F154.valid n0323
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,32,1196,1200,784,788,7,8⟩ State.av150 161258208 := PieceCheck.cutY 2 (by decide) 1572 n0316 n0322
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,32,1196,1200,784,788,7,8⟩ State.av146 156925235 := PieceCheck.fee F150.valid n0315
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,32,596,600,392,394,7,8⟩ State.av146 156925235 := PieceCheck.cutX 2 (by decide) 1196 n0308 n0314
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,32,596,600,392,394,7,8⟩ State.av138 150512289 := PieceCheck.fee F146.valid n0307
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨80,32,296,300,196,197,7,8⟩ State.av138 150512289 := PieceCheck.cutX 2 (by decide) 596 n0292 n0306
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨80,32,296,300,196,197,7,8⟩ State.av117 144711249 := PieceCheck.fee F138.valid n0291
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨80,16,296,300,196,197,3,4⟩ State.av117 144711249 := PieceCheck.cutT 2 (by decide) 7 n0249 n0290
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨80,16,296,300,196,197,3,4⟩ State.av116 139865212 := PieceCheck.fee F117.valid n0248
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,64,2368,2376,1576,1580,12,13⟩ State.av162 165368652 := L085.paid State.av162
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,64,2368,2376,1576,1580,12,13⟩ State.av161 164751014 := PieceCheck.fee F162.valid n0339
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,64,2376,2384,1576,1580,12,13⟩ State.av161 164751014 := L086.paid State.av161
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,788,790,12,13⟩ State.av161 164751014 := PieceCheck.cutX 2 (by decide) 2376 n0338 n0340
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,788,790,12,13⟩ State.av160 160742072 := PieceCheck.fee F161.valid n0337
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,64,2368,2384,1580,1582,12,13⟩ State.av164 165864648 := L087.paid State.av164
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,64,2368,2384,1580,1582,12,13⟩ State.av163 164809043 := PieceCheck.fee F164.valid n0344
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,64,2368,2384,1582,1584,12,13⟩ State.av165 165641145 := L088.paid State.av165
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,64,2368,2384,1582,1584,12,13⟩ State.av163 164809043 := PieceCheck.fee F165.valid n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,790,792,12,13⟩ State.av163 164809043 := PieceCheck.cutY 2 (by decide) 1582 n0343 n0345
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,790,792,12,13⟩ State.av160 160742072 := PieceCheck.fee F163.valid n0342
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨160,64,592,596,394,396,12,13⟩ State.av160 160742072 := PieceCheck.cutY 2 (by decide) 790 n0336 n0341
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨160,64,592,596,394,396,12,13⟩ State.av159 158407822 := PieceCheck.fee F160.valid n0335
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,64,2368,2376,1576,1580,13,14⟩ State.av168 164867155 := L089.paid State.av168
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,64,2368,2376,1576,1580,13,14⟩ State.av167 164052698 := PieceCheck.fee F168.valid n0352
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,64,2376,2384,1576,1580,13,14⟩ State.av167 164052698 := L090.paid State.av167
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,788,790,13,14⟩ State.av167 164052698 := PieceCheck.cutX 2 (by decide) 2376 n0351 n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,788,790,13,14⟩ State.av166 161539173 := PieceCheck.fee F167.valid n0350
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,64,2368,2376,1580,1584,13,14⟩ State.av170 165850624 := L091.paid State.av170
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,64,2368,2376,1580,1584,13,14⟩ State.av169 165036167 := PieceCheck.fee F170.valid n0357
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,64,2376,2384,1580,1584,13,14⟩ State.av169 165036167 := L092.paid State.av169
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,790,792,13,14⟩ State.av169 165036167 := PieceCheck.cutX 2 (by decide) 2376 n0356 n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,790,792,13,14⟩ State.av166 161539173 := PieceCheck.fee F169.valid n0355
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨160,64,592,596,394,396,13,14⟩ State.av166 161539173 := PieceCheck.cutY 2 (by decide) 790 n0349 n0354
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨160,64,592,596,394,396,13,14⟩ State.av159 158407822 := PieceCheck.fee F166.valid n0348
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨160,32,592,596,394,396,6,7⟩ State.av159 158407822 := PieceCheck.cutT 2 (by decide) 13 n0334 n0347
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨160,32,592,596,394,396,6,7⟩ State.av158 154871363 := PieceCheck.fee F159.valid n0333
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,32,2368,2376,1576,1580,7,8⟩ State.av173 164390108 := L093.paid State.av173
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,32,2368,2376,1576,1580,7,8⟩ State.av172 162084925 := PieceCheck.fee F173.valid n0364
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,32,2376,2384,1576,1580,7,8⟩ State.av174 163958682 := L094.paid State.av174
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,32,2376,2384,1576,1580,7,8⟩ State.av172 162084925 := PieceCheck.fee F174.valid n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,32,1184,1192,788,790,7,8⟩ State.av172 162084925 := PieceCheck.cutX 2 (by decide) 2376 n0363 n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,32,1184,1192,788,790,7,8⟩ State.av171 159697852 := PieceCheck.fee F172.valid n0362
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,32,2368,2376,1580,1584,7,8⟩ State.av176 164251688 := L095.paid State.av176
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,32,2368,2376,1580,1584,7,8⟩ State.av175 163437231 := PieceCheck.fee F176.valid n0370
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,32,2376,2384,1580,1584,7,8⟩ State.av177 164427191 := L096.paid State.av177
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,32,2376,2384,1580,1584,7,8⟩ State.av175 163437231 := PieceCheck.fee F177.valid n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,32,1184,1192,790,792,7,8⟩ State.av175 163437231 := PieceCheck.cutX 2 (by decide) 2376 n0369 n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,32,1184,1192,790,792,7,8⟩ State.av171 159697852 := PieceCheck.fee F175.valid n0368
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨160,32,592,596,394,396,7,8⟩ State.av171 159697852 := PieceCheck.cutY 2 (by decide) 790 n0361 n0367
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨160,32,592,596,394,396,7,8⟩ State.av158 154871363 := PieceCheck.fee F171.valid n0360
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨160,16,592,596,394,396,3,4⟩ State.av158 154871363 := PieceCheck.cutT 2 (by decide) 7 n0332 n0359
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨160,16,592,596,394,396,3,4⟩ State.av157 148668826 := PieceCheck.fee F158.valid n0331
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2392,1576,1580,12,13⟩ State.av182 165914418 := L097.paid State.av182
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2392,1576,1580,12,13⟩ State.av181 164537656 := PieceCheck.fee F182.valid n0382
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1576,1580,12,13⟩ State.av183 166011245 := L098.paid State.av183
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1576,1580,12,13⟩ State.av181 164537656 := PieceCheck.fee F183.valid n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1200,788,790,12,13⟩ State.av181 164537656 := PieceCheck.cutX 2 (by decide) 2392 n0381 n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1200,788,790,12,13⟩ State.av180 160351681 := PieceCheck.fee F181.valid n0380
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2392,1576,1580,13,14⟩ State.av185 165086674 := L099.paid State.av185
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2392,1576,1580,13,14⟩ State.av184 163709912 := PieceCheck.fee F185.valid n0388
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1576,1580,13,14⟩ State.av186 165942381 := L100.paid State.av186
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1576,1580,13,14⟩ State.av184 163709912 := PieceCheck.fee F186.valid n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1200,788,790,13,14⟩ State.av184 163709912 := PieceCheck.cutX 2 (by decide) 2392 n0387 n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1200,788,790,13,14⟩ State.av180 160351681 := PieceCheck.fee F184.valid n0386
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,32,1192,1200,788,790,6,7⟩ State.av180 160351681 := PieceCheck.cutT 2 (by decide) 13 n0379 n0385
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,32,1192,1200,788,790,6,7⟩ State.av179 156263640 := PieceCheck.fee F180.valid n0378
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2392,1580,1584,12,13⟩ State.av189 166725238 := L101.paid State.av189
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2392,1580,1584,12,13⟩ State.av188 165070082 := PieceCheck.fee F189.valid n0396
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2392,1580,1584,13,14⟩ State.av190 166091171 := L102.paid State.av190
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2392,1580,1584,13,14⟩ State.av188 165070082 := PieceCheck.fee F190.valid n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,32,2384,2392,1580,1584,6,7⟩ State.av188 165070082 := PieceCheck.cutT 2 (by decide) 13 n0395 n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,32,2384,2392,1580,1584,6,7⟩ State.av187 160259110 := PieceCheck.fee F188.valid n0394
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1580,1584,12,13⟩ State.av192 167254520 := L103.paid State.av192
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1580,1584,12,13⟩ State.av191 164078361 := PieceCheck.fee F192.valid n0402
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1580,1584,13,14⟩ State.av193 166655046 := L104.paid State.av193
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1580,1584,13,14⟩ State.av191 164078361 := PieceCheck.fee F193.valid n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,32,2392,2400,1580,1584,6,7⟩ State.av191 164078361 := PieceCheck.cutT 2 (by decide) 13 n0401 n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,32,2392,2400,1580,1584,6,7⟩ State.av187 160259110 := PieceCheck.fee F191.valid n0400
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,32,1192,1200,790,792,6,7⟩ State.av187 160259110 := PieceCheck.cutX 2 (by decide) 2392 n0393 n0399
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,32,1192,1200,790,792,6,7⟩ State.av179 156263640 := PieceCheck.fee F187.valid n0392
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,32,596,600,394,396,6,7⟩ State.av179 156263640 := PieceCheck.cutY 2 (by decide) 790 n0377 n0391
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨160,32,596,600,394,396,6,7⟩ State.av178 152064734 := PieceCheck.fee F179.valid n0376
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2392,1576,1580,14,15⟩ State.av197 164797361 := L105.paid State.av197
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2392,1576,1580,14,15⟩ State.av196 163778086 := PieceCheck.fee F197.valid n0412
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2392,1576,1580,15,16⟩ State.av198 164562382 := L106.paid State.av198
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2392,1576,1580,15,16⟩ State.av196 163778086 := PieceCheck.fee F198.valid n0414
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,32,2384,2392,1576,1580,7,8⟩ State.av196 163778086 := PieceCheck.cutT 2 (by decide) 15 n0411 n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,32,2384,2392,1576,1580,7,8⟩ State.av195 161388139 := PieceCheck.fee F196.valid n0410
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2392,1580,1584,14,15⟩ State.av199 165380784 := L107.paid State.av199
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2392,1580,1584,15,16⟩ State.av199 165380784 := L108.paid State.av199
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,32,2384,2392,1580,1584,7,8⟩ State.av199 165380784 := PieceCheck.cutT 2 (by decide) 15 n0417 n0418
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,32,2384,2392,1580,1584,7,8⟩ State.av195 161388139 := PieceCheck.fee F199.valid n0416
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,32,1192,1196,788,792,7,8⟩ State.av195 161388139 := PieceCheck.cutY 2 (by decide) 1580 n0409 n0415
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,32,1192,1196,788,792,7,8⟩ State.av194 157359411 := PieceCheck.fee F195.valid n0408
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,32,2392,2400,1576,1580,7,8⟩ State.av201 165457860 := L109.paid State.av201
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,32,2392,2400,1576,1580,7,8⟩ State.av200 161967224 := PieceCheck.fee F201.valid n0422
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1580,1584,14,15⟩ State.av203 165897683 := L110.paid State.av203
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1580,1584,14,15⟩ State.av202 165243360 := PieceCheck.fee F203.valid n0426
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1580,1584,15,16⟩ State.av204 165848681 := L111.paid State.av204
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1580,1584,15,16⟩ State.av202 165243360 := PieceCheck.fee F204.valid n0428
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,32,2392,2400,1580,1584,7,8⟩ State.av202 165243360 := PieceCheck.cutT 2 (by decide) 15 n0425 n0427
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,32,2392,2400,1580,1584,7,8⟩ State.av200 161967224 := PieceCheck.fee F202.valid n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,32,1196,1200,788,792,7,8⟩ State.av200 161967224 := PieceCheck.cutY 2 (by decide) 1580 n0421 n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,32,1196,1200,788,792,7,8⟩ State.av194 157359411 := PieceCheck.fee F200.valid n0420
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,32,596,600,394,396,7,8⟩ State.av194 157359411 := PieceCheck.cutX 2 (by decide) 1196 n0407 n0419
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,32,596,600,394,396,7,8⟩ State.av178 152064734 := PieceCheck.fee F194.valid n0406
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨160,16,596,600,394,396,3,4⟩ State.av178 152064734 := PieceCheck.cutT 2 (by decide) 7 n0375 n0405
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨160,16,596,600,394,396,3,4⟩ State.av157 148668826 := PieceCheck.fee F178.valid n0374
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨80,16,296,300,197,198,3,4⟩ State.av157 148668826 := PieceCheck.cutX 2 (by decide) 596 n0330 n0373
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨80,16,296,300,197,198,3,4⟩ State.av116 139865212 := PieceCheck.fee F157.valid n0329
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨40,16,148,150,98,99,3,4⟩ State.av116 139865212 := PieceCheck.cutY 2 (by decide) 197 n0247 n0328
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨40,16,148,150,98,99,3,4⟩ State.av001 128807333 := PieceCheck.fee F116.valid n0246
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,8,148,150,98,99,1,2⟩ State.av001 128807333 := PieceCheck.cutT 2 (by decide) 3 n0004 n0245
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,8,148,150,98,99,1,2⟩ State.av000 124424496 := PieceCheck.fee F001.valid n0003
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,64,2368,2376,1584,1588,8,9⟩ State.av211 163321749 := L112.paid State.av211
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,64,2376,2384,1584,1588,8,9⟩ State.av211 163321749 := L113.paid State.av211
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,792,794,8,9⟩ State.av211 163321749 := PieceCheck.cutX 2 (by decide) 2376 n0443 n0444
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,792,794,8,9⟩ State.av210 159798722 := PieceCheck.fee F211.valid n0442
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,794,796,8,9⟩ State.av212 163286047 := L114.paid State.av212
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,794,796,8,9⟩ State.av210 159798722 := PieceCheck.fee F212.valid n0446
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨160,64,592,596,396,398,8,9⟩ State.av210 159798722 := PieceCheck.cutY 2 (by decide) 794 n0441 n0445
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨160,64,592,596,396,398,8,9⟩ State.av209 156644805 := PieceCheck.fee F210.valid n0440
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,792,794,9,10⟩ State.av214 164186728 := L115.paid State.av214
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,792,794,9,10⟩ State.av213 161810123 := PieceCheck.fee F214.valid n0450
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,794,796,9,10⟩ State.av215 163754660 := L116.paid State.av215
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,794,796,9,10⟩ State.av213 161810123 := PieceCheck.fee F215.valid n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨160,64,592,596,396,398,9,10⟩ State.av213 161810123 := PieceCheck.cutY 2 (by decide) 794 n0449 n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨160,64,592,596,396,398,9,10⟩ State.av209 156644805 := PieceCheck.fee F213.valid n0448
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨160,32,592,596,396,398,4,5⟩ State.av209 156644805 := PieceCheck.cutT 2 (by decide) 9 n0439 n0447
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨160,32,592,596,396,398,4,5⟩ State.av208 153049457 := PieceCheck.fee F209.valid n0438
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,64,4768,4784,3168,3172,8,9⟩ State.av219 164096307 := L117.paid State.av219
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,64,4784,4800,3168,3172,8,9⟩ State.av220 164428885 := L118.paid State.av220
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,64,4784,4800,3168,3172,8,9⟩ State.av219 164096307 := PieceCheck.fee F220.valid n0463
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2400,1584,1586,8,9⟩ State.av219 164096307 := PieceCheck.cutX 2 (by decide) 4784 n0461 n0462
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2400,1584,1586,8,9⟩ State.av218 162011510 := PieceCheck.fee F219.valid n0460
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,64,4768,4784,3172,3176,8,9⟩ State.av221 164242440 := L119.paid State.av221
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,64,4784,4800,3172,3176,8,9⟩ State.av222 165690613 := L120.paid State.av222
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,64,4784,4800,3172,3176,8,9⟩ State.av221 164242440 := PieceCheck.fee F222.valid n0468
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2400,1586,1588,8,9⟩ State.av221 164242440 := PieceCheck.cutX 2 (by decide) 4784 n0466 n0467
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2400,1586,1588,8,9⟩ State.av218 162011510 := PieceCheck.fee F221.valid n0465
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1200,792,794,8,9⟩ State.av218 162011510 := PieceCheck.cutY 2 (by decide) 1586 n0459 n0464
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1200,792,794,8,9⟩ State.av217 160573186 := PieceCheck.fee F218.valid n0458
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2392,1584,1588,9,10⟩ State.av224 165205432 := L121.paid State.av224
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2392,1584,1588,9,10⟩ State.av223 163578968 := PieceCheck.fee F224.valid n0472
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,64,4784,4800,3168,3172,9,10⟩ State.av226 166054954 := L122.paid State.av226
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨1280,64,4784,4800,3168,3172,9,10⟩ State.av225 164606781 := PieceCheck.fee F226.valid n0476
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,64,4784,4800,3172,3176,9,10⟩ State.av227 165738107 := L123.paid State.av227
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,64,4784,4800,3172,3176,9,10⟩ State.av225 164606781 := PieceCheck.fee F227.valid n0478
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1584,1588,9,10⟩ State.av225 164606781 := PieceCheck.cutY 2 (by decide) 3172 n0475 n0477
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1584,1588,9,10⟩ State.av223 163578968 := PieceCheck.fee F225.valid n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1200,792,794,9,10⟩ State.av223 163578968 := PieceCheck.cutX 2 (by decide) 2392 n0471 n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1200,792,794,9,10⟩ State.av217 160573186 := PieceCheck.fee F223.valid n0470
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,32,1192,1200,792,794,4,5⟩ State.av217 160573186 := PieceCheck.cutT 2 (by decide) 9 n0457 n0469
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,32,1192,1200,792,794,4,5⟩ State.av216 157036595 := PieceCheck.fee F217.valid n0456
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2392,1588,1592,8,9⟩ State.av229 164362647 := L124.paid State.av229
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1588,1592,8,9⟩ State.av230 164828186 := L125.paid State.av230
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1588,1592,8,9⟩ State.av229 164362647 := PieceCheck.fee F230.valid n0485
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1200,794,796,8,9⟩ State.av229 164362647 := PieceCheck.cutX 2 (by decide) 2392 n0483 n0484
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1200,794,796,8,9⟩ State.av228 162105697 := PieceCheck.fee F229.valid n0482
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2392,1588,1592,9,10⟩ State.av232 164870450 := L126.paid State.av232
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2392,1588,1592,9,10⟩ State.av231 164363654 := PieceCheck.fee F232.valid n0489
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1588,1592,9,10⟩ State.av233 165650387 := L127.paid State.av233
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1588,1592,9,10⟩ State.av231 164363654 := PieceCheck.fee F233.valid n0491
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1200,794,796,9,10⟩ State.av231 164363654 := PieceCheck.cutX 2 (by decide) 2392 n0488 n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1200,794,796,9,10⟩ State.av228 162105697 := PieceCheck.fee F231.valid n0487
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,32,1192,1200,794,796,4,5⟩ State.av228 162105697 := PieceCheck.cutT 2 (by decide) 9 n0481 n0486
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,32,1192,1200,794,796,4,5⟩ State.av216 157036595 := PieceCheck.fee F228.valid n0480
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,32,596,600,396,398,4,5⟩ State.av216 157036595 := PieceCheck.cutY 2 (by decide) 794 n0455 n0479
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,32,596,600,396,398,4,5⟩ State.av208 153049457 := PieceCheck.fee F216.valid n0454
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨80,32,296,300,198,199,4,5⟩ State.av208 153049457 := PieceCheck.cutX 2 (by decide) 596 n0437 n0453
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨80,32,296,300,198,199,4,5⟩ State.av207 149093055 := PieceCheck.fee F208.valid n0436
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,792,794,10,11⟩ State.av237 164807863 := L128.paid State.av237
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,792,794,10,11⟩ State.av236 162392214 := PieceCheck.fee F237.valid n0499
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,794,796,10,11⟩ State.av238 163910126 := L129.paid State.av238
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,794,796,10,11⟩ State.av236 162392214 := PieceCheck.fee F238.valid n0501
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨160,64,592,596,396,398,10,11⟩ State.av236 162392214 := PieceCheck.cutY 2 (by decide) 794 n0498 n0500
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨160,64,592,596,396,398,10,11⟩ State.av235 160581310 := PieceCheck.fee F236.valid n0497
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,792,794,11,12⟩ State.av240 165227859 := L130.paid State.av240
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,792,794,11,12⟩ State.av239 162827899 := PieceCheck.fee F240.valid n0505
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,794,796,11,12⟩ State.av241 163806350 := L131.paid State.av241
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,64,1184,1192,794,796,11,12⟩ State.av239 162827899 := PieceCheck.fee F241.valid n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,64,592,596,396,398,11,12⟩ State.av239 162827899 := PieceCheck.cutY 2 (by decide) 794 n0504 n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,64,592,596,396,398,11,12⟩ State.av235 160581310 := PieceCheck.fee F239.valid n0503
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨160,32,592,596,396,398,5,6⟩ State.av235 160581310 := PieceCheck.cutT 2 (by decide) 11 n0496 n0502
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,32,592,596,396,398,5,6⟩ State.av234 154483507 := PieceCheck.fee F235.valid n0495
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2392,1584,1588,10,11⟩ State.av245 165927245 := L132.paid State.av245
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2392,1584,1588,10,11⟩ State.av244 163530898 := PieceCheck.fee F245.valid n0515
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2392,1588,1592,10,11⟩ State.av246 165668261 := L133.paid State.av246
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2392,1588,1592,10,11⟩ State.av244 163530898 := PieceCheck.fee F246.valid n0517
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1196,792,796,10,11⟩ State.av244 163530898 := PieceCheck.cutY 2 (by decide) 1588 n0514 n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1196,792,796,10,11⟩ State.av243 161059713 := PieceCheck.fee F244.valid n0513
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2392,1584,1588,11,12⟩ State.av248 166364708 := L134.paid State.av248
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2392,1584,1588,11,12⟩ State.av247 164004114 := PieceCheck.fee F248.valid n0521
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2392,1588,1592,11,12⟩ State.av249 166030402 := L135.paid State.av249
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2392,1588,1592,11,12⟩ State.av247 164004114 := PieceCheck.fee F249.valid n0523
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1196,792,796,11,12⟩ State.av247 164004114 := PieceCheck.cutY 2 (by decide) 1588 n0520 n0522
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1196,792,796,11,12⟩ State.av243 161059713 := PieceCheck.fee F247.valid n0519
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,32,1192,1196,792,796,5,6⟩ State.av243 161059713 := PieceCheck.cutT 2 (by decide) 11 n0512 n0518
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,32,1192,1196,792,796,5,6⟩ State.av242 158248782 := PieceCheck.fee F243.valid n0511
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1584,1588,10,11⟩ State.av252 166662974 := L136.paid State.av252
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1584,1588,10,11⟩ State.av251 164489876 := PieceCheck.fee F252.valid n0529
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1584,1588,11,12⟩ State.av253 167030072 := L137.paid State.av253
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1584,1588,11,12⟩ State.av251 164489876 := PieceCheck.fee F253.valid n0531
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,32,2392,2400,1584,1588,5,6⟩ State.av251 164489876 := PieceCheck.cutT 2 (by decide) 11 n0528 n0530
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,32,2392,2400,1584,1588,5,6⟩ State.av250 161535135 := PieceCheck.fee F251.valid n0527
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1588,1592,10,11⟩ State.av255 166457039 := L138.paid State.av255
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1588,1592,10,11⟩ State.av254 165903939 := PieceCheck.fee F255.valid n0535
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1588,1592,11,12⟩ State.av256 166832753 := L139.paid State.av256
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1588,1592,11,12⟩ State.av254 165903939 := PieceCheck.fee F256.valid n0537
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,32,2392,2400,1588,1592,5,6⟩ State.av254 165903939 := PieceCheck.cutT 2 (by decide) 11 n0534 n0536
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,32,2392,2400,1588,1592,5,6⟩ State.av250 161535135 := PieceCheck.fee F254.valid n0533
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨320,32,1196,1200,792,796,5,6⟩ State.av250 161535135 := PieceCheck.cutY 2 (by decide) 1588 n0526 n0532
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,32,1196,1200,792,796,5,6⟩ State.av242 158248782 := PieceCheck.fee F250.valid n0525
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨160,32,596,600,396,398,5,6⟩ State.av242 158248782 := PieceCheck.cutX 2 (by decide) 1196 n0510 n0524
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨160,32,596,600,396,398,5,6⟩ State.av234 154483507 := PieceCheck.fee F242.valid n0509
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨80,32,296,300,198,199,5,6⟩ State.av234 154483507 := PieceCheck.cutX 2 (by decide) 596 n0494 n0508
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨80,32,296,300,198,199,5,6⟩ State.av207 149093055 := PieceCheck.fee F234.valid n0493
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨80,16,296,300,198,199,2,3⟩ State.av207 149093055 := PieceCheck.cutT 2 (by decide) 5 n0435 n0492
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨80,16,296,300,198,199,2,3⟩ State.av206 145270968 := PieceCheck.fee F207.valid n0434
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨320,32,1184,1192,796,798,4,5⟩ State.av260 161997954 := L140.paid State.av260
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨320,32,1184,1192,796,798,4,5⟩ State.av259 160987514 := PieceCheck.fee F260.valid n0545
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨640,32,2384,2392,1592,1596,4,5⟩ State.av262 163708838 := L141.paid State.av262
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨640,32,2384,2392,1592,1596,4,5⟩ State.av261 162429023 := PieceCheck.fee F262.valid n0549
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨1280,32,4784,4800,3184,3188,4,5⟩ State.av264 164840086 := L142.paid State.av264
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,32,4784,4800,3184,3188,4,5⟩ State.av263 164417999 := PieceCheck.fee F264.valid n0553
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨1280,32,4784,4800,3188,3192,4,5⟩ State.av263 164417999 := L143.paid State.av263
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,32,2392,2400,1592,1596,4,5⟩ State.av263 164417999 := PieceCheck.cutY 2 (by decide) 3188 n0552 n0554
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,32,2392,2400,1592,1596,4,5⟩ State.av261 162429023 := PieceCheck.fee F263.valid n0551
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨320,32,1192,1200,796,798,4,5⟩ State.av261 162429023 := PieceCheck.cutX 2 (by decide) 2392 n0548 n0550
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨320,32,1192,1200,796,798,4,5⟩ State.av259 160987514 := PieceCheck.fee F261.valid n0547
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨160,32,592,600,398,399,4,5⟩ State.av259 160987514 := PieceCheck.cutX 2 (by decide) 1192 n0544 n0546
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨160,32,592,600,398,399,4,5⟩ State.av258 157043803 := PieceCheck.fee F259.valid n0543
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨320,32,1184,1192,798,800,4,5⟩ State.av265 160824182 := L144.paid State.av265
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨320,32,1192,1200,798,800,4,5⟩ State.av266 162927343 := L145.paid State.av266
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨320,32,1192,1200,798,800,4,5⟩ State.av265 160824182 := PieceCheck.fee F266.valid n0559
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨160,32,592,600,399,400,4,5⟩ State.av265 160824182 := PieceCheck.cutX 2 (by decide) 1192 n0557 n0558
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨160,32,592,600,399,400,4,5⟩ State.av258 157043803 := PieceCheck.fee F265.valid n0556
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨80,32,296,300,199,200,4,5⟩ State.av258 157043803 := PieceCheck.cutY 2 (by decide) 399 n0542 n0555
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨80,32,296,300,199,200,4,5⟩ State.av257 153724426 := PieceCheck.fee F258.valid n0541
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,32,1184,1188,796,800,5,6⟩ State.av268 161568377 := L146.paid State.av268
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,32,1188,1192,796,800,5,6⟩ State.av269 162110433 := L147.paid State.av269
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,32,1188,1192,796,800,5,6⟩ State.av268 161568377 := PieceCheck.fee F269.valid n0566
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨160,32,592,596,398,400,5,6⟩ State.av268 161568377 := PieceCheck.cutX 2 (by decide) 1188 n0564 n0565
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨160,32,592,596,398,400,5,6⟩ State.av267 158458845 := PieceCheck.fee F268.valid n0563
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,32,2384,2392,1592,1596,5,6⟩ State.av271 164244343 := L148.paid State.av271
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,32,2392,2400,1592,1596,5,6⟩ State.av272 165028639 := L149.paid State.av272
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,32,2392,2400,1592,1596,5,6⟩ State.av271 164244343 := PieceCheck.fee F272.valid n0573
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,32,1192,1200,796,798,5,6⟩ State.av271 164244343 := PieceCheck.cutX 2 (by decide) 2392 n0571 n0572
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,32,1192,1200,796,798,5,6⟩ State.av270 161200511 := PieceCheck.fee F271.valid n0570
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,32,2384,2392,1596,1600,5,6⟩ State.av273 162315424 := L150.paid State.av273
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,32,2392,2400,1596,1600,5,6⟩ State.av274 163375107 := L151.paid State.av274
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,32,2392,2400,1596,1600,5,6⟩ State.av273 162315424 := PieceCheck.fee F274.valid n0578
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨320,32,1192,1200,798,800,5,6⟩ State.av273 162315424 := PieceCheck.cutX 2 (by decide) 2392 n0576 n0577
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨320,32,1192,1200,798,800,5,6⟩ State.av270 161200511 := PieceCheck.fee F273.valid n0575
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨160,32,596,600,398,400,5,6⟩ State.av270 161200511 := PieceCheck.cutY 2 (by decide) 798 n0569 n0574
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨160,32,596,600,398,400,5,6⟩ State.av267 158458845 := PieceCheck.fee F270.valid n0568
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨80,32,296,300,199,200,5,6⟩ State.av267 158458845 := PieceCheck.cutX 2 (by decide) 596 n0562 n0567
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨80,32,296,300,199,200,5,6⟩ State.av257 153724426 := PieceCheck.fee F267.valid n0561
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨80,16,296,300,199,200,2,3⟩ State.av257 153724426 := PieceCheck.cutT 2 (by decide) 5 n0540 n0560
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨80,16,296,300,199,200,2,3⟩ State.av206 145270968 := PieceCheck.fee F257.valid n0539
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨40,16,148,150,99,100,2,3⟩ State.av206 145270968 := PieceCheck.cutY 2 (by decide) 199 n0433 n0538
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨40,16,148,150,99,100,2,3⟩ State.av205 141676776 := PieceCheck.fee F206.valid n0432
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨320,32,1184,1192,792,794,6,7⟩ State.av279 165617888 := L152.paid State.av279
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,32,1184,1192,792,794,6,7⟩ State.av278 162915107 := PieceCheck.fee F279.valid n0588
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨320,32,1184,1192,794,796,6,7⟩ State.av280 163782632 := L153.paid State.av280
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨320,32,1184,1192,794,796,6,7⟩ State.av278 162915107 := PieceCheck.fee F280.valid n0590
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨160,32,592,596,396,398,6,7⟩ State.av278 162915107 := PieceCheck.cutY 2 (by decide) 794 n0587 n0589
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨160,32,592,596,396,398,6,7⟩ State.av277 155931070 := PieceCheck.fee F278.valid n0586
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,64,4768,4784,3168,3172,12,13⟩ State.av285 167447167 := L154.paid State.av285
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,64,4768,4784,3168,3172,12,13⟩ State.av284 166070405 := PieceCheck.fee F285.valid n0600
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨1280,64,4768,4784,3172,3176,12,13⟩ State.av286 166701260 := L155.paid State.av286
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨1280,64,4768,4784,3172,3176,12,13⟩ State.av284 166070405 := PieceCheck.fee F286.valid n0602
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2392,1584,1588,12,13⟩ State.av284 166070405 := PieceCheck.cutY 2 (by decide) 3172 n0599 n0601
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2392,1584,1588,12,13⟩ State.av283 164581679 := PieceCheck.fee F284.valid n0598
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2392,1588,1592,12,13⟩ State.av287 165842006 := L156.paid State.av287
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,64,2384,2392,1588,1592,12,13⟩ State.av283 164581679 := PieceCheck.fee F287.valid n0604
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1196,792,796,12,13⟩ State.av283 164581679 := PieceCheck.cutY 2 (by decide) 1588 n0597 n0603
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1196,792,796,12,13⟩ State.av282 162535093 := PieceCheck.fee F283.valid n0596
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1196,792,796,13,14⟩ State.av288 166792157 := L157.paid State.av288
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨320,64,1192,1196,792,796,13,14⟩ State.av282 162535093 := PieceCheck.fee F288.valid n0606
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨320,32,1192,1196,792,796,6,7⟩ State.av282 162535093 := PieceCheck.cutT 2 (by decide) 13 n0595 n0605
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨320,32,1192,1196,792,796,6,7⟩ State.av281 160446380 := PieceCheck.fee F282.valid n0594
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨1280,64,4784,4800,3168,3172,12,13⟩ State.av292 167481774 := L158.paid State.av292
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨1280,64,4784,4800,3168,3172,12,13⟩ State.av291 167149028 := PieceCheck.fee F292.valid n0614
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨1280,64,4784,4800,3172,3176,12,13⟩ State.av293 167387081 := L159.paid State.av293
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨1280,64,4784,4800,3172,3176,12,13⟩ State.av291 167149028 := PieceCheck.fee F293.valid n0616
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1584,1588,12,13⟩ State.av291 167149028 := PieceCheck.cutY 2 (by decide) 3172 n0613 n0615
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1584,1588,12,13⟩ State.av290 165261589 := PieceCheck.fee F291.valid n0612
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1584,1588,13,14⟩ State.av294 167298970 := L160.paid State.av294
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨640,64,2392,2400,1584,1588,13,14⟩ State.av290 165261589 := PieceCheck.fee F294.valid n0618
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨640,32,2392,2400,1584,1588,6,7⟩ State.av290 165261589 := PieceCheck.cutT 2 (by decide) 13 n0611 n0617
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨640,32,2392,2400,1584,1588,6,7⟩ State.av289 163319925 := PieceCheck.fee F290.valid n0610
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,32,2392,2400,1588,1592,6,7⟩ State.av295 167108423 := L161.paid State.av295
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨640,32,2392,2400,1588,1592,6,7⟩ State.av289 163319925 := PieceCheck.fee F295.valid n0620
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨320,32,1196,1200,792,796,6,7⟩ State.av289 163319925 := PieceCheck.cutY 2 (by decide) 1588 n0609 n0619
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨320,32,1196,1200,792,796,6,7⟩ State.av281 160446380 := PieceCheck.fee F289.valid n0608
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨160,32,596,600,396,398,6,7⟩ State.av281 160446380 := PieceCheck.cutX 2 (by decide) 1196 n0593 n0607
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨160,32,596,600,396,398,6,7⟩ State.av277 155931070 := PieceCheck.fee F281.valid n0592
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨80,32,296,300,198,199,6,7⟩ State.av277 155931070 := PieceCheck.cutX 2 (by decide) 596 n0585 n0591
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨80,32,296,300,198,199,6,7⟩ State.av276 152088881 := PieceCheck.fee F277.valid n0584
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨320,32,1184,1188,792,796,7,8⟩ State.av298 163437484 := L162.paid State.av298
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨320,32,1184,1188,792,796,7,8⟩ State.av297 162623027 := PieceCheck.fee F298.valid n0626
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨320,32,1188,1192,792,796,7,8⟩ State.av299 163764071 := L163.paid State.av299
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨320,32,1188,1192,792,796,7,8⟩ State.av297 162623027 := PieceCheck.fee F299.valid n0628
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨160,32,592,596,396,398,7,8⟩ State.av297 162623027 := PieceCheck.cutX 2 (by decide) 1188 n0625 n0627
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨160,32,592,596,396,398,7,8⟩ State.av296 155867832 := PieceCheck.fee F297.valid n0624
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨320,32,1192,1196,792,796,7,8⟩ State.av301 165611619 := L164.paid State.av301
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨320,32,1192,1196,792,796,7,8⟩ State.av300 161643361 := PieceCheck.fee F301.valid n0632
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨320,64,1196,1200,792,796,14,15⟩ State.av303 166256985 := L165.paid State.av303
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨320,64,1196,1200,792,796,14,15⟩ State.av302 164365205 := PieceCheck.fee F303.valid n0636
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨320,64,1196,1200,792,796,15,16⟩ State.av304 165592557 := L166.paid State.av304
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨320,64,1196,1200,792,796,15,16⟩ State.av302 164365205 := PieceCheck.fee F304.valid n0638
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨320,32,1196,1200,792,796,7,8⟩ State.av302 164365205 := PieceCheck.cutT 2 (by decide) 15 n0635 n0637
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨320,32,1196,1200,792,796,7,8⟩ State.av300 161643361 := PieceCheck.fee F302.valid n0634
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨160,32,596,600,396,398,7,8⟩ State.av300 161643361 := PieceCheck.cutX 2 (by decide) 1196 n0631 n0633
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨160,32,596,600,396,398,7,8⟩ State.av296 155867832 := PieceCheck.fee F300.valid n0630
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨80,32,296,300,198,199,7,8⟩ State.av296 155867832 := PieceCheck.cutX 2 (by decide) 596 n0623 n0629
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨80,32,296,300,198,199,7,8⟩ State.av276 152088881 := PieceCheck.fee F296.valid n0622
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨80,16,296,300,198,199,3,4⟩ State.av276 152088881 := PieceCheck.cutT 2 (by decide) 7 n0583 n0621
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨80,16,296,300,198,199,3,4⟩ State.av275 149719019 := PieceCheck.fee F276.valid n0582
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨160,32,592,596,398,400,6,7⟩ State.av307 162058548 := L167.paid State.av307
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨160,32,592,596,398,400,6,7⟩ State.av306 161516492 := PieceCheck.fee F307.valid n0644
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨160,32,592,596,398,400,7,8⟩ State.av306 161516492 := L168.paid State.av306
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨160,16,592,596,398,400,3,4⟩ State.av306 161516492 := PieceCheck.cutT 2 (by decide) 7 n0643 n0645
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨160,16,592,596,398,400,3,4⟩ State.av305 158065245 := PieceCheck.fee F306.valid n0642
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨640,32,2384,2392,1592,1596,6,7⟩ State.av311 163997645 := L169.paid State.av311
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨640,32,2384,2392,1592,1596,6,7⟩ State.av310 162937962 := PieceCheck.fee F311.valid n0653
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨640,32,2384,2392,1596,1600,6,7⟩ State.av310 162937962 := L170.paid State.av310
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨320,32,1192,1196,796,800,6,7⟩ State.av310 162937962 := PieceCheck.cutY 2 (by decide) 1596 n0652 n0654
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨320,32,1192,1196,796,800,6,7⟩ State.av309 161441579 := PieceCheck.fee F310.valid n0651
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨320,32,1192,1196,796,800,7,8⟩ State.av312 163602637 := L171.paid State.av312
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨320,32,1192,1196,796,800,7,8⟩ State.av309 161441579 := PieceCheck.fee F312.valid n0656
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨320,16,1192,1196,796,800,3,4⟩ State.av309 161441579 := PieceCheck.cutT 2 (by decide) 7 n0650 n0655
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨320,16,1192,1196,796,800,3,4⟩ State.av308 160322838 := PieceCheck.fee F309.valid n0649
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨320,32,1196,1200,796,800,6,7⟩ State.av314 165020528 := L172.paid State.av314
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨320,32,1196,1200,796,800,6,7⟩ State.av313 162608906 := PieceCheck.fee F314.valid n0660
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨320,32,1196,1200,796,800,7,8⟩ State.av315 164680175 := L173.paid State.av315
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨320,32,1196,1200,796,800,7,8⟩ State.av313 162608906 := PieceCheck.fee F315.valid n0662
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨320,16,1196,1200,796,800,3,4⟩ State.av313 162608906 := PieceCheck.cutT 2 (by decide) 7 n0659 n0661
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨320,16,1196,1200,796,800,3,4⟩ State.av308 160322838 := PieceCheck.fee F313.valid n0658
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨160,16,596,600,398,400,3,4⟩ State.av308 160322838 := PieceCheck.cutX 2 (by decide) 1196 n0648 n0657
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨160,16,596,600,398,400,3,4⟩ State.av305 158065245 := PieceCheck.fee F308.valid n0647
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨80,16,296,300,199,200,3,4⟩ State.av305 158065245 := PieceCheck.cutX 2 (by decide) 596 n0641 n0646
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨80,16,296,300,199,200,3,4⟩ State.av275 149719019 := PieceCheck.fee F305.valid n0640
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨40,16,148,150,99,100,3,4⟩ State.av275 149719019 := PieceCheck.cutY 2 (by decide) 199 n0581 n0639
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨40,16,148,150,99,100,3,4⟩ State.av205 141676776 := PieceCheck.fee F275.valid n0580
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨40,8,148,150,99,100,1,2⟩ State.av205 141676776 := PieceCheck.cutT 2 (by decide) 3 n0431 n0579
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨40,8,148,150,99,100,1,2⟩ State.av000 124424496 := PieceCheck.fee F205.valid n0430
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,74,75,49,50,1,2⟩ State.av000 124424496 := PieceCheck.cutY 2 (by decide) 99 n0002 n0429
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,74,75,49,50,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨74,49,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_74_49_3
