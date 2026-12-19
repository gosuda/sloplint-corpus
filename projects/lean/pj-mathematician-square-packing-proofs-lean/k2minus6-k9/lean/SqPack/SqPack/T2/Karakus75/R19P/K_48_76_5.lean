import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_48_76_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [345,0,1,2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,2,0,0,0,0,1,0,1,0,1,2,0,0,6,4,3,2,4,0,0,1,3,0,0,2,1,3,0,0,1,0,1,0,5,0,2,0,2,1,0,3,0,2,0,0,2,0,1,3,0,1,5,0,3,3,1,1,8,1,2,0,4,1,0,9,0,2,7,1,3,6,1,1,0,1,2,0,0,0,1,1,3,1,1,0,4,0,1,0,2,0,1,2,2,0,3,5,0,2,0,1,1,0,8,2,1,0,2,1,1,6,2,0,1,0,1,4,0,0,0,4,0,5,3,0,1,3,0,0,2,0,1,1,0,0,1,1,1,2,0,3,0,3,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,6,1,0,3,0,2,1,1,2,3,3,3,0,0,0,3,0,2,1,2,2,4,2,0,1,4,1,0,5,4,0,3,3,2,1,3,0,3,0,2,0,0,0,0,1,2,2,0,0,1,2,0,0,0,3,1,2,1,0,1,1,0,2,1,3,7,1,3,2,0,0,5,3,4,2,1,0,0,12,1,0,7,4,1,0,4,3,0,1,0,1,2,2,4,4,9,0,1,5,2,2,0,7,2,0,1,2,8,2,4,5,3,2262,0,8,2,1,1,8,0,2,3,3,3,17,10,2,4,0,1,0,4,6,0,1,5,2,0,2,1,0,5,0,0,0,5,1,4,1,0,0,1,0,2,0,3,1,7,5,1,1,1,0,1,0,6,0,0,1,0,1,0,0,1,4,2,7,0,0,7,1,3,1,0,1,3,0,0,0,3,0,1,4,0,0,0,0,1,6,0,8,4,0,2,1,2,3,0,0,1,1,1,7,0,5,3,1,0,2,15,3,0,0,0,11,0,3,4,0,3,10,0,0,0,10,1,4,0,0,1,0,0,1,2,1,1,9,0,1,0,1,0,0,0,0,0,0,7,0,0,6,2,0,2,1,7,0,1,1,0,1,1,0,0,3,1,4,6,4,1,3,0,1,1,0,0,0,0,1,4,9,6,3,0,4,3,6,5,0,1,0,0,9,0,6,1,1,2,1,1,4,0,0,5,7,2,4,2,0,1,2,3,2,4,0,4,1,2,5,7,0,1,2,2,1,1,1,0,1,4,0,0,3,3,0,1,13,1,0,0,1,1,1,1,1,0,4,0,0,2,1,0,0,2,0,1,0,3,0,4,0,0,0,1,1,0,4,2,0,3,1,1,0,0,1,1,0,0,0,2,0,2,0,2,1,0,1,1,2,1,3,0,0,0,0,0,1,1,3,0,0,0,0,2,0,0,0,0,0,1,1,0,1,0,3,1,0,1,0,0,2,0,1,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,2,1,0,0,5,1,3,0,0,2,0,1,2,0,0,0,0,1,0,4,0,0,0,0,2,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0,1,0,6,1,0,3,0,3,0,0,2,0,0,0,0,0,0,0,1,2,0,1,2,4,0,0,9,0,0,0,0,0,2,1,4,0,2,0,0,0,2,1,1,0,1,1,1,5,0,3,1,0,1,0,0,3,1,1,0,0,0,3,1,2,0,0,0,5,1,0,3,2,6,6,1,0,3,3,3,0,5,1,2,1,0,0,2,1,7,0,2,0,2,1,0,5,3,7,3,3,1,4,1,6,2,0,0,2,0,2,2,0,2,1,2,1,2,2,0,0,3,1,1,0,4,0,0,0,2,0,0,1,0,0,0,1,3,1,0,5,0,4,0,5,0,3,4,0,0,5,0,3,0,1,2,1,5,0,0,9,1,2,1,0,0,3,3,6,0,1,1,1,4,1,0,1,0,1,4,0,1,1,0,2,0,0,2,1,2,2,4,0,1,0,2,0,1,4,4,4,0,3,1,0,4,4,2,6,0,12,9,5,7,0,2,2,0,19,5,1,5,3,2,8,0,13,1,9,0,1,0,0,5,1,0,5,5,0,4,2,8,3,5,1,4,2,1,2,2,1,1,4,2,0,0,4,5,0,0,5,5,4,3,3,2,2,1,2,0,1,0,0,1,4,0,5,4,8,6,0,6,0,0,2,4,0,0,1,1,1,2,1,1,0,5,1,0,1,0,0,1,1,0,2,4,6,2,0,0,0,0,6,0,5,1,3,3,1,3,6,7,3,0,4,4,0,5,1,0,5,7,16,0,17,15,7,7,4,6,1,2,0,2,0,0,1,2,0,2,7,0,3,3,2,0,1,1,0,6,0,2,1,1,0,0,0,1,0,0,4,2,1,1,0,0,1,1,0,1,6,1,1,1,0,2,4,1,1,3,0,1,0,0,1,1,1,0,0,3,0,0,0,4,0,1,2,3,0,0,2,3,1,0,9,1,1,3,2,0,0,0,0,1,2,0,0,3,0,7,0,3,0,0,1,2,0,0,3,1,0,2,1,0,0,0,0,1,3,0,0,0,244,20,30,12,4,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [56,3,2,0,0,1,9,0,0,1,1,0,0,2,0,1,0,12,0,1,1,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,3,0,1,0,1,0,0,0,0,0,1,3,1,0,0,0,0,0,0,1,0,0,0,0,0,4,1,0,0,0,0,0,1,0,1,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,182,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0,0,17,2,3,4,1,1,2,1,5,0,1,0,1,1,1,2,3,2,0,2,1,0,3,0,0,0,2,0,2,0,5,0,2,2,5,3,1,1,2,8,4,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,1,7,1,2,0,0,2,0,1,0,0,1,1,3,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,6,0,1,1,0,0,2,2,1,0,0,3,2,1,1,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,2,0,1,0,2,0,1,0,0,0,1,0,0,0,2,1,1,0,1,28,3,3,2,5,1,0,0,0,1,1,3,0,2,0,1,1,1,0,0,2,0,3,0,0,0,2,0,4,0,0,2,1,1,1,0,0,4,1,1,4,0,0,1,5,9,4,0,0,1,0,1,0,0,1,0,3,1,1,0,1,1,0,0,1,1,0,0,0,0,1,0,3,2,1,0,6,0,0,0,1,2,1,0,0,1,2,3,4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,5,0,1,2,0,3,4,1,5,0,0,0,1,1,1,6,1,0,0,1,5,0,2,1,2,0,0,0,0,0,2,0,35,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,57,126]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11,2,1,3,0,22,3,3,1,11,2,26,1,1,8,1,9,20,0,7,14,16,6,4,0,2,8,3,5,15,0,3,10,1,0,0,9,1]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [32,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,5,0,0,0,0,1,1,0,0,1,3,0,0,0,0,3,2,1,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,129,0,0,1,0,1,1,1,1,2,0,0,0,0,1,2,0,1,6,0,0,2,0,0,0,0,0,0,1,0,0,2,0,2,0,2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,3,2,1,0,0,0,4,1,0,4,1,0,0,1,2,0,2,4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,1,1,1,0,0,0,2,0,3,4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,58]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [11,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,1,2,1,0,0,4,0,0,7,5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,51,1,1,1,3,0,2,0,1,1,1,0,0,2,0,2,0,0,0,0,0,1,0,0,3,0,0,2,1,1,11,10,2,1,0,0,4,4,1,11,2,0,6,11,8,0,0,1,1,0,1,0,0,0,0,0,2,0,2,1,32,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9,2,10,14,1,27,0,2,0,3,2,4,0,1,0,0,1,3,0,3,3,29,5,2,0,2,4,3,26,0,7,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [13,6,4,9,2,3,2,13,1,1,2,1,1,1,4,4,25,22,7,21]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [21,11,2,5,9,5,10,6,5,10]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [16,3,50]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [115]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [9,1,0,2,7,14,1,39,4,0,1,0,0,1,3,0,3,3,23,5,8,0,2,8,9,16,0,7,1]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [18,4,2,6,2,24,0,2,0,3,2,1,1,2,4,2,5,0,1,0,0,0,0,2,30,28]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [9,2,75,1,3,26,3,14,1,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [20,4,1,5,16,1,1,4,1,7,0,3,0,0,2,1,4,22,5,7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [9,11,4,4,0,13,2,13,43]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [100]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [26]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [9]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [4,73]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [15,3,0,8,1,0,0,1,2,13,0,0,1,1,0,1,1,7,5,3,1,0,10,1,1]
noncomputable def av020 := keep p020 av012
def p021 : List ℕ := [27,5,4,1,30,8]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [15,8,2,1,10,17,2,9,2,4,0,1,0,16]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [34,3,14,3,25]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [9,0,9,0,86,10,1,1,6,35,1,0]
noncomputable def av024 := keep p024 av011
def p025 : List ℕ := [4,11,2,106,28,4]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [12,50,14,2,27,8,35]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [13,0,19,22,4,3,2,1,9,2,14,12,1,0,4,0,0,0]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [12,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,4,1,7,5,0,0,0,0,0,0,0,0,93,1,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,1,1,11,6,3,2,1,0,0,4,4,1,11,1,0,0,6,3,7,8,0,0,1,1,0,1,0,0,0,0,0,2,0,1,0,1,32,0]
noncomputable def av028 := keep p028 av004
def p029 : List ℕ := [9,0,0,6,12,0,1,0,0,0,0,0,0,1,1,53,1,1,0,2,0,1,0,0,0,0,1,1,0,0,1,0,0,38,2,33,0,5,0,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [15,5,2,4,0,1,39,4,0,0,0,0,0,0,2,4,0,2,0,0,0,1,0,0,0,0,2,0,1,8,2,17,14,12]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [9,76,0,0,23,5,0,7,7,1,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [14,4,5,2,24,0,0,1,0,3,0,1,1,25]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [19,0,0,6,18,3,2,9,0,43]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [21,2,1,0,13,0,2,44,10]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [79]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [37,16]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [21,1,17,0,2,13,1,6,17,3,10,2,20]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [4,69,11,6,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [22,2,10,2]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [4,21,41,6,1,1,34,1,18]
noncomputable def av040 := keep p040 av032
def p041 : List ℕ := [4,9,0,4,31,11,38,4,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [6,7,3,0,3,1,28,3,3,2,1,10,2,11,29,4,20]
noncomputable def av042 := keep p042 av031
def p043 : List ℕ := [17,0,3,1,22,0,1,1,1,1,7,1,3,24,3]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [7,11,2,18,2,19,8,3,0,16]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [17,0,0,16,0,1,33]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [4,69,2,0,2,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [13,0,3,0,10,2,0,9,6,2]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [4,0,44,37,0]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [7,10,0,24,10,17,3,0,16,3]
noncomputable def av049 := keep p049 av043
def p050 : List ℕ := [4,0,0,66,0,4,2,2,0,2,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [33,1,37]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [15]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [15,59]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [13,4,0,1,14,0,0,0,1,15,1,1]
noncomputable def av054 := keep p054 av049
def p055 : List ℕ := [18,22]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [4,0,0,0,59,9,1,6,26,0,0]
noncomputable def av056 := keep p056 av042
def p057 : List ℕ := [87,3,10,2,0,3]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [10,32,6,1,17,11,0,32]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [10,2]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [6,3,0,2,5,22,0,5,1,19,5]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [13,46,15]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [15,7,0,1,2,1,22,0,0,1,0,1,1,0,1,0,0,7,2,0,1,9,1,1,0,6]
noncomputable def av062 := keep p062 av030
def p063 : List ℕ := [12,0,2,0,5,0,0,0,0,1,0,13,0,0,1,0,20,1,5,1,28]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [9,7,5,2,3,2,0,9,2,1,0,0,21]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [18,5,2,19,0,11,16]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [54,4]
noncomputable def av066 := keep p066 av063
def p067 : List ℕ := [9,2,3,0,5,0,0,1,18,2,16,5,5,14,15]
noncomputable def av067 := keep p067 av062
def p068 : List ℕ := [17,1,1,0,10,2,0,0,1,9,2,1,0,22]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [60,12]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [27,2,9,20,13]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [46]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [60,13]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [11,6,0,2,4,2,9,5,0,3,0,0,0]
noncomputable def av073 := keep p073 av068
def p074 : List ℕ := [47,12]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [11,47,0,4,0,0,29]
noncomputable def av075 := keep p075 av067
def p076 : List ℕ := [21,15]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [18,16,0,0,14,1]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [16,89,4,11,1,1,0,6,33,1,0]
noncomputable def av078 := keep p078 av029
def p079 : List ℕ := [4,0,0,0,0,6,4,95,2,12,14,12,1,0,0,0,17]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [4,2,3,0,9,1,39,4,0,1,0,0,0,29,4,1,5,1,12,17,3]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [55,21,5,1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [4,2,3,0,9,49,0,0,15,15,5,20,16,0,3]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [17,1,39,4,0,4,4,5,1,0,0,1,1,6,0,23,7]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [100,15,18]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [54,30,6,29]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [54,22,7,6,8,19,0]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [54,4,17,7,6]
noncomputable def av087 := keep p087 av083
def p088 : List ℕ := [6,93,0,4,0,0,0,31,10]
noncomputable def av088 := keep p088 av082
def p089 : List ℕ := [3,60,21,8,37]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [12,0,3,0,4,4,0,1,39,4,0,0,0,0,0,0,2,4,6,3,0,0,14,1,0,3,0,0,0,0]
noncomputable def av090 := keep p090 av078
def p091 : List ℕ := [12,0,9,4,22,0,2,0,3,0,1,1,28,3,3]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [12,0,9,36,2,1,14,2,10,3,1,1,14,12,22]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [19,28,4,5,10,1,1,1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [10,0,6,8,0,2,0,1,0,0,0,0,0,0,67,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,6,3,0,0,6,45,8,0,5,0,0,0,0]
noncomputable def av094 := keep p094 av028
def p095 : List ℕ := [10,5,8,0,1,0,0,51,0,0,0,0,1,0,1,0,0,1,0,1,0,0,1,0,0,1,0,1,4,2,2,19,10,15]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [8,0,10,64,26,1,3,7,7,0,0,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [6,6,0,2,3,0,0,38,0,0,3,0,0,0,5,4,1,6,0,2,16,9,3,18]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [14,0,33,3,0,0,0,5,2,18,17]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [4,0,9,1,1,22,0,0,1,1,26,11,5]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [4,62,0,0,2,0,4,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [12,24,0,3,21,4,2]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [31,35]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [39]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [73,0]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [12]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [10,2,1,0,16,0,0,0,1,0,10,1,1]
noncomputable def av106 := keep p106 av099
def p107 : List ℕ := [34,25,4]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [10]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [4,0,0,8,1,24,0,0,1,1,26,3,7,5]
noncomputable def av109 := keep p109 av098
def p110 : List ℕ := [12,0,0,23,0,3,0,22,4,4,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [64,3,1]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [9,2,0,16,0,0,0,9,1,1]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [28,24]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [54,6]
noncomputable def av114 := keep p114 av109
def p115 : List ℕ := [63,2,2,0,4,0,0,0,0,15]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [3,63]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [9,2]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [9,0,1,1,21,1,0,13]
noncomputable def av118 := keep p118 av114
def p119 : List ℕ := [6,4,50,4]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [37]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [4,0,0,66,6,23]
noncomputable def av121 := keep p121 av097
def p122 : List ℕ := [11,67,0,16,1,0,0,14]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [9,35,3,0,0,0,12,1,21,7]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [52,2,22,4]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [3,5,50,27]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [3,45,1,0,12,1,13,7,7]
noncomputable def av126 := keep p126 av122
def p127 : List ℕ := [48,5,2,16,4,4,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [8,30,4]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [8,3,31,29,6,0]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [8,0,52,25,0,10]
noncomputable def av130 := keep p130 av126
def p131 : List ℕ := [81]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [76,4,4]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [9,0,35,3,0,0,0,8,3,1,0]
noncomputable def av133 := keep p133 av121
def p134 : List ℕ := [6,0,1,2,1,1,22,0,0,15,6,1,21]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [76]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [6,0,1,2,1,24,0,0,15,6,1,21,0]
noncomputable def av136 := keep p136 av133
def p137 : List ℕ := [9,34,30]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [5,0,0,5,3,3,0,45,0,0,0,5,2,1,8,0,2,16,9,3,0,17]
noncomputable def av138 := keep p138 av096
def p139 : List ℕ := [13,0,1,0,36,1,0,0,0,5,21,0,8,2,2,1]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [4,72,1,0,0,2,0,0,2,0,0,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [47,0,4,0,23,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [13,25,4,0,26,1,15]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [13,31,26,1,15]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [70]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [46,23]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [3,92]
noncomputable def av146 := keep p146 av140
def p147 : List ℕ := [45,1,16,6,9]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [51]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [71,2,2,1]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [9,2]
noncomputable def av150 := keep p150 av147
def p151 : List ℕ := [46,0,16,12,0,3]
noncomputable def av151 := keep p151 av146
def p152 : List ℕ := [72,0,0,2,0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [51]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [14,29,0,0,0,0,0,5,10,6]
noncomputable def av154 := keep p154 av139
def p155 : List ℕ := [4,9,1,21,0,0,0,14,12,0]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [14,0,18,2,2,20,2,4]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [30,0,6,15,7]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [10,31,1]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [10]
noncomputable def av159 := keep p159 av155
def p160 : List ℕ := [71]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [4,9,0,22,0,0,0,0,26,0,0]
noncomputable def av161 := keep p161 av154
def p162 : List ℕ := [12,0,22,2,2,16,3,4,0]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [10,1,18,0,24]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [10,1,0,27,1,0,12,0]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [29,20]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [10,35,1,0,20]
noncomputable def av166 := keep p166 av161
def p167 : List ℕ := [66]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [59,4,1,15]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [4,71,6,23,0]
noncomputable def av169 := keep p169 av138
def p170 : List ℕ := [3,8,71,0,8,2,2,1,2,0,12]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [13,39,0,0,0,14,12,0,11,11]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [13,35,0,6,20,2,4]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [72,3,3,1,1]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [9,50,1]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [77]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [9,54,1,22,1]
noncomputable def av176 := keep p176 av171
def p177 : List ℕ := [90]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [48,20]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [13,41,0,27,0,0,10,0,10]
noncomputable def av179 := keep p179 av170
def p180 : List ℕ := [13,36,1,0,5,19,3,4,0]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [76,0,0,0,3]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [82]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [9,37,0,12,2]
noncomputable def av183 := keep p183 av180
def p184 : List ℕ := [72,0]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [9,56,1,0,22]
noncomputable def av185 := keep p185 av179
def p186 : List ℕ := [51,0,31,3,0]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [1,49,32,4,1]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [10,4,0,36,1,0,0,0,12,1,0]
noncomputable def av188 := keep p188 av169
def p189 : List ℕ := [6,0,0,1,0,35,1,19,1,1,34]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [9,25,0,0,2,0,0,21,11,4]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [48,21]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [3,51,5,1,20]
noncomputable def av192 := keep p192 av189
def p193 : List ℕ := [54]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [8,1,0,36,0,23,12,21]
noncomputable def av194 := keep p194 av188
def p195 : List ℕ := [11,31,0,23,8,4,1]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [41,5,0,19]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [3,2,47,6]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [77]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [3,2,0,45,3,6,1,0,20]
noncomputable def av199 := keep p199 av194
def p200 : List ℕ := [76]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [41,15,0,0,16,3]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [15,0,7,0,0,0,36,0,0,0,0,0,1,0,0,0,5,2,10,0,0,2,4]
noncomputable def av202 := keep p202 av095
def p203 : List ℕ := [18,1,1,0,26,0,0,0,0,0,0,0,4,0,31]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [9,5,0,3,0,0,0,16,0,0,0,0,0,7,4,1,0,13,12,7]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [40,18,3,9,3]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [11,0,2,2,0,10,11,6,1,21]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [23,2,0,2,13]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [8,2,0,2,2,0,10,11,6,1,21]
noncomputable def av208 := keep p208 av205
def p209 : List ℕ := [12,0,6,4,0,2,2,10,17]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [19]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [19,16]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [63]
noncomputable def av212 := keep p212 av208
def p213 : List ℕ := [11,0,0,3,0,0,8,1,1,0,9,0,3,0,0,0,0]
noncomputable def av213 := keep p213 av204
def p214 : List ℕ := [14,7,3,2,0]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [20,30]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [16,3,16,13]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [9,5,4,0,21,0,0,0,6,4,1,0,13,1,10,7,0]
noncomputable def av217 := keep p217 av203
def p218 : List ℕ := [17,0,0,0,16,0,2,2,0,21,9]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [8,7,33,12,6]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [10,0,0,0,2,10,1,0,13,1,1,15,1]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [20,8]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [29,16,4,2]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [7,4,0,1,11,1,0,17,8,4,1,1,0]
noncomputable def av223 := keep p223 av219
def p224 : List ℕ := [5,37,0,0,9,17]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [4,6]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [4,3,2,24]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [9,2,8,4,3,6,1]
noncomputable def av227 := keep p227 av223
def p228 : List ℕ := [11,0,0,0,2,0,0,6,0,0,0,0,0,0,2,0,2,3,1,0,1,0]
noncomputable def av228 := keep p228 av218
def p229 : List ℕ := [11,1,0,1,1,4,2,0]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [12,0]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [10,2,3,1,0,2,3]
noncomputable def av231 := keep p231 av228
def p232 : List ℕ := [21,12]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [37]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [9,9]
noncomputable def av234 := keep p234 av231
def p235 : List ℕ := [11,1,0,42]
noncomputable def av235 := keep p235 av217
def p236 : List ℕ := [11,3,0,0,0,14,0,0,6,2,5,0,0,0]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [5,1,4,28,7,9,4,0,0]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [14,8,1,1,10]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [8,2,3,0,0,16,0,4,1,2,3,2,1,8,9,3]
noncomputable def av239 := keep p239 av235
def p240 : List ℕ := [5,1,3,30,12,6,0,0,17]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [4,19]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [4,20,29]
noncomputable def av242 := keep p242 av240
def p243 : List ℕ := [8,5,8,1,1,8,1]
noncomputable def av243 := keep p243 av239
def p244 : List ℕ := [9,5,56,1,0,35,0]
noncomputable def av244 := keep p244 av202
def p245 : List ℕ := [11,0,0,0,1,3,0,0,0,22,0,0,0,0,0,0,0,0,0,13,4,0,0,0,0]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [8,37,0,11,5,7,7,0,0,18]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [4,30,11]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [4,0,1,27,11,3,23]
noncomputable def av248 := keep p248 av246
def p249 : List ℕ := [51]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [10,4,17,1,0,13,1]
noncomputable def av250 := keep p250 av245
def p251 : List ℕ := [36]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [8,2,0,0,0,1,3,29,0,0,0,0,0,7,3,1,3,1,0,1,0,10,15]
noncomputable def av252 := keep p252 av244
def p253 : List ℕ := [14,0,22,0,0,0,0,4,3,11,12]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [5,1,35,11,3,9,3,0,0]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [4,37]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [8,0,5,18,0,9,1]
noncomputable def av256 := keep p256 av253
def p257 : List ℕ := [48]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [6,0,1,44,2,0,25,0]
noncomputable def av258 := keep p258 av252
def p259 : List ℕ := [35,0,11,3,4,12]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [5,0,4,0,22,0,0,0,0,8,3,4,12,7,17]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [8,0,7,0,86,19,0,0,2,4,32,0,0,0]
noncomputable def av261 := keep p261 av094
def p262 : List ℕ := [4,0,0,0,0,5,94,2,2,14,10,15,0,0,0,0,15,0]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [12,5,0,58,0,1,0,0,6,1,0,1,0,1,31]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [9,0,6,0,46,0,1,0,0,0,0,0,14,0,3,1,0,13,12,10]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [3,90,3,9,5,0,10]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [9,2,2,51,0]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [55,16,28]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [5,46,12,6,6,1,1,17,4,0]
noncomputable def av268 := keep p268 av266
def p269 : List ℕ := [5,71,6,1,24,0,0]
noncomputable def av269 := keep p269 av265
def p270 : List ℕ := [6,0,0,4,1,0,39,11,9,4,0,0,0,0]
noncomputable def av270 := keep p270 av264
def p271 : List ℕ := [47,4]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [3,43,2,0,0,17,3]
noncomputable def av272 := keep p272 av270
def p273 : List ℕ := [73]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [3,5,5,1,52,0,0,0,3,2,7,4,1,0,13,1,10,8,0]
noncomputable def av274 := keep p274 av263
def p275 : List ℕ := [2,6,68,21,9,4,0,0,0,0,0,6]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [0,0,2,1,0,0,3,46,0,1,0,21,1,1,20,0]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [76,11,4]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [0,0,4,0,0,53,0,25,12,7,0]
noncomputable def av278 := keep p278 av275
def p279 : List ℕ := [5,1,0,46,6,1,17,8,4,1]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [71,30,0]
noncomputable def av280 := keep p280 av278
def p281 : List ℕ := [5,0,0,0,5,0,45,0,0,0,0,7,1,5,5,0,1,0]
noncomputable def av281 := keep p281 av274
def p282 : List ℕ := [10,39,0,0,0,11,2,3,0,23,0]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [83]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [4,68,9]
noncomputable def av284 := keep p284 av282
def p285 : List ℕ := [4,5,41,0,11,2,4,8,9,4,0]
noncomputable def av285 := keep p285 av281
def p286 : List ℕ := [7,40,7,2]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [3,5,97,1,0,36,0,0,11]
noncomputable def av287 := keep p287 av262
def p288 : List ℕ := [2,2,0,0,0,1,5,1,52,0,0,0,1,0,2,0,22,4,0,0,0,0,28]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [1,82,12,23,1,1,1]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [76]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [3,7,47,14,2,10,1]
noncomputable def av291 := keep p291 av288
def p292 : List ℕ := [2,2,0,0,0,1,5,60,1,0,0,8,2,3,6,5,0,1,0,10,16,0,0,0,0]
noncomputable def av292 := keep p292 av287
def p293 : List ℕ := [0,0,84,13,1,10,8,0,0,0,0,0]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [111]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [2,0,7,52,0,1,1,20,1,2]
noncomputable def av295 := keep p295 av292
def p296 : List ℕ := [74,38]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [11,0,0,1,0,7,0,0,51,0,0,0,0,1,0,1,0,0,8,2,3,5,2,1,1,0,2,0,0,0,0,0,0]
noncomputable def av297 := keep p297 av261
def p298 : List ℕ := [10,8,0,0,39,4,0,0,0,23,1,28,0,18]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [10,5,33,3,0,1,0,0,4,2,1,1,0,0,1,5,1,2,10]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [9]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [4,4]
noncomputable def av301 := keep p301 av298
def p302 : List ℕ := [57]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [5,1,1,0,8,0,45,0,0,0,12,9,0,1,12,15,0,0,17]
noncomputable def av303 := keep p303 av297
def p304 : List ℕ := [6,0,4,0,1,0,36,1,0,0,0,4,2,3,0,1,3,1,3]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [45,0,7,0,2]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [4,6,31]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [4]
noncomputable def av307 := keep p307 av304
def p308 : List ℕ := [4,76,28]
noncomputable def av308 := keep p308 av303
def p309 : List ℕ := [110]
noncomputable def av309 := keep p309 av308
end State
namespace L000
def region : Geom := ⟨20,16,48,49,76,77,8,11⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179840640),(0,8589926464),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,34357641216),(0,137287958528),(0,33217839104),(0,4052746240)]
noncomputable def ver := Physical.table [(35,4296015872),(0,2151153664),(0,251920384),(0,545611841536),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,267911168),(0,21472739328),(0,4503595332403200),(0,4503597479886848),(0,9223371899415822336),(0,72057588669218816),(0,2305842992033824768),(0,576460679288979456),(0,288230356824358912),(0,18014396361998336),(0,36028230084853760),(0,70368677068800),(0,274739931119616),(0,2194963169280),(0,34128527360),(0,132120576),(0,75557719611001125732371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131674252 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,48,49,76,77,11,12⟩
noncomputable def hor := Physical.table [(64,114688),(0,16515072),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359476480),(0,274877647232),(0,68719346176),(0,687194505216),(0,17179852928),(0,17179840640),(0,8589926464),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1047808),(0,33546240),(0,268173312),(0,1072693248),(0,34357641216),(0,137287958528),(0,33284947968),(0,4052746240)]
noncomputable def ver := Physical.table [(35,1074790400),(0,3145728),(0,251920384),(0,270717157376),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,267911168),(0,4292870144),(0,4503595332403200),(0,4503597479886848),(0,9223371899415822336),(0,72057592964186112),(0,2305842992033824768),(0,288230303137267712),(0,216172762786430976),(0,9007197107257344),(0,36028230084853760),(0,70368677068800),(0,274739931119616),(0,2194963169280),(0,34128527360),(0,266338304),(0,75557719611001125732371),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137842971 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,96,98,152,153,24,25⟩
noncomputable def hor := Physical.table [(64,114688),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,68718431104),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691840),(0,17179852928),(0,17179840640),(0,8589930560),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048080),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137287958528),(0,34358689792),(0,4052746240),(0,11945381376)]
noncomputable def ver := Physical.table [(34,34366029824),(0,1075314688),(0,2151153664),(0,251920384),(0,270733934592),(0,411779989504),(0,604462765692401389666323),(1,6144),(0,2080768),(0,267911168),(0,21472739328),(0,4503595332403200),(0,4503597479886848),(0,9223371899415822336),(0,72057592964186112),(0,2305842992033824768),(0,288230303137267712),(0,288230356824358912),(0,9007197107257344),(0,36028230084853760),(0,70368677068800),(0,556214907830272),(0,2194963169280),(0,34128527360),(0,266338304),(0,75557719611001125732371),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142337380 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,64,96,98,152,153,50,51⟩
noncomputable def hor := Physical.table [(63,8192),(0,507904),(0,33292288),(0,8588886016),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607296),(0,274877385088),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179840640),(0,8589926464),(0,134213632),(0,32704),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,805044224),(0,1072693248),(0,17177772032),(0,137287958528),(0,33284947968),(0,4052746240),(0,11945381376)]
noncomputable def ver := Physical.table [(35,1075314688),(0,3670016),(0,251920384),(0,270582939648),(0,411779989504),(0,302231310788744095989779),(1,6144),(0,2080768),(0,267911168),(0,21472739328),(0,4503595332403200),(0,4503597479886848),(0,9223371899415822336),(0,72057592964186112),(0,2305842992033824768),(0,576460679288979456),(0,72057574710575104),(0,18014396361998336),(0,36028230084853760),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,266338304),(0,75557719611001125732371),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144906862 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,64,96,98,152,153,51,52⟩
noncomputable def hor := Physical.table [(63,4096),(0,507904),(0,33292288),(0,8588886016),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,274877385088),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179840640),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,268173312),(0,1072693248),(0,34357641216),(0,137287958528),(0,34358689792),(0,4052746240),(0,11945381376)]
noncomputable def ver := Physical.table [(35,1075314688),(0,2151153664),(0,251920384),(0,270582939648),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2080768),(0,267911168),(0,4292870144),(0,4503595332403200),(0,4503597479886848),(0,9223371899415822336),(0,72057592964186112),(0,2305842992033824768),(0,576460748008456192),(0,144115168748503040),(0,18014396361998336),(0,36028230084853760),(0,140737421246464),(0,556214907830272),(0,2194963169280),(0,34128527360),(0,264241152),(0,75557719611001125732371),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145400262 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,96,98,153,154,12,13⟩
noncomputable def hor := Physical.table [(63,8192),(0,114688),(0,16515072),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607296),(0,274877385088),(0,68719346176),(0,137438691328),(0,34359722112),(0,34359726208),(0,8589926464),(0,134213632),(0,32704),(0,36028794909163529),(0,8190),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,34357641216),(0,137422176256),(0,34358689792),(0,4086300672),(0,16240348672)]
noncomputable def ver := Physical.table [(35,1048576),(0,2150629376),(0,251920384),(0,545460846592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,13510796734627840),(0,9223371899415822336),(0,144115182707146752),(0,2305842992033824768),(0,288230303137267712),(0,288230356824358912),(0,18014396361998336),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,266338304),(0,14166955333695737954323),(0,16),(0,16384),(0,562036736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139784404 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,384,388,608,610,26,27⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691328),(0,34359722112),(0,17179857024),(0,8589930560),(0,134213632),(0,32704),(0,36028794909163529),(0,4094),(0,1047808),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,25768755200),(0,4052746240),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,302231310788744095989779),(1,6144),(0,2080768),(0,267911168),(0,34357641216),(0,9007194959773696),(0,4503597479886848),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,266338304),(0,37778787748043964022803),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147712750 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,768,772,1216,1220,27,28⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,34359730304),(0,17179865216),(0,8589930560),(0,134213632),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,17178820608),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,264241152),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149557801 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,772,776,1216,1220,27,28⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,34359730304),(0,17179865216),(0,8589930560),(0,134213632),(0,32704),(0,36028794909163529),(0,4094),(0,1047952),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,34358689792),(0,4090494976),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,302231310788744095989779),(1,6144),(0,2080768),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,264241152),(0,75557719611001125732371),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149437661 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,384,388,610,612,26,27⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438431616),(0,68719346176),(0,137438691328),(0,34359722112),(0,17179857024),(0,8589930560),(0,134213632),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,17177772032),(0,137422176256),(0,34358689792),(0,4056940544),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270582939648),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,36028230084853760),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,264241152),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145484162 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,384,388,610,612,27,28⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691328),(0,34359722112),(0,34359726208),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,1073479680),(0,1072693248),(0,34357641216),(0,137422176256),(0,34358689792),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270582939648),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230303137267712),(0,72057574710575104),(0,18014396361998336),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146211379 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,194,196,304,306,26,27⟩
noncomputable def hor := Physical.table [(63,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274877385088),(0,68719346176),(0,1099511365632),(0,34359722112),(0,34359726208),(0,8589926464),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,1073479680),(0,1072693248),(0,34357641216),(0,137287958528),(0,34358689792),(0,4052746240),(0,11945381376)]
noncomputable def ver := Physical.table [(35,1048576),(0,2151153664),(0,251920384),(0,270582939648),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,4292870144),(0,4503595332403200),(0,4503597479886848),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,576460748008456192),(0,72057574710575104),(0,18014396361998336),(0,36028230084853760),(0,140737421246464),(0,1123700346716160),(0,8792032935936),(0,34128527360),(0,534773760),(0,75557719611001125732371),(0,16),(0,57344),(0,1904214016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148349382 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,388,392,608,610,27,28⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274877385088),(0,68719346176),(0,137438691328),(0,68719460480),(0,34359726208),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,1073479680),(0,1072693248),(0,34357641216),(0,137287958528),(0,34358689792),(0,4052746240),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270582939648),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,4292870144),(0,4503595332403200),(0,4503597479886848),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230371856744448),(0,72057574710575104),(0,18014396361998336),(0,36028230084853760),(0,140737421246464),(0,1123700346716160),(0,8792032935936),(0,34128527360),(0,534773760),(0,75557719611001125732371),(0,16),(0,16384),(0,1904214016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150794018 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,388,392,610,612,27,28⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359476224),(0,274877385088),(0,68719346176),(0,137438691328),(0,34359722112),(0,34359726208),(0,8589926464),(0,134213632),(0,65472),(0,36028794909163529),(0,8190),(0,1047552),(0,33546240),(0,1073479680),(0,1072693248),(0,34357641216),(0,137287958528),(0,34358689792),(0,4052746240),(0,16240348672)]
noncomputable def ver := Physical.table [(35,1048576),(0,2151153664),(0,251920384),(0,270582939648),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,4503595332403200),(0,13510796734627840),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230303137267712),(0,72057574710575104),(0,18014396361998336),(0,36028230084853760),(0,140737421246464),(0,1119164861251584),(0,8792032935936),(0,34128527360),(0,534773760),(0,75557719611001125732371),(0,16),(0,16384),(0,562036736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148883638 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,192,194,306,308,26,27⟩
noncomputable def hor := Physical.table [(63,12288),(0,114688),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607296),(0,137438431616),(0,68719346176),(0,137438691328),(0,34359722112),(0,34359726208),(0,8589930560),(0,134213696),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,1073479680),(0,1072693248),(0,34357641216),(0,137422176256),(0,34358689792),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270582939648),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230303137267712),(0,72057574710575104),(0,18014396361998336),(0,36028230084853760),(0,70363308359680),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141156448 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,192,194,306,308,27,28⟩
noncomputable def hor := Physical.table [(64,114688),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179852928),(0,17179857024),(0,8589930560),(0,134213696),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,34358689792),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(34,34366029824),(0,3222798336),(0,2151153664),(0,251920384),(0,545611841536),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,2305842992033824768),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,36028230084853760),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143241996 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,194,196,306,308,13,14⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359476224),(0,137438431616),(0,68719346176),(0,137438691328),(0,17179852928),(0,34359709824),(0,8589930560),(0,134213632),(0,65472),(0,72057591928127497),(0,4094),(0,1047568),(0,33546240),(0,1073479680),(0,1072693248),(0,34357641216),(0,137422176256),(0,34358689792),(0,4056940544),(0,16240348672)]
noncomputable def ver := Physical.table [(35,1075314688),(0,3670016),(0,251920384),(0,270582939648),(0,549218942976),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,576460679288979456),(0,72057574710575104),(0,18014396361998336),(0,36028230084853760),(0,140737421246464),(0,1119164861251584),(0,4393986424832),(0,34128527360),(0,1069547520),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143909519 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,768,772,1216,1220,56,57⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718431104),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,2194963169280),(0,34128527360),(0,264241152),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150636603 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,772,776,1216,1220,56,57⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,34359730304),(0,17179865216),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047568),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4056940544),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,411779989504),(0,302231310788744095989779),(1,6144),(0,2080768),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,264241152),(0,33056421265174318809107),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151211678 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,768,772,1216,1220,57,58⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,34359730304),(0,17179865216),(0,8589930560),(0,134213632),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151873639 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,772,776,1216,1220,57,58⟩
noncomputable def hor := Physical.table [(63,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,34359730304),(0,17179857024),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,17178820608),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,18889321816565383168019),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152066841 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,384,388,610,612,56,57⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,34358689792),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,264241152),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147711217 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,384,388,610,612,57,58⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,34358689792),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70367603326976),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149120462 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,1536,1544,2432,2436,58,59⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048064),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,3355446784)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153007256 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,1544,1552,2432,2436,58,59⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,34359730304),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,25768755200),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153274891 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,768,776,1218,1220,58,59⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,34359730304),(0,34359726208),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,7650414080)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,274341036032),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151863400 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,1536,1544,2432,2436,118,119⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048064),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,3355446784)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153476877 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,1536,1544,2432,2436,119,120⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718431104),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,32704),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,302231310788744095989779),(1,6144),(0,2080768),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,264241152),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154028234 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,1536,1544,2436,2440,59,60⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,3355446784)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152870402 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,1544,1552,2432,2436,59,60⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,34359730304),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154416678 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,1544,1552,2436,2440,59,60⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047696),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,7650414080)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152779973 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,768,772,1220,1224,58,59⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150150053 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,768,772,1220,1224,118,119⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151075528 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,768,772,1220,1224,119,120⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151422607 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,772,776,1220,1224,58,59⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,34358689792),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150044861 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,772,776,1220,1224,59,60⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359726208),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048448),(0,33546240),(0,268173312),(0,1072693248),(0,17177772032),(0,137422176256),(0,17178820608),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151071774 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,388,392,608,610,56,57⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274877385088),(0,68719346176),(0,137438691328),(0,34359722112),(0,34359726208),(0,8589926464),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,1073479680),(0,1072693248),(0,34357641216),(0,137287958528),(0,34358689792),(0,4052746240),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270582939648),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,4292870144),(0,4503595332403200),(0,4503597479886848),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230371856744448),(0,72057574710575104),(0,18014396361998336),(0,36028230084853760),(0,140737421246464),(0,1123700346716160),(0,8792032935936),(0,34128527360),(0,534773760),(0,75557719611001125732371),(0,16),(0,16384),(0,562036736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152068996 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,64,388,392,608,610,57,58⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274877385088),(0,68719346176),(0,137438691328),(0,34359722112),(0,34359726208),(0,8589926464),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,1073479680),(0,1072693248),(0,34357641216),(0,137287958528),(0,34358689792),(0,4052746240),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270582939648),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,4292870144),(0,4503595332403200),(0,4503597479886848),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230371856744448),(0,72057574710575104),(0,18014396361998336),(0,36028230084853760),(0,140737421246464),(0,1123700346716160),(0,8792032935936),(0,34128527360),(0,534773760),(0,75557719611001125732371),(0,16),(0,16384),(0,562036736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153037363 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,388,392,610,612,28,29⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359476480),(0,137438693760),(0,68719346176),(0,137438691328),(0,34359722112),(0,34359726208),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047568),(0,33546240),(0,805044224),(0,1072693248),(0,34357641216),(0,137422176256),(0,34358689792),(0,4056940544),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,411779989504),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,13510796734627840),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230371856744448),(0,72057574710575104),(0,18014396361998336),(0,36028230084853760),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149781779 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,32,1552,1560,2432,2436,29,30⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,34359730304),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,268173312),(0,1072693248),(0,25767706624),(0,137422176256),(0,34358689792),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,75557719611001125732371),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154765985 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,1552,1560,2436,2440,58,59⟩
noncomputable def hor := Physical.table [(63,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,34359730304),(0,34359726208),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,536608768),(0,1072693248),(0,34357641216),(0,137422176256),(0,34358689792),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230371856744448),(0,72057574710575104),(0,18014396361998336),(0,36028230084853760),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,33056421265174318809107),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152046660 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,1552,1560,2436,2440,59,60⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,34358689792),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,36028230084853760),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,33056421265174318809107),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152959870 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,780,784,1216,1220,58,59⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,274877385088),(0,68719346176),(0,137438691328),(0,34359722112),(0,34359726208),(0,8589926464),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,1073479680),(0,1072693248),(0,34357641216),(0,137287958528),(0,34358689792),(0,4052746240),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270582939648),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,4292870144),(0,4503595332403200),(0,4503597479886848),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230371856744448),(0,72057574710575104),(0,18014396361998336),(0,36028230084853760),(0,140737421246464),(0,1123700346716160),(0,8792032935936),(0,34128527360),(0,534773760),(0,75557719611001125732371),(0,16),(0,16384),(0,562036736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154609496 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,780,784,1216,1220,59,60⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359607552),(0,274877385088),(0,68719346176),(0,137438691328),(0,34359722112),(0,34359726208),(0,8589926464),(0,134213632),(0,65472),(0,36028794909163529),(0,8190),(0,1047552),(0,33546240),(0,1073479680),(0,1072693248),(0,34357641216),(0,137287958528),(0,34358689792),(0,4052746240),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270582939648),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,4292870144),(0,4503595332403200),(0,4503597479886848),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230371856744448),(0,72057574710575104),(0,18014396361998336),(0,36028230084853760),(0,140737421246464),(0,1123700346716160),(0,8792032935936),(0,34128527360),(0,534773760),(0,75557719611001125732371),(0,16),(0,16384),(0,562036736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154954908 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,64,388,392,610,612,58,59⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179852928),(0,34359726208),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047568),(0,33546240),(0,268173312),(0,1072693248),(0,34357641216),(0,137422176256),(0,34358689792),(0,4056940544),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,411779989504),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230371856744448),(0,72057574710575104),(0,18014396361998336),(0,36028230084853760),(0,140737421246464),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,51945887196652899663891),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150339699 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,64,388,392,610,612,59,60⟩
noncomputable def hor := Physical.table [(63,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359476224),(0,274877385088),(0,68719346176),(0,137438691328),(0,34359722112),(0,34359726208),(0,8589926464),(0,134213632),(0,65472),(0,36028794909163529),(0,8190),(0,1047552),(0,33546240),(0,1073479680),(0,1072693248),(0,34357641216),(0,137422176256),(0,34358689792),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270582939648),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,1982464),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230371856744448),(0,72057574710575104),(0,18014396361998336),(0,36028230084853760),(0,140737421246464),(0,1119164861251584),(0,8792032935936),(0,34128527360),(0,1071644672),(0,132226117405436868296723),(0,16),(0,16384),(0,562036736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151207903 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,32,384,388,612,614,28,29⟩
noncomputable def hor := Physical.table [(64,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213696),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,34358689792),(0,4291821568),(0,16240348672)]
noncomputable def ver := Physical.table [(34,34366029824),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146679341 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,384,388,614,616,28,29⟩
noncomputable def hor := Physical.table [(64,114688),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179852928),(0,34359726208),(0,8589930560),(0,134213696),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,34357641216),(0,137422176256),(0,34358689792),(0,4291821568),(0,16240348672)]
noncomputable def ver := Physical.table [(34,34366029824),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,2305842992033824768),(0,288230303137267712),(0,72057574710575104),(0,18014396361998336),(0,36028230084853760),(0,140732052537344),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145013407 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,768,772,1224,1228,58,59⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589932608),(0,134213696),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,16240348672)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148345227 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,768,772,1224,1228,59,60⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589932608),(0,134213696),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,16240348672)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149644733 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,32,772,776,1224,1228,29,30⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359726208),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,34357641216),(0,137422176256),(0,34358689792),(0,4291821568),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230303137267712),(0,72057574710575104),(0,18014396361998336),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148520768 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,64,384,388,614,616,58,59⟩
noncomputable def hor := Physical.table [(64,114688),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179852928),(0,17179857024),(0,8589930560),(0,134213696),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,34357641216),(0,137422176256),(0,34358689792),(0,4291821568),(0,16240348672)]
noncomputable def ver := Physical.table [(34,34366029824),(0,3222798336),(0,2151153664),(0,251920384),(0,545611841536),(0,1098974756864),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115182707146752),(0,2305842992033824768),(0,288230303137267712),(0,72057574710575104),(0,18014396361998336),(0,36028230084853760),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145579547 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,64,384,388,614,616,59,60⟩
noncomputable def hor := Physical.table [(64,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213696),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,34357641216),(0,137422176256),(0,34358689792),(0,4291821568),(0,16240348672)]
noncomputable def ver := Physical.table [(34,34366029824),(0,3222798336),(0,2151153664),(0,251920384),(0,545611841536),(0,1098974756864),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230303137267712),(0,72057574710575104),(0,18014396361998336),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146601580 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,64,194,196,306,308,56,57⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359476224),(0,137438431616),(0,68719346176),(0,137438691328),(0,17179852928),(0,34359709824),(0,8589930560),(0,134213632),(0,65472),(0,72057591928127497),(0,4094),(0,1047568),(0,33546240),(0,1073479680),(0,1072693248),(0,34357641216),(0,137422176256),(0,34358689792),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(35,1075314688),(0,2151153664),(0,251920384),(0,270582939648),(0,411779989504),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230303137267712),(0,72057574710575104),(0,18014396361998336),(0,36028230084853760),(0,140737421246464),(0,1119164861251584),(0,8792032935936),(0,34128527360),(0,1069547520),(0,89724819059610061373459),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145515601 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,64,194,196,306,308,57,58⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,17178820608),(0,68700602368),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359476224),(0,137438431616),(0,68719346176),(0,137438691328),(0,34359722112),(0,34359726208),(0,8589926464),(0,134213632),(0,65472),(0,72057591928127497),(0,8190),(0,1048064),(0,33546240),(0,1073479680),(0,1072693248),(0,34357641216),(0,137422176256),(0,34358689792),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(35,2148532224),(0,2151153664),(0,251920384),(0,270582939648),(0,274341036032),(0,302231310788744095989779),(1,6144),(0,1982464),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230303137267712),(0,72057574710575104),(0,18014396361998336),(0,36028230084853760),(0,140737421246464),(0,1119164861251584),(0,8792032935936),(0,34128527360),(0,1069547520),(0,14166955333695737954323),(0,16),(0,16384),(0,562036736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145515601 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,32,388,392,612,614,29,30⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359476480),(0,137438431616),(0,68719346176),(0,137438691328),(0,17179852928),(0,34359726208),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047568),(0,33546240),(0,1073479680),(0,1072693248),(0,34357641216),(0,137422176256),(0,34358689792),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270582939648),(0,411779989504),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230303137267712),(0,72057574710575104),(0,18014396361998336),(0,36028230084853760),(0,140737421246464),(0,1119164861251584),(0,8792032935936),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147772768 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,32,388,392,614,616,29,30⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359476224),(0,137438431616),(0,68719346176),(0,137438691328),(0,17179852928),(0,34359726208),(0,8589930560),(0,134213632),(0,65472),(0,72057591928127497),(0,8190),(0,1048464),(0,33546240),(0,1073479680),(0,1072693248),(0,34357641216),(0,137422176256),(0,34358689792),(0,4291821568),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270582939648),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230303137267712),(0,72057574710575104),(0,18014396361998336),(0,36028230084853760),(0,140732052537344),(0,1119164861251584),(0,8792032935936),(0,34128527360),(0,1069547520),(0,89724819059610061373459),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146393361 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,1536,1544,2432,2436,120,121⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,32704),(0,36028794909163529),(0,4094),(0,1048192),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,3355446784)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,302231310788744095989779),(1,6144),(0,2080768),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154493069 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,1536,1544,2432,2436,121,122⟩
noncomputable def hor := Physical.table [(62,1024),(0,12288),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048192),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,3355446784)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,274341036032),(0,302231310788744095989779),(1,6144),(0,2080768),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155351047 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,1536,1544,2436,2440,120,121⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,3355446784)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153196475 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,1536,1544,2436,2440,121,122⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,3355446784)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153445009 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,1544,1552,2432,2436,60,61⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589926464),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,3355446784)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155431539 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,1544,1552,2436,2440,60,61⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153721398 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,1536,1544,2432,2436,61,62⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718431104),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,254148608),(0,272948527104),(0,549218942976),(0,302231310788744095989779),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155733215 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,1544,1552,2432,2436,122,123⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589926464),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,3355446784)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155942969 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,1544,1552,2432,2436,123,124⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589926464),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,3355446784)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156217912 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,3072,3080,4872,4880,61,62⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154401901 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,3080,3088,4872,4880,61,62⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,3355446784)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154252592 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,1544,1552,2436,2440,122,123⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154165479 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,1544,1552,2436,2440,123,124⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589926464),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,3355446784)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154648863 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,1536,1544,2440,2444,60,61⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4376806555648),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152500053 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,1536,1544,2444,2448,60,61⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151857116 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,1536,1544,2440,2444,122,123⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153085972 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,1536,1544,2440,2444,123,124⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153631810 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,1536,1544,2444,2448,122,123⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,1032873553214537203731),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152354195 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,1536,1544,2444,2448,123,124⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,1032873553214537203731),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152632140 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,128,772,776,1220,1224,120,121⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048192),(0,33546240),(0,268173312),(0,1072693248),(0,17177772032),(0,137422176256),(0,8588886016),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151845254 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,128,772,776,1220,1224,121,122⟩
noncomputable def hor := Physical.table [(63,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,268173312),(0,1072693248),(0,17177772032),(0,137422176256),(0,8588886016),(0,4224712704),(0,7650414080)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152231584 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,1544,1552,2440,2444,61,62⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047824),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,3355446784)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,411779989504),(0,302231310788744095989779),(1,6144),(0,2048000),(0,804782080),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153036074 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,1544,1552,2444,2448,61,62⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152171489 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,1536,1544,2432,2436,62,63⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718431104),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156709662 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,1536,1544,2432,2436,126,127⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718431104),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,272948527104),(0,549218942976),(0,302231310788744095989779),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157432855 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,128,1536,1544,2432,2436,127,128⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428928),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048448),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,51539607552),(0,3222798336),(0,2155347968),(0,252051456),(0,272881418240),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,536346624),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157604764 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,64,3072,3088,4872,4876,62,63⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,68718431104),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155516258 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,64,6144,6160,9752,9760,62,63⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154988580 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,64,6160,6176,9752,9760,62,63⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154523891 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,64,6144,6152,9744,9760,63,64⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718431104),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438700288),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2189164544),(0,254148608),(0,272948527104),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2080768),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156323331 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,64,6152,6176,9744,9760,63,64⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156142046 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,64,3088,3104,4864,4868,62,63⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589926464),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,3355446784)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156973594 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,64,3088,3104,4868,4872,62,63⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589926464),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,3355446784)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156148701 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,128,1544,1552,2436,2440,124,125⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589926464),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,3355446784)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154973709 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,1544,1552,2436,2440,125,126⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589926464),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,3355446784)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155360039 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,128,1544,1552,2432,2436,126,127⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589926464),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,3355446784)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157337069 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,256,1544,1552,2432,2436,254,255⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589926464),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,3355446784)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157411468 := PieceCheck.leaf _ _ _ _ 1000000000 709181408 705026048 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,256,1544,1552,2432,2436,255,256⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589926464),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,3355446784)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157678677 := PieceCheck.leaf _ _ _ _ 1000000000 707797651 706415234 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,128,1544,1552,2436,2440,126,127⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589926464),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,3355446784)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155679787 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,128,1544,1552,2436,2440,127,128⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589926464),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,3355446784)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156020337 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,3072,3080,4880,4888,62,63⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,1032873553214537203731),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154618080 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,3080,3088,4880,4888,124,125⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153525649 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,3080,3088,4880,4888,125,126⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154077006 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,64,3072,3080,4888,4896,62,63⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153194244 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,64,3080,3088,4888,4896,62,63⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,1032873553214537203731),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153299647 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,3072,3080,4880,4888,126,127⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,2951334936880330571795),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154797214 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,128,3072,3080,4880,4888,127,128⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,17178820608),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155120720 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,128,3080,3088,4880,4888,126,127⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154431306 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,128,3080,3088,4880,4888,127,128⟩
noncomputable def hor := Physical.table [(63,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154901132 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,1536,1544,2444,2448,126,127⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153455262 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,1536,1544,2444,2448,127,128⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153779802 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,128,1544,1552,2440,2444,124,125⟩
noncomputable def hor := Physical.table [(63,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048192),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,3355446784)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,274341036032),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153413287 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,128,1544,1552,2440,2444,125,126⟩
noncomputable def hor := Physical.table [(63,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589926464),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048320),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,3355446784)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,604462765692401389666323),(1,6144),(0,2048000),(0,536346624),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153975311 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,128,1544,1552,2444,2448,124,125⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,7650414080)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152446506 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,128,1544,1552,2444,2448,125,126⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152632940 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,64,3088,3104,4880,4884,63,64⟩
noncomputable def hor := Physical.table [(63,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589926464),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,3355446784)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,604462765692401389666323),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154764360 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,128,3088,3104,4884,4888,126,127⟩
noncomputable def hor := Physical.table [(63,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153758466 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,128,3088,3104,4884,4888,127,128⟩
noncomputable def hor := Physical.table [(63,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154042560 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,128,1544,1552,2444,2448,126,127⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153223566 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,128,1544,1552,2444,2448,127,128⟩
noncomputable def hor := Physical.table [(63,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153498524 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,64,1552,1560,2432,2436,60,61⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589926464),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,34358689792),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,33056421265174318809107),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155773220 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,64,1552,1560,2436,2440,60,61⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,34359722112),(0,34359734400),(0,8589926464),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,805044224),(0,1072693248),(0,17177772032),(0,137422176256),(0,34358689792),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,36028230084853760),(0,140737421246464),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154695783 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,128,1552,1560,2432,2436,122,123⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589926464),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,70835353128131480518675),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156416007 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,128,1552,1560,2432,2436,123,124⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,34359730304),(0,34359734400),(0,8589926464),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,34358689792),(0,4224712704),(0,7650414080)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,18889321816565383168019),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156663104 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,64,1552,1560,2436,2440,61,62⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589926464),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,805044224),(0,1072693248),(0,34357641216),(0,137422176256),(0,34358689792),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230371856744448),(0,72057574710575104),(0,18014396361998336),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154992255 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,64,1560,1568,2432,2436,60,61⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691840),(0,34359730304),(0,34359726208),(0,8589926464),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,536608768),(0,1072693248),(0,34357641216),(0,137422176256),(0,34358689792),(0,4052746240),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,4503595332403200),(0,13510796734627840),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230371856744448),(0,72057574710575104),(0,18014396361998336),(0,36028230084853760),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,534773760),(0,75557719611001125732371),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156173476 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,1560,1568,2432,2436,61,62⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,34359730304),(0,34359726208),(0,8589926464),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,268173312),(0,1072693248),(0,17177772032),(0,137422176256),(0,34358689792),(0,4052746240),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,9007197107257344),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,75557719611001125732371),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156936200 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,32,1560,1568,2436,2440,30,31⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607296),(0,274877385088),(0,68719346176),(0,137438691328),(0,34359722112),(0,68719464576),(0,8589926464),(0,134213632),(0,65472),(0,36028794909163529),(0,8190),(0,1047552),(0,33546240),(0,1073479680),(0,1072693248),(0,34357641216),(0,137422176256),(0,34358689792),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270582939648),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230371856744448),(0,72057574710575104),(0,18014396361998336),(0,36028230084853760),(0,140737421246464),(0,1119164861251584),(0,8792032935936),(0,34128527360),(0,534773760),(0,51945887196652899663891),(0,16),(0,16384),(0,562036736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154923905 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,128,1552,1560,2432,2436,124,125⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,34359730304),(0,34359734400),(0,8589926464),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,25768755200),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157130721 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,128,1552,1560,2432,2436,125,126⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589926464),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157473364 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,128,3104,3112,4864,4872,126,127⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589926464),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,3355446784)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157491629 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,128,3104,3112,4864,4872,127,128⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589926464),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,3355446784)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157915654 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,64,3112,3120,4864,4872,63,64⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589926464),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,3355446784)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158011798 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,128,1560,1568,2432,2436,124,125⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,34359730304),(0,34359734400),(0,8589926464),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,268173312),(0,1072693248),(0,25767706624),(0,137422176256),(0,34358689792),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230371856744448),(0,72057574710575104),(0,18014396361998336),(0,36028230084853760),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,75557719611001125732371),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157262209 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,128,1560,1568,2432,2436,125,126⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589926464),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,34358689792),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556352346783744),(0,4393986424832),(0,34128527360),(0,532676608),(0,33056421265174318809107),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157630590 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,128,3120,3128,4864,4872,126,127⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589926464),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,33056421265174318809107),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157892343 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,128,3120,3128,4864,4872,127,128⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691840),(0,34359730304),(0,34359734400),(0,8589926464),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,25768755200),(0,4224712704),(0,3355446784)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057591890444288),(0,9007197107257344),(0,18013831575371776),(0,140737421246464),(0,556214907830272),(0,8792032935936),(0,34128527360),(0,532676608),(0,33056421265174318809107),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158252001 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,64,3128,3136,4864,4872,63,64⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,1032192),(0,33292288),(0,68718428160),(0,68717379584),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359607552),(0,274877647232),(0,68719346176),(0,137438691840),(0,34359730304),(0,68719472768),(0,8589926464),(0,134213632),(0,65472),(0,72057591928127497),(0,8190),(0,1047552),(0,33546240),(0,1073479680),(0,1072693248),(0,34357641216),(0,137422176256),(0,34358689792),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230371856744448),(0,72057591890444288),(0,18014396361998336),(0,36028779840667648),(0,140737421246464),(0,1123700346716160),(0,8792032935936),(0,34128527360),(0,1071644672),(0,151115583336915449151507),(0,16),(0,16384),(0,562036736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158214082 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,64,1552,1560,2436,2440,62,63⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589926464),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,34358689792),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,18014396361998336),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155677609 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,64,1560,1568,2436,2440,62,63⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589926464),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,1073479680),(0,1072693248),(0,34357641216),(0,137422176256),(0,34358689792),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230371856744448),(0,72057574710575104),(0,18014396361998336),(0,36028230084853760),(0,140737421246464),(0,1119164861251584),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155688911 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,128,1552,1560,2436,2440,126,127⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589926464),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,34358689792),(0,4224712704),(0,7650414080)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156240146 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,128,1552,1560,2436,2440,127,128⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589926464),(0,134213632),(0,65472),(0,36028794909163529),(0,8190),(0,1047552),(0,33546240),(0,268173312),(0,1072693248),(0,17177772032),(0,137422176256),(0,34358689792),(0,4224712704),(0,11945381376)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70368677068800),(0,556214907830272),(0,8792032935936),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156367729 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,64,1560,1568,2436,2440,63,64⟩
noncomputable def hor := Physical.table [(62,1024),(0,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589926464),(0,134213632),(0,65472),(0,72057591928127497),(0,8190),(0,1047552),(0,33546240),(0,1073479680),(0,1072693248),(0,34357641216),(0,137422176256),(0,34358689792),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230371856744448),(0,72057574710575104),(0,18014396361998336),(0,36028230084853760),(0,140737421246464),(0,1119164861251584),(0,8792032935936),(0,34128527360),(0,1069547520),(0,89724819059610061373459),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156423927 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,64,776,780,1220,1224,60,61⟩
noncomputable def hor := Physical.table [(63,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,268173312),(0,1072693248),(0,34357641216),(0,137422176256),(0,34358689792),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230371856744448),(0,72057574710575104),(0,18014396361998336),(0,36028230084853760),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152026893 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,128,776,780,1220,1224,122,123⟩
noncomputable def hor := Physical.table [(63,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,34358689792),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,36028230084853760),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152401717 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,128,776,780,1220,1224,123,124⟩
noncomputable def hor := Physical.table [(63,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,34358689792),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,36028230084853760),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152940722 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,32,1560,1568,2440,2444,30,31⟩
noncomputable def hor := Physical.table [(63,28672),(0,507904),(0,33292288),(0,17178820608),(0,68700602368),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359476224),(0,137438431616),(0,68719346176),(0,137438691328),(0,34359722112),(0,68719464576),(0,8589926464),(0,134213632),(0,65472),(0,72057591928127497),(0,8190),(0,1047552),(0,33546240),(0,1073479680),(0,1072693248),(0,34357641216),(0,137422176256),(0,34358689792),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270582939648),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,1982464),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230371856744448),(0,72057574710575104),(0,18014396361998336),(0,36028230084853760),(0,140737421246464),(0,1119164861251584),(0,8792032935936),(0,34128527360),(0,1069547520),(0,94447185542479706587155),(0,16),(0,16384),(0,562036736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152902702 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,32,1560,1568,2444,2448,30,31⟩
noncomputable def hor := Physical.table [(63,28672),(0,507904),(0,33292288),(0,17178820608),(0,68700602368),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359476224),(0,137438431616),(0,68719346176),(0,137438691328),(0,17179852928),(0,34359726208),(0,8589926464),(0,134213632),(0,65472),(0,72057591928127497),(0,8190),(0,1047552),(0,33546240),(0,1073479680),(0,1072693248),(0,34357641216),(0,137422176256),(0,34358689792),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270582939648),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,1982464),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230371856744448),(0,72057574710575104),(0,18014396361998336),(0,36028230084853760),(0,140737421246464),(0,1119164861251584),(0,8792032935936),(0,34128527360),(0,1069547520),(0,89724819059610061373459),(0,16),(0,16384),(0,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151525940 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,64,1552,1560,2440,2444,62,63⟩
noncomputable def hor := Physical.table [(63,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589926464),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1047552),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,34358689792),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,36028230084853760),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154188005 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,64,1552,1560,2440,2444,63,64⟩
noncomputable def hor := Physical.table [(63,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589926464),(0,134213632),(0,65472),(0,36028794909163529),(0,8190),(0,1047552),(0,33546240),(0,805044224),(0,1072693248),(0,17177772032),(0,137422176256),(0,34358689792),(0,4224712704),(0,3355446784)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230371856744448),(0,72057574710575104),(0,9007197107257344),(0,36028230084853760),(0,70368677068800),(0,556214907830272),(0,4393986424832),(0,34128527360),(0,1069547520),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154625249 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,64,1560,1568,2440,2444,62,63⟩
noncomputable def hor := Physical.table [(63,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589926464),(0,134213632),(0,65472),(0,72057591928127497),(0,8190),(0,1047552),(0,33546240),(0,1073479680),(0,1072693248),(0,34357641216),(0,137422176256),(0,34358689792),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230371856744448),(0,72057574710575104),(0,18014396361998336),(0,36028230084853760),(0,140737421246464),(0,1119164861251584),(0,8792032935936),(0,34128527360),(0,1069547520),(0,89724819059610061373459),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153795889 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,64,1560,1568,2440,2444,63,64⟩
noncomputable def hor := Physical.table [(63,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589926464),(0,134213632),(0,65472),(0,72057591928127497),(0,8190),(0,1047552),(0,33546240),(0,1073479680),(0,1072693248),(0,34357641216),(0,137422176256),(0,34358689792),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,136902082560),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230371856744448),(0,72057574710575104),(0,18014396361998336),(0,36028230084853760),(0,140737421246464),(0,1119164861251584),(0,8792032935936),(0,34128527360),(0,1069547520),(0,89724819059610061373459),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154334894 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,64,776,784,1222,1224,62,63⟩
noncomputable def hor := Physical.table [(63,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359476480),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179852928),(0,34359726208),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,8190),(0,1048064),(0,33546240),(0,1073479680),(0,1072693248),(0,34357641216),(0,137422176256),(0,34358689792),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,274341036032),(0,302231310788744095989779),(1,6144),(0,1982464),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230371856744448),(0,72057574710575104),(0,18014396361998336),(0,36028230084853760),(0,140737421246464),(0,1119164861251584),(0,4393986424832),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152091930 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,128,776,784,1222,1224,126,127⟩
noncomputable def hor := Physical.table [(63,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,1073479680),(0,1072693248),(0,34357641216),(0,137422176256),(0,34358689792),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,302231310788744095989779),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230371856744448),(0,72057574710575104),(0,18014396361998336),(0,36028230084853760),(0,140737421246464),(0,1119164861251584),(0,8792032935936),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152841831 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,128,776,784,1222,1224,127,128⟩
noncomputable def hor := Physical.table [(63,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,72057591928127497),(0,8190),(0,1048464),(0,33546240),(0,1073479680),(0,1072693248),(0,34357641216),(0,137422176256),(0,34358689792),(0,4291821568),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,274341036032),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230371856744448),(0,72057574710575104),(0,18014396361998336),(0,36028230084853760),(0,140737421246464),(0,1119164861251584),(0,8792032935936),(0,34128527360),(0,1069547520),(0,89724819059610061373459),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152841831 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,64,1536,1544,2448,2452,60,61⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,7650414080)]
noncomputable def ver := Physical.table [(34,17179869184),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150543754 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,64,1536,1544,2448,2452,61,62⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,34366029824),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,590151695445507964947),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151264093 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,32,1536,1544,2452,2456,30,31⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,7650414080)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150019449 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,64,772,776,1224,1228,60,61⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,34357641216),(0,137422176256),(0,34358689792),(0,4291821568),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230303137267712),(0,72057574710575104),(0,18014396361998336),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149724063 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,128,772,776,1224,1228,122,123⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,34358689792),(0,4291821568),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150354073 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,128,772,776,1224,1228,123,124⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,34358689792),(0,4291821568),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150893078 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,64,1536,1544,2448,2452,62,63⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151881622 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,64,1536,1544,2452,2456,62,63⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151115981 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,64,1536,1544,2448,2452,63,64⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152389302 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,64,1536,1544,2452,2456,63,64⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151313092 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,128,772,776,1224,1228,124,125⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151759732 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,128,772,776,1224,1228,125,126⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,11067902329312533282835),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151926461 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,64,1544,1552,2448,2452,63,64⟩
noncomputable def hor := Physical.table [(63,28672),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,536608768),(0,1072693248),(0,17177772032),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,8770558099456),(0,34128527360),(0,532676608),(0,10477606518953827631123),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152630806 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨640,64,1544,1552,2452,2456,63,64⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,65472),(0,72057591928127497),(0,8190),(0,1048464),(0,33546240),(0,1073479680),(0,1072693248),(0,34357641216),(0,137422176256),(0,34358689792),(0,4291821568),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230303137267712),(0,72057574710575104),(0,18014396361998336),(0,36028230084853760),(0,140732052537344),(0,1119164861251584),(0,8770558099456),(0,34128527360),(0,1069547520),(0,76000441468770154971155),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151553226 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨320,64,768,772,1228,1232,60,61⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,34358689792),(0,4291821568),(0,16240348672)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,545611841536),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147759141 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨320,64,768,772,1228,1232,61,62⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213696),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,34358689792),(0,4291821568),(0,16240348672)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148573598 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨320,32,772,776,1228,1232,30,31⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179852928),(0,17179857024),(0,8589930560),(0,134213632),(0,65472),(0,72057591928127497),(0,8190),(0,1048464),(0,33546240),(0,1073479680),(0,1072693248),(0,34357641216),(0,137422176256),(0,34358689792),(0,4291821568),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230303137267712),(0,72057574710575104),(0,18014396361998336),(0,36028230084853760),(0,140732052537344),(0,1119164861251584),(0,8770558099456),(0,34128527360),(0,1069547520),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147863394 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨320,64,768,772,1228,1232,62,63⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589932608),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,17178820608),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149396256 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨320,64,768,772,1228,1232,63,64⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,4094),(0,1048464),(0,33546240),(0,268173312),(0,1072693248),(0,8587837440),(0,137422176256),(0,8588886016),(0,4291821568),(0,3355446784)]
noncomputable def ver := Physical.table [(34,120265375744),(0,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,1152921487426977792),(0,288230303137267712),(0,72057574710575104),(0,9007197107257344),(0,18013831575371776),(0,70363308359680),(0,556214907830272),(0,4372511588352),(0,34128527360),(0,532676608),(0,442577742855831552019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149770461 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨320,64,772,776,1228,1232,62,63⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,65472),(0,72057591928127497),(0,8190),(0,1048464),(0,33546240),(0,1073479680),(0,1072693248),(0,34357641216),(0,137422176256),(0,34358689792),(0,4291821568),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230303137267712),(0,72057574710575104),(0,18014396361998336),(0,36028230084853760),(0,140732052537344),(0,1119164861251584),(0,8770558099456),(0,34128527360),(0,1069547520),(0,76000441468770154971155),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148505556 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨320,64,772,776,1228,1232,63,64⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,17179865216),(0,8589930560),(0,134213632),(0,65472),(0,72057591928127497),(0,8190),(0,1048464),(0,33546240),(0,1073479680),(0,1072693248),(0,34357641216),(0,137422176256),(0,34358689792),(0,4291821568),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230303137267712),(0,72057574710575104),(0,18014396361998336),(0,36028230084853760),(0,140732052537344),(0,1119164861251584),(0,8770558099456),(0,34128527360),(0,1069547520),(0,76000441468770154971155),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149305469 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨160,64,388,392,612,614,60,61⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,68700602368),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359476480),(0,137438693760),(0,68719346176),(0,137438691328),(0,17179852928),(0,34359726208),(0,8589930560),(0,134213632),(0,65472),(0,36028794909163529),(0,8190),(0,1047568),(0,33546240),(0,1073479680),(0,1072693248),(0,34357641216),(0,137422176256),(0,34358689792),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270582939648),(0,274341036032),(0,302231310788744095989779),(1,6144),(0,2048000),(0,804782080),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230303137267712),(0,72057574710575104),(0,18014396361998336),(0,36028230084853760),(0,140737421246464),(0,1119164861251584),(0,8792032935936),(0,34128527360),(0,1069547520),(0,14166955333695737954323),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149052613 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨160,64,388,392,612,614,61,62⟩
noncomputable def hor := Physical.table [(63,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607296),(0,137438431616),(0,68719346176),(0,137438691328),(0,17179852928),(0,34359726208),(0,8589926464),(0,134213632),(0,65472),(0,72057591928127497),(0,8190),(0,1048448),(0,33546240),(0,1073479680),(0,1072693248),(0,34357641216),(0,137422176256),(0,34358689792),(0,4224712704),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270582939648),(0,274341036032),(0,604462765692401389666323),(1,6144),(0,2048000),(0,267911168),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230371856744448),(0,72057574710575104),(0,18014396361998336),(0,36028230084853760),(0,140737421246464),(0,1119164861251584),(0,8792032935936),(0,34128527360),(0,1069547520),(0,89724819059610061373459),(0,16),(0,16384),(0,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149411675 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨160,64,388,392,614,616,60,61⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34357641216),(0,34357641216),(0,34359214080),(0,34358689792),(0,34359476224),(0,137438431616),(0,68719346176),(0,137438691328),(0,17179852928),(0,34359726208),(0,8589930560),(0,134213632),(0,65472),(0,72057591928127497),(0,8190),(0,1048464),(0,33546240),(0,1073479680),(0,1072693248),(0,34357641216),(0,137422176256),(0,34358689792),(0,4291821568),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270582939648),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,1982464),(0,1073217536),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230303137267712),(0,72057574710575104),(0,18014396361998336),(0,36028230084853760),(0,140732052537344),(0,1119164861251584),(0,8770558099456),(0,34128527360),(0,1069547520),(0,89724819059610061373459),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146595123 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨160,64,388,392,614,616,61,62⟩
noncomputable def hor := Physical.table [(63,12288),(0,507904),(0,33292288),(0,8588886016),(0,34340864000),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359476224),(0,137438431616),(0,68719346176),(0,137438691328),(0,17179852928),(0,34359726208),(0,8589930560),(0,134213632),(0,65472),(0,72057591928127497),(0,8190),(0,1048448),(0,33546240),(0,1073479680),(0,1072693248),(0,34357641216),(0,137422176256),(0,34358689792),(0,4291821568),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270582939648),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,1982464),(0,267911168),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230303137267712),(0,72057574710575104),(0,18014396361998336),(0,36028230084853760),(0,140732052537344),(0,1119164861251584),(0,8770558099456),(0,34128527360),(0,1069547520),(0,89724819059610061373459),(0,16),(0,16384),(0,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147157328 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨320,64,776,784,1224,1226,62,63⟩
noncomputable def hor := Physical.table [(63,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,72057591928127497),(0,8190),(0,1048464),(0,33546240),(0,1073479680),(0,1072693248),(0,34357641216),(0,137422176256),(0,34358689792),(0,4291821568),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,9007194959773696),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230371856744448),(0,72057574710575104),(0,18014396361998336),(0,36028230084853760),(0,140737421246464),(0,1119164861251584),(0,8792032935936),(0,34128527360),(0,1069547520),(0,89724819059610061373459),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150781146 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨320,64,776,784,1224,1226,63,64⟩
noncomputable def hor := Physical.table [(63,28672),(0,507904),(0,33292288),(0,17178820608),(0,68700602368),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359476224),(0,137438431616),(0,68719346176),(0,137438691328),(0,17179852928),(0,34359726208),(0,8589926464),(0,134213632),(0,65472),(0,72057591928127497),(0,8190),(0,1047808),(0,33546240),(0,1073479680),(0,1072693248),(0,34357641216),(0,137422176256),(0,34358689792),(0,4291821568),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270582939648),(0,136902082560),(0,604462765692401389666323),(1,6144),(0,1982464),(0,267911168),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230371856744448),(0,72057574710575104),(0,18014396361998336),(0,36028230084853760),(0,140737421246464),(0,1119164861251584),(0,8792032935936),(0,34128527360),(0,1069547520),(0,89724819059610061373459),(0,16),(0,16384),(0,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151375576 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨320,32,776,784,1226,1228,31,32⟩
noncomputable def hor := Physical.table [(63,28672),(0,507904),(0,33292288),(0,17178820608),(0,68717379584),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359607552),(0,137438693760),(0,68719346176),(0,137438691840),(0,17179861120),(0,34359734400),(0,8589930560),(0,134213632),(0,65472),(0,72057591928127497),(0,8190),(0,1048464),(0,33546240),(0,1073479680),(0,1072693248),(0,34357641216),(0,137422176256),(0,34358689792),(0,4291821568),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270733934592),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,2048000),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230371856744448),(0,72057574710575104),(0,18014396361998336),(0,36028230084853760),(0,140737421246464),(0,1119164861251584),(0,8792032935936),(0,34128527360),(0,1069547520),(0,89724819059610061373459),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150008329 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨320,32,776,780,1228,1232,31,32⟩
noncomputable def hor := Physical.table [(63,28672),(0,507904),(0,33292288),(0,8588886016),(0,34340864000),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359476224),(0,137438431616),(0,68719346176),(0,137438691328),(0,17179852928),(0,17179857024),(0,8589930560),(0,134213632),(0,65472),(0,72057591928127497),(0,8190),(0,1048464),(0,33546240),(0,1073479680),(0,1072693248),(0,34357641216),(0,137422176256),(0,34358689792),(0,4291821568),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270582939648),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,1982464),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230303137267712),(0,72057574710575104),(0,18014396361998336),(0,36028230084853760),(0,140736347504640),(0,1119164861251584),(0,8770558099456),(0,34128527360),(0,1069547520),(0,76000441468770154971155),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148367788 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨320,32,780,784,1228,1232,31,32⟩
noncomputable def hor := Physical.table [(63,28672),(0,507904),(0,33292288),(0,17178820608),(0,68700602368),(0,34357641216),(0,34359214080),(0,68718428160),(0,34359476224),(0,137438431616),(0,68719346176),(0,137438691328),(0,17179852928),(0,34359726208),(0,8589930560),(0,134213632),(0,65472),(0,72057591928127497),(0,8190),(0,1048464),(0,33546240),(0,1073479680),(0,1072693248),(0,34357641216),(0,137422176256),(0,34358689792),(0,4291821568),(0,16240348672)]
noncomputable def ver := Physical.table [(35,3222798336),(0,2151153664),(0,251920384),(0,270582939648),(0,549218942976),(0,604462765692401389666323),(1,6144),(0,1982464),(0,1073217536),(0,34357641216),(0,18014394214514688),(0,18014396361998336),(0,9223371899415822336),(0,144115187002114048),(0,2305842992033824768),(0,288230371856744448),(0,72057574710575104),(0,18014396361998336),(0,36028230084853760),(0,140737421246464),(0,1119164861251584),(0,8792032935936),(0,34128527360),(0,1069547520),(0,89724819059610061373459),(0,16),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148083694 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L181
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,48,49,76,77,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 89183496 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,48,49,76,77,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 89183496 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,48,49,76,77,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 89183496 131059258 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,48,49,76,77,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 89183496 131059258 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,48,49,76,77,8,11⟩ (206010481/250000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 131059258 131674252 = true) ∧ (PieceCheck.feeOK ⟨20,16,48,49,76,77,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p003 State.av001 131059258 137842971 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,48,49,76,77,8,11⟩ (206010481/250000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 131059258 131674252 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,48,49,76,77,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p003 State.av001 131059258 137842971 = true := And.right (G002.all)
end F003
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,48,49,76,77,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 89183496 121009654 = true) := by decide +kernel
end G003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,4,48,49,76,77,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 89183496 121009654 = true := G003.all
end F004
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,48,49,76,77,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 121009654 135816457 = true) ∧ (PieceCheck.feeOK ⟨20,16,48,49,76,77,12,13⟩ (388057/500000) (4/5) (4/5) State.p006 State.av005 135816457 139545030 = true) ∧ (PieceCheck.feeOK ⟨40,16,96,98,152,153,12,13⟩ (388057/500000) (4/5) (4/5) State.p007 State.av006 139545030 142337380 = true) := by decide +kernel
end G004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,8,48,49,76,77,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 121009654 135816457 = true := And.left (G004.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,16,48,49,76,77,12,13⟩ (388057/500000) (4/5) (4/5) State.p006 State.av005 135816457 139545030 = true := And.left (And.right (G004.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,16,96,98,152,153,12,13⟩ (388057/500000) (4/5) (4/5) State.p007 State.av006 139545030 142337380 = true := And.right (And.right (G004.all))
end F007
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,96,98,152,153,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p008 State.av007 142337380 144906862 = true) ∧ (PieceCheck.feeOK ⟨40,64,96,98,152,153,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p009 State.av008 144906862 145400262 = true) ∧ (PieceCheck.feeOK ⟨40,16,96,98,153,154,12,13⟩ (388057/500000) (4/5) (4/5) State.p010 State.av006 139545030 139784404 = true) ∧ (PieceCheck.feeOK ⟨20,16,48,49,76,77,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p011 State.av005 135816457 139647962 = true) ∧ (PieceCheck.feeOK ⟨40,16,96,98,152,153,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p012 State.av011 139647962 144237280 = true) ∧ (PieceCheck.feeOK ⟨80,16,192,194,304,306,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p013 State.av012 144237280 145394996 = true) ∧ (PieceCheck.feeOK ⟨160,16,384,388,608,610,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p014 State.av013 145394996 147712750 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,608,610,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p015 State.av014 147712750 149198143 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,1216,1220,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p016 State.av015 149198143 149557801 = true) ∧ (PieceCheck.feeOK ⟨320,32,772,776,1216,1220,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p017 State.av015 149198143 149437661 = true) := by decide +kernel
end G005
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,32,96,98,152,153,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p008 State.av007 142337380 144906862 = true := And.left (G005.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,64,96,98,152,153,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p009 State.av008 144906862 145400262 = true := And.left (And.right (G005.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨40,16,96,98,153,154,12,13⟩ (388057/500000) (4/5) (4/5) State.p010 State.av006 139545030 139784404 = true := And.left (And.right (And.right (G005.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20,16,48,49,76,77,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p011 State.av005 135816457 139647962 = true := And.left (And.right (And.right (And.right (G005.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,16,96,98,152,153,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p012 State.av011 139647962 144237280 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,16,192,194,304,306,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p013 State.av012 144237280 145394996 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,16,384,388,608,610,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p014 State.av013 145394996 147712750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,608,610,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p015 State.av014 147712750 149198143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,1216,1220,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p016 State.av015 149198143 149557801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,32,772,776,1216,1220,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p017 State.av015 149198143 149437661 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F017
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,384,388,610,612,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av013 145394996 145484162 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,610,612,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p019 State.av018 145484162 146211379 = true) ∧ (PieceCheck.feeOK ⟨80,16,194,196,304,306,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p020 State.av012 144237280 146919072 = true) ∧ (PieceCheck.feeOK ⟨80,32,194,196,304,306,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p021 State.av020 146919072 148349382 = true) ∧ (PieceCheck.feeOK ⟨80,32,194,196,304,306,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p022 State.av020 146919072 148883638 = true) ∧ (PieceCheck.feeOK ⟨160,32,388,392,608,610,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p023 State.av022 148883638 150794018 = true) ∧ (PieceCheck.feeOK ⟨40,16,96,98,153,154,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p024 State.av011 139647962 140366169 = true) ∧ (PieceCheck.feeOK ⟨80,16,192,194,306,308,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p025 State.av024 140366169 141156448 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,306,308,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p026 State.av025 141156448 143241996 = true) ∧ (PieceCheck.feeOK ⟨80,16,194,196,306,308,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p027 State.av024 140366169 143909519 = true) := by decide +kernel
end G006
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,16,384,388,610,612,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av013 145394996 145484162 = true := And.left (G006.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,610,612,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p019 State.av018 145484162 146211379 = true := And.left (And.right (G006.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,16,194,196,304,306,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p020 State.av012 144237280 146919072 = true := And.left (And.right (And.right (G006.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,32,194,196,304,306,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p021 State.av020 146919072 148349382 = true := And.left (And.right (And.right (And.right (G006.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,32,194,196,304,306,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p022 State.av020 146919072 148883638 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,388,392,608,610,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p023 State.av022 148883638 150794018 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨40,16,96,98,153,154,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p024 State.av011 139647962 140366169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,16,192,194,306,308,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p025 State.av024 140366169 141156448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,306,308,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p026 State.av025 141156448 143241996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,16,194,196,306,308,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p027 State.av024 140366169 143909519 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F027
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,48,49,76,77,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av004 121009654 134865813 = true) ∧ (PieceCheck.feeOK ⟨20,16,48,49,76,77,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 134865813 139521934 = true) := by decide +kernel
end G007
namespace F028
theorem valid : PieceCheck.feeOK ⟨20,8,48,49,76,77,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av004 121009654 134865813 = true := And.left (G007.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨20,16,48,49,76,77,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 134865813 139521934 = true := And.right (G007.all)
end F029
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,96,98,152,153,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 139521934 144149211 = true) ∧ (PieceCheck.feeOK ⟨80,16,192,194,304,306,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 144149211 145306119 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,304,306,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 145306119 147023882 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,608,610,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 147023882 148548660 = true) ∧ (PieceCheck.feeOK ⟨160,64,384,388,608,610,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 148548660 150097598 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,1216,1220,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p035 State.av034 150097598 150636603 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,1216,1220,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p036 State.av034 150097598 151211678 = true) ∧ (PieceCheck.feeOK ⟨160,64,384,388,608,610,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p037 State.av033 148548660 150753289 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,1216,1220,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p038 State.av037 150753289 151873639 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,1216,1220,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p039 State.av037 150753289 152066841 = true) := by decide +kernel
end G008
namespace F030
theorem valid : PieceCheck.feeOK ⟨40,16,96,98,152,153,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 139521934 144149211 = true := And.left (G008.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨80,16,192,194,304,306,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 144149211 145306119 = true := And.left (And.right (G008.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,304,306,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 145306119 147023882 = true := And.left (And.right (And.right (G008.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,608,610,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 147023882 148548660 = true := And.left (And.right (And.right (And.right (G008.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,64,384,388,608,610,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 148548660 150097598 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,1216,1220,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p035 State.av034 150097598 150636603 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,1216,1220,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p036 State.av034 150097598 151211678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,64,384,388,608,610,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p037 State.av033 148548660 150753289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,1216,1220,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p038 State.av037 150753289 151873639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,1216,1220,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p039 State.av037 150753289 152066841 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F039
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,384,388,610,612,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av032 147023882 147711217 = true) ∧ (PieceCheck.feeOK ⟨160,64,384,388,610,612,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p041 State.av040 147711217 149120462 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,304,306,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p042 State.av031 145306119 147443137 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,608,610,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p043 State.av042 147443137 149612087 = true) ∧ (PieceCheck.feeOK ⟨160,64,384,388,608,610,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p044 State.av043 149612087 150951539 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,776,1216,1218,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p045 State.av044 150951539 151647072 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1544,2432,2436,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p046 State.av045 151647072 153007256 = true) ∧ (PieceCheck.feeOK ⟨640,64,1544,1552,2432,2436,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p047 State.av045 151647072 153274891 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,776,1218,1220,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p048 State.av044 150951539 151863400 = true) ∧ (PieceCheck.feeOK ⟨160,64,384,388,608,610,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p049 State.av043 149612087 151131848 = true) := by decide +kernel
end G009
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,610,612,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av032 147023882 147711217 = true := And.left (G009.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,64,384,388,610,612,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p041 State.av040 147711217 149120462 = true := And.left (And.right (G009.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,304,306,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p042 State.av031 145306119 147443137 = true := And.left (And.right (And.right (G009.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,608,610,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p043 State.av042 147443137 149612087 = true := And.left (And.right (And.right (And.right (G009.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,64,384,388,608,610,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p044 State.av043 149612087 150951539 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,64,768,776,1216,1218,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p045 State.av044 150951539 151647072 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,2432,2436,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p046 State.av045 151647072 153007256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1552,2432,2436,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p047 State.av045 151647072 153274891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,64,768,776,1218,1220,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p048 State.av044 150951539 151863400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,64,384,388,608,610,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p049 State.av043 149612087 151131848 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F049
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,768,772,1216,1220,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p050 State.av049 151131848 152870402 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1544,2432,2436,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p051 State.av050 152870402 153237359 = true) ∧ (PieceCheck.feeOK ⟨640,128,1536,1544,2432,2436,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p052 State.av051 153237359 153476877 = true) ∧ (PieceCheck.feeOK ⟨640,128,1536,1544,2432,2436,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p053 State.av051 153237359 154028234 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,1216,1220,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p054 State.av049 151131848 152779973 = true) ∧ (PieceCheck.feeOK ⟨640,64,1544,1552,2432,2436,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p055 State.av054 152779973 154416678 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,610,612,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p056 State.av042 147443137 148647418 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,1220,1224,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p057 State.av056 148647418 150150053 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,1220,1224,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p058 State.av057 150150053 151075528 = true) ∧ (PieceCheck.feeOK ⟨320,128,768,772,1220,1224,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p059 State.av058 151075528 151422607 = true) ∧ (PieceCheck.feeOK ⟨320,32,772,776,1220,1224,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p060 State.av056 148647418 150044861 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,1220,1224,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p061 State.av060 150044861 151071774 = true) := by decide +kernel
end G010
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,1216,1220,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p050 State.av049 151131848 152870402 = true := And.left (G010.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,2432,2436,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p051 State.av050 152870402 153237359 = true := And.left (And.right (G010.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,128,1536,1544,2432,2436,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p052 State.av051 153237359 153476877 = true := And.left (And.right (And.right (G010.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,128,1536,1544,2432,2436,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p053 State.av051 153237359 154028234 = true := And.left (And.right (And.right (And.right (G010.all))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,1216,1220,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p054 State.av049 151131848 152779973 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1552,2432,2436,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p055 State.av054 152779973 154416678 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,610,612,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p056 State.av042 147443137 148647418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,1220,1224,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p057 State.av056 148647418 150150053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,1220,1224,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p058 State.av057 150150053 151075528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,128,768,772,1220,1224,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p059 State.av058 151075528 151422607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,32,772,776,1220,1224,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p060 State.av056 148647418 150044861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,1220,1224,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p061 State.av060 150044861 151071774 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F061
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,194,196,304,306,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p062 State.av030 144149211 146742176 = true) ∧ (PieceCheck.feeOK ⟨80,32,194,196,304,306,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p063 State.av062 146742176 149498501 = true) ∧ (PieceCheck.feeOK ⟨160,32,388,392,608,610,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p064 State.av063 149498501 152068996 = true) ∧ (PieceCheck.feeOK ⟨160,64,388,392,608,610,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p065 State.av064 152068996 153037363 = true) ∧ (PieceCheck.feeOK ⟨160,32,388,392,610,612,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p066 State.av063 149498501 149781779 = true) ∧ (PieceCheck.feeOK ⟨80,32,194,196,304,306,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p067 State.av062 146742176 148663652 = true) ∧ (PieceCheck.feeOK ⟨160,32,388,392,608,610,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p068 State.av067 148663652 151461874 = true) ∧ (PieceCheck.feeOK ⟨320,32,776,780,1216,1220,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p069 State.av068 151461874 151807286 = true) ∧ (PieceCheck.feeOK ⟨640,32,1552,1560,2432,2436,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p070 State.av069 151807286 154765985 = true) ∧ (PieceCheck.feeOK ⟨640,32,1552,1560,2436,2440,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p071 State.av069 151807286 152046660 = true) ∧ (PieceCheck.feeOK ⟨640,64,1552,1560,2436,2440,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p072 State.av071 152046660 152959870 = true) := by decide +kernel
end G011
namespace F062
theorem valid : PieceCheck.feeOK ⟨80,16,194,196,304,306,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p062 State.av030 144149211 146742176 = true := And.left (G011.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨80,32,194,196,304,306,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p063 State.av062 146742176 149498501 = true := And.left (And.right (G011.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,32,388,392,608,610,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p064 State.av063 149498501 152068996 = true := And.left (And.right (And.right (G011.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨160,64,388,392,608,610,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p065 State.av064 152068996 153037363 = true := And.left (And.right (And.right (And.right (G011.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨160,32,388,392,610,612,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p066 State.av063 149498501 149781779 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨80,32,194,196,304,306,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p067 State.av062 146742176 148663652 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,32,388,392,608,610,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p068 State.av067 148663652 151461874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,32,776,780,1216,1220,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p069 State.av068 151461874 151807286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,32,1552,1560,2432,2436,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p070 State.av069 151807286 154765985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,32,1552,1560,2436,2440,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p071 State.av069 151807286 152046660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,64,1552,1560,2436,2440,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p072 State.av071 152046660 152959870 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F072
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,780,784,1216,1220,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p073 State.av068 151461874 154609496 = true) ∧ (PieceCheck.feeOK ⟨320,64,780,784,1216,1220,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p074 State.av073 154609496 154954908 = true) ∧ (PieceCheck.feeOK ⟨160,32,388,392,610,612,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p075 State.av067 148663652 149460812 = true) ∧ (PieceCheck.feeOK ⟨160,64,388,392,610,612,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p076 State.av075 149460812 150339699 = true) ∧ (PieceCheck.feeOK ⟨160,64,388,392,610,612,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p077 State.av075 149460812 151207903 = true) ∧ (PieceCheck.feeOK ⟨40,16,96,98,153,154,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p078 State.av029 139521934 140161284 = true) ∧ (PieceCheck.feeOK ⟨80,16,192,194,306,308,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p079 State.av078 140161284 142061319 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,306,308,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p080 State.av079 142061319 145013407 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,612,614,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p081 State.av080 145013407 146679341 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,306,308,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p082 State.av079 142061319 144335748 = true) := by decide +kernel
end G012
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,32,780,784,1216,1220,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p073 State.av068 151461874 154609496 = true := And.left (G012.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,64,780,784,1216,1220,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p074 State.av073 154609496 154954908 = true := And.left (And.right (G012.all))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,32,388,392,610,612,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p075 State.av067 148663652 149460812 = true := And.left (And.right (And.right (G012.all)))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨160,64,388,392,610,612,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p076 State.av075 149460812 150339699 = true := And.left (And.right (And.right (And.right (G012.all))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,64,388,392,610,612,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p077 State.av075 149460812 151207903 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨40,16,96,98,153,154,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p078 State.av029 139521934 140161284 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨80,16,192,194,306,308,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p079 State.av078 140161284 142061319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,306,308,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p080 State.av079 142061319 145013407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,612,614,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p081 State.av080 145013407 146679341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,306,308,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p082 State.av079 142061319 144335748 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F082
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,384,388,612,614,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p083 State.av082 144335748 146813873 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,1224,1228,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p084 State.av083 146813873 147492023 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,1224,1228,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p085 State.av084 147492023 148345227 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,1224,1228,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p086 State.av084 147492023 149644733 = true) ∧ (PieceCheck.feeOK ⟨320,32,772,776,1224,1228,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p087 State.av083 146813873 148520768 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,614,616,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p088 State.av082 144335748 145579547 = true) ∧ (PieceCheck.feeOK ⟨160,64,384,388,614,616,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p089 State.av088 145579547 146601580 = true) ∧ (PieceCheck.feeOK ⟨80,16,194,196,306,308,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p090 State.av078 140161284 143515739 = true) ∧ (PieceCheck.feeOK ⟨80,32,194,196,306,308,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p091 State.av090 143515739 145515601 = true) ∧ (PieceCheck.feeOK ⟨80,32,194,196,306,308,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p092 State.av090 143515739 146393361 = true) := by decide +kernel
end G013
namespace F083
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,612,614,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p083 State.av082 144335748 146813873 = true := And.left (G013.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,1224,1228,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p084 State.av083 146813873 147492023 = true := And.left (And.right (G013.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,1224,1228,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p085 State.av084 147492023 148345227 = true := And.left (And.right (And.right (G013.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,1224,1228,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p086 State.av084 147492023 149644733 = true := And.left (And.right (And.right (And.right (G013.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,32,772,776,1224,1228,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p087 State.av083 146813873 148520768 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,614,616,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p088 State.av082 144335748 145579547 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,64,384,388,614,616,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p089 State.av088 145579547 146601580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨80,16,194,196,306,308,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p090 State.av078 140161284 143515739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨80,32,194,196,306,308,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p091 State.av090 143515739 145515601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨80,32,194,196,306,308,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p092 State.av090 143515739 146393361 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F092
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,388,392,612,614,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p093 State.av092 146393361 147772768 = true) ∧ (PieceCheck.feeOK ⟨20,16,48,49,76,77,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p094 State.av028 134865813 139465375 = true) ∧ (PieceCheck.feeOK ⟨40,16,96,98,152,153,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p095 State.av094 139465375 144065615 = true) ∧ (PieceCheck.feeOK ⟨80,16,192,194,304,306,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p096 State.av095 144065615 145615038 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,304,306,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p097 State.av096 145615038 147871015 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,608,610,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p098 State.av097 147871015 150309048 = true) := by decide +kernel
end G014
namespace F093
theorem valid : PieceCheck.feeOK ⟨160,32,388,392,612,614,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p093 State.av092 146393361 147772768 = true := And.left (G014.all)
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨20,16,48,49,76,77,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p094 State.av028 134865813 139465375 = true := And.left (And.right (G014.all))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨40,16,96,98,152,153,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p095 State.av094 139465375 144065615 = true := And.left (And.right (And.right (G014.all)))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨80,16,192,194,304,306,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p096 State.av095 144065615 145615038 = true := And.left (And.right (And.right (And.right (G014.all))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,304,306,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p097 State.av096 145615038 147871015 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,608,610,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p098 State.av097 147871015 150309048 = true := And.right (And.right (And.right (And.right (And.right (G014.all)))))
end F098
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,384,388,608,610,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p099 State.av098 150309048 151653780 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,1216,1220,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p100 State.av099 151653780 152692947 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1544,2432,2436,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p101 State.av100 152692947 153974285 = true) ∧ (PieceCheck.feeOK ⟨640,128,1536,1544,2432,2436,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p102 State.av101 153974285 154493069 = true) ∧ (PieceCheck.feeOK ⟨640,128,1536,1544,2432,2436,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p103 State.av101 153974285 155351047 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1544,2436,2440,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p104 State.av100 152692947 153196475 = true) ∧ (PieceCheck.feeOK ⟨640,128,1536,1544,2436,2440,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p105 State.av104 153196475 153445009 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,1216,1220,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p106 State.av099 151653780 153596588 = true) ∧ (PieceCheck.feeOK ⟨640,64,1544,1552,2432,2436,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p107 State.av106 153596588 155431539 = true) ∧ (PieceCheck.feeOK ⟨640,64,1544,1552,2436,2440,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p108 State.av106 153596588 153721398 = true) ∧ (PieceCheck.feeOK ⟨160,64,384,388,608,610,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p109 State.av098 150309048 151767569 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,776,1216,1218,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p110 State.av109 151767569 154420606 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1544,2432,2436,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p111 State.av110 154420606 155733215 = true) ∧ (PieceCheck.feeOK ⟨640,64,1544,1552,2432,2436,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p112 State.av110 154420606 155942969 = true) := by decide +kernel
end G015
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,64,384,388,608,610,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p099 State.av098 150309048 151653780 = true := And.left (G015.all)
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,1216,1220,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p100 State.av099 151653780 152692947 = true := And.left (And.right (G015.all))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,2432,2436,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p101 State.av100 152692947 153974285 = true := And.left (And.right (And.right (G015.all)))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,128,1536,1544,2432,2436,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p102 State.av101 153974285 154493069 = true := And.left (And.right (And.right (And.right (G015.all))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,128,1536,1544,2432,2436,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p103 State.av101 153974285 155351047 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,2436,2440,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p104 State.av100 152692947 153196475 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,128,1536,1544,2436,2440,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p105 State.av104 153196475 153445009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,1216,1220,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p106 State.av099 151653780 153596588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1552,2432,2436,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p107 State.av106 153596588 155431539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1552,2436,2440,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p108 State.av106 153596588 153721398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,64,384,388,608,610,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p109 State.av098 150309048 151767569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,64,768,776,1216,1218,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p110 State.av109 151767569 154420606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,2432,2436,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p111 State.av110 154420606 155733215 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1552,2432,2436,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p112 State.av110 154420606 155942969 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F112
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1544,1552,2432,2436,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p113 State.av112 155942969 156217912 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,776,1218,1220,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p114 State.av109 151767569 151813678 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1544,2436,2440,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p115 State.av114 151813678 153868197 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3080,4872,4880,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p116 State.av115 153868197 154401901 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3080,3088,4872,4880,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p117 State.av115 153868197 154252592 = true) ∧ (PieceCheck.feeOK ⟨640,64,1544,1552,2436,2440,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p118 State.av114 151813678 153272101 = true) ∧ (PieceCheck.feeOK ⟨640,128,1544,1552,2436,2440,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p119 State.av118 153272101 154165479 = true) ∧ (PieceCheck.feeOK ⟨640,128,1544,1552,2436,2440,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p120 State.av118 153272101 154648863 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,610,612,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p121 State.av097 147871015 148471485 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,1220,1224,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p122 State.av121 148471485 149838693 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,1220,1224,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p123 State.av122 149838693 151290335 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1544,2440,2444,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p124 State.av123 151290335 152500053 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1544,2444,2448,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p125 State.av123 151290335 151857116 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,1220,1224,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p126 State.av122 149838693 151182623 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1544,2440,2444,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p127 State.av126 151182623 152687501 = true) := by decide +kernel
end G016
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,128,1544,1552,2432,2436,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p113 State.av112 155942969 156217912 = true := And.left (G016.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,64,768,776,1218,1220,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p114 State.av109 151767569 151813678 = true := And.left (And.right (G016.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,2436,2440,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p115 State.av114 151813678 153868197 = true := And.left (And.right (And.right (G016.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,4872,4880,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p116 State.av115 153868197 154401901 = true := And.left (And.right (And.right (And.right (G016.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,64,3080,3088,4872,4880,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p117 State.av115 153868197 154252592 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1552,2436,2440,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p118 State.av114 151813678 153272101 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,128,1544,1552,2436,2440,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p119 State.av118 153272101 154165479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,128,1544,1552,2436,2440,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p120 State.av118 153272101 154648863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,610,612,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p121 State.av097 147871015 148471485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,1220,1224,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p122 State.av121 148471485 149838693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,1220,1224,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p123 State.av122 149838693 151290335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,2440,2444,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p124 State.av123 151290335 152500053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,2444,2448,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p125 State.av123 151290335 151857116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,1220,1224,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p126 State.av122 149838693 151182623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,2440,2444,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p127 State.av126 151182623 152687501 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F127
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1536,1544,2440,2444,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p128 State.av127 152687501 153085972 = true) ∧ (PieceCheck.feeOK ⟨640,128,1536,1544,2440,2444,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p129 State.av127 152687501 153631810 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1544,2444,2448,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p130 State.av126 151182623 152031545 = true) ∧ (PieceCheck.feeOK ⟨640,128,1536,1544,2444,2448,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p131 State.av130 152031545 152354195 = true) ∧ (PieceCheck.feeOK ⟨640,128,1536,1544,2444,2448,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p132 State.av130 152031545 152632140 = true) ∧ (PieceCheck.feeOK ⟨320,32,772,776,1220,1224,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p133 State.av121 148471485 150435641 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,1220,1224,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p134 State.av133 150435641 151845254 = true) ∧ (PieceCheck.feeOK ⟨320,128,772,776,1220,1224,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p135 State.av134 151845254 152231584 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,1220,1224,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p136 State.av133 150435641 152171489 = true) ∧ (PieceCheck.feeOK ⟨640,64,1544,1552,2440,2444,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p137 State.av136 152171489 153036074 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,304,306,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p138 State.av096 145615038 148233761 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,608,610,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p139 State.av138 148233761 151257020 = true) := by decide +kernel
end G017
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,128,1536,1544,2440,2444,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p128 State.av127 152687501 153085972 = true := And.left (G017.all)
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,128,1536,1544,2440,2444,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p129 State.av127 152687501 153631810 = true := And.left (And.right (G017.all))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,2444,2448,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p130 State.av126 151182623 152031545 = true := And.left (And.right (And.right (G017.all)))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,128,1536,1544,2444,2448,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p131 State.av130 152031545 152354195 = true := And.left (And.right (And.right (And.right (G017.all))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,128,1536,1544,2444,2448,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p132 State.av130 152031545 152632140 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,32,772,776,1220,1224,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p133 State.av121 148471485 150435641 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,1220,1224,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p134 State.av133 150435641 151845254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,128,772,776,1220,1224,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p135 State.av134 151845254 152231584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,1220,1224,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p136 State.av133 150435641 152171489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1552,2440,2444,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p137 State.av136 152171489 153036074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,304,306,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p138 State.av096 145615038 148233761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,608,610,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p139 State.av138 148233761 151257020 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F139
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,768,772,1216,1220,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p140 State.av139 151257020 153628683 = true) ∧ (PieceCheck.feeOK ⟨640,32,1536,1544,2432,2436,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p141 State.av140 153628683 155689688 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1544,2432,2436,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p142 State.av141 155689688 156709662 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1544,2432,2436,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p143 State.av141 155689688 156447052 = true) ∧ (PieceCheck.feeOK ⟨640,128,1536,1544,2432,2436,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p144 State.av143 156447052 157432855 = true) ∧ (PieceCheck.feeOK ⟨640,128,1536,1544,2432,2436,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p145 State.av143 156447052 157604764 = true) ∧ (PieceCheck.feeOK ⟨640,32,1536,1544,2436,2440,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p146 State.av140 153628683 153860700 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1544,2436,2440,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p147 State.av146 153860700 154139496 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3088,4872,4876,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p148 State.av147 154139496 155516258 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6144,6160,9752,9760,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p149 State.av147 154139496 154988580 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6160,6176,9752,9760,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p150 State.av147 154139496 154523891 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1544,2436,2440,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p151 State.av146 153860700 154765284 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6144,6152,9744,9760,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p152 State.av151 154765284 156323331 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6152,6176,9744,9760,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p153 State.av151 154765284 156142046 = true) ∧ (PieceCheck.feeOK ⟨320,32,772,776,1216,1220,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p154 State.av139 151257020 153485008 = true) := by decide +kernel
end G018
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,1216,1220,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p140 State.av139 151257020 153628683 = true := And.left (G018.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,32,1536,1544,2432,2436,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p141 State.av140 153628683 155689688 = true := And.left (And.right (G018.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,2432,2436,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p142 State.av141 155689688 156709662 = true := And.left (And.right (And.right (G018.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,2432,2436,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p143 State.av141 155689688 156447052 = true := And.left (And.right (And.right (And.right (G018.all))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,128,1536,1544,2432,2436,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p144 State.av143 156447052 157432855 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,128,1536,1544,2432,2436,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p145 State.av143 156447052 157604764 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,32,1536,1544,2436,2440,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p146 State.av140 153628683 153860700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,2436,2440,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p147 State.av146 153860700 154139496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3088,4872,4876,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p148 State.av147 154139496 155516258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨2560,64,6144,6160,9752,9760,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p149 State.av147 154139496 154988580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨2560,64,6160,6176,9752,9760,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p150 State.av147 154139496 154523891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,2436,2440,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p151 State.av146 153860700 154765284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2560,64,6144,6152,9744,9760,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p152 State.av151 154765284 156323331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2560,64,6152,6176,9744,9760,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p153 State.av151 154765284 156142046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,32,772,776,1216,1220,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p154 State.av139 151257020 153485008 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F154
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,772,776,1216,1220,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p155 State.av154 153485008 154837848 = true) ∧ (PieceCheck.feeOK ⟨640,64,1544,1552,2432,2436,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p156 State.av155 154837848 155865712 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3088,3104,4864,4868,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p157 State.av156 155865712 156973594 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3088,3104,4868,4872,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p158 State.av156 155865712 156148701 = true) ∧ (PieceCheck.feeOK ⟨640,64,1544,1552,2436,2440,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p159 State.av155 154837848 154973709 = true) ∧ (PieceCheck.feeOK ⟨640,128,1544,1552,2436,2440,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p160 State.av159 154973709 155360039 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,1216,1220,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p161 State.av154 153485008 154864010 = true) ∧ (PieceCheck.feeOK ⟨640,64,1544,1552,2432,2436,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p162 State.av161 154864010 156344121 = true) ∧ (PieceCheck.feeOK ⟨640,128,1544,1552,2432,2436,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p163 State.av162 156344121 157337069 = true) ∧ (PieceCheck.feeOK ⟨640,128,1544,1552,2432,2436,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p164 State.av162 156344121 157411468 = true) ∧ (PieceCheck.feeOK ⟨640,256,1544,1552,2432,2436,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p165 State.av164 157411468 157678677 = true) ∧ (PieceCheck.feeOK ⟨640,64,1544,1552,2436,2440,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p166 State.av161 154864010 155293457 = true) ∧ (PieceCheck.feeOK ⟨640,128,1544,1552,2436,2440,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p167 State.av166 155293457 155679787 = true) ∧ (PieceCheck.feeOK ⟨640,128,1544,1552,2436,2440,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p168 State.av166 155293457 156020337 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,610,612,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p169 State.av138 148233761 149034208 = true) := by decide +kernel
end G019
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,1216,1220,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p155 State.av154 153485008 154837848 = true := And.left (G019.all)
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1552,2432,2436,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p156 State.av155 154837848 155865712 = true := And.left (And.right (G019.all))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,64,3088,3104,4864,4868,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p157 State.av156 155865712 156973594 = true := And.left (And.right (And.right (G019.all)))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,64,3088,3104,4868,4872,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p158 State.av156 155865712 156148701 = true := And.left (And.right (And.right (And.right (G019.all))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1552,2436,2440,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p159 State.av155 154837848 154973709 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,128,1544,1552,2436,2440,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p160 State.av159 154973709 155360039 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,1216,1220,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p161 State.av154 153485008 154864010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1552,2432,2436,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p162 State.av161 154864010 156344121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,128,1544,1552,2432,2436,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p163 State.av162 156344121 157337069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,128,1544,1552,2432,2436,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p164 State.av162 156344121 157411468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,256,1544,1552,2432,2436,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p165 State.av164 157411468 157678677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1552,2436,2440,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p166 State.av161 154864010 155293457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,128,1544,1552,2436,2440,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p167 State.av166 155293457 155679787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,128,1544,1552,2436,2440,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p168 State.av166 155293457 156020337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,610,612,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p169 State.av138 148233761 149034208 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F169
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,768,772,1220,1224,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p170 State.av169 149034208 150966191 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,1220,1224,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p171 State.av170 150966191 152260422 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1544,2440,2444,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p172 State.av171 152260422 153242660 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3080,4880,4888,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p173 State.av172 153242660 154618080 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3080,3088,4880,4888,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p174 State.av172 153242660 153525649 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3080,3088,4880,4888,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p175 State.av174 153525649 154077006 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1544,2444,2448,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p176 State.av171 152260422 152870738 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3080,4888,4896,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p177 State.av176 152870738 153194244 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3080,3088,4888,4896,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p178 State.av176 152870738 153299647 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,1220,1224,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p179 State.av170 150966191 152150658 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1544,2440,2444,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p180 State.av179 152150658 153870937 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3080,4880,4888,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p181 State.av180 153870937 154797214 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3072,3080,4880,4888,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p182 State.av181 154797214 155120720 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3080,3088,4880,4888,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p183 State.av180 153870937 154431306 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3080,3088,4880,4888,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p184 State.av183 154431306 154901132 = true) := by decide +kernel
end G020
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,1220,1224,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p170 State.av169 149034208 150966191 = true := And.left (G020.all)
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,1220,1224,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p171 State.av170 150966191 152260422 = true := And.left (And.right (G020.all))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,2440,2444,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p172 State.av171 152260422 153242660 = true := And.left (And.right (And.right (G020.all)))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,4880,4888,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p173 State.av172 153242660 154618080 = true := And.left (And.right (And.right (And.right (G020.all))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,64,3080,3088,4880,4888,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p174 State.av172 153242660 153525649 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,128,3080,3088,4880,4888,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p175 State.av174 153525649 154077006 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,2444,2448,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p176 State.av171 152260422 152870738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,4888,4896,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p177 State.av176 152870738 153194244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,64,3080,3088,4888,4896,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p178 State.av176 152870738 153299647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,1220,1224,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p179 State.av170 150966191 152150658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,2440,2444,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p180 State.av179 152150658 153870937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,4880,4888,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p181 State.av180 153870937 154797214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,128,3072,3080,4880,4888,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p182 State.av181 154797214 155120720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,64,3080,3088,4880,4888,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p183 State.av180 153870937 154431306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,128,3080,3088,4880,4888,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p184 State.av183 154431306 154901132 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F184
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1536,1544,2444,2448,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p185 State.av179 152150658 152605313 = true) ∧ (PieceCheck.feeOK ⟨640,128,1536,1544,2444,2448,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p186 State.av185 152605313 153455262 = true) ∧ (PieceCheck.feeOK ⟨640,128,1536,1544,2444,2448,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p187 State.av185 152605313 153779802 = true) ∧ (PieceCheck.feeOK ⟨320,32,772,776,1220,1224,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p188 State.av169 149034208 150594608 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,1220,1224,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p189 State.av188 150594608 151871309 = true) ∧ (PieceCheck.feeOK ⟨640,64,1544,1552,2440,2444,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p190 State.av189 151871309 153413287 = true) ∧ (PieceCheck.feeOK ⟨640,128,1544,1552,2440,2444,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p191 State.av190 153413287 153975311 = true) ∧ (PieceCheck.feeOK ⟨640,64,1544,1552,2444,2448,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p192 State.av189 151871309 152446506 = true) ∧ (PieceCheck.feeOK ⟨640,128,1544,1552,2444,2448,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p193 State.av192 152446506 152632940 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,1220,1224,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p194 State.av188 150594608 151504513 = true) ∧ (PieceCheck.feeOK ⟨640,64,1544,1552,2440,2444,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p195 State.av194 151504513 152936285 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3088,3104,4880,4884,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p196 State.av195 152936285 154764360 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3088,3104,4884,4888,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p197 State.av195 152936285 153758466 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3088,3104,4884,4888,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p198 State.av197 153758466 154042560 = true) := by decide +kernel
end G021
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,2444,2448,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p185 State.av179 152150658 152605313 = true := And.left (G021.all)
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,128,1536,1544,2444,2448,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p186 State.av185 152605313 153455262 = true := And.left (And.right (G021.all))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,128,1536,1544,2444,2448,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p187 State.av185 152605313 153779802 = true := And.left (And.right (And.right (G021.all)))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,32,772,776,1220,1224,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p188 State.av169 149034208 150594608 = true := And.left (And.right (And.right (And.right (G021.all))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,1220,1224,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p189 State.av188 150594608 151871309 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1552,2440,2444,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p190 State.av189 151871309 153413287 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,128,1544,1552,2440,2444,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p191 State.av190 153413287 153975311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1552,2444,2448,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p192 State.av189 151871309 152446506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,128,1544,1552,2444,2448,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p193 State.av192 152446506 152632940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,1220,1224,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p194 State.av188 150594608 151504513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1552,2440,2444,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p195 State.av194 151504513 152936285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,64,3088,3104,4880,4884,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p196 State.av195 152936285 154764360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,64,3088,3104,4884,4888,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p197 State.av195 152936285 153758466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,128,3088,3104,4884,4888,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p198 State.av197 153758466 154042560 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F198
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1544,1552,2444,2448,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p199 State.av194 151504513 152863908 = true) ∧ (PieceCheck.feeOK ⟨640,128,1544,1552,2444,2448,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p200 State.av199 152863908 153223566 = true) ∧ (PieceCheck.feeOK ⟨640,128,1544,1552,2444,2448,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p201 State.av199 152863908 153498524 = true) ∧ (PieceCheck.feeOK ⟨80,16,194,196,304,306,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p202 State.av095 144065615 146959943 = true) ∧ (PieceCheck.feeOK ⟨160,16,388,392,608,610,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p203 State.av202 146959943 149728830 = true) ∧ (PieceCheck.feeOK ⟨160,32,388,392,608,610,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p204 State.av203 149728830 152239677 = true) ∧ (PieceCheck.feeOK ⟨320,32,776,780,1216,1220,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p205 State.av204 152239677 153310862 = true) ∧ (PieceCheck.feeOK ⟨320,64,776,780,1216,1220,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p206 State.av205 153310862 154695783 = true) ∧ (PieceCheck.feeOK ⟨640,64,1552,1560,2432,2436,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p207 State.av206 154695783 155773220 = true) ∧ (PieceCheck.feeOK ⟨320,64,776,780,1216,1220,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p208 State.av205 153310862 154717350 = true) := by decide +kernel
end G022
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1552,2444,2448,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p199 State.av194 151504513 152863908 = true := And.left (G022.all)
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,128,1544,1552,2444,2448,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p200 State.av199 152863908 153223566 = true := And.left (And.right (G022.all))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,128,1544,1552,2444,2448,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p201 State.av199 152863908 153498524 = true := And.left (And.right (And.right (G022.all)))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨80,16,194,196,304,306,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p202 State.av095 144065615 146959943 = true := And.left (And.right (And.right (And.right (G022.all))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨160,16,388,392,608,610,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p203 State.av202 146959943 149728830 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨160,32,388,392,608,610,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p204 State.av203 149728830 152239677 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,32,776,780,1216,1220,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p205 State.av204 152239677 153310862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,64,776,780,1216,1220,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p206 State.av205 153310862 154695783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,64,1552,1560,2432,2436,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p207 State.av206 154695783 155773220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,64,776,780,1216,1220,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p208 State.av205 153310862 154717350 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F208
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1552,1560,2432,2436,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p209 State.av208 154717350 156111809 = true) ∧ (PieceCheck.feeOK ⟨640,128,1552,1560,2432,2436,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p210 State.av209 156111809 156416007 = true) ∧ (PieceCheck.feeOK ⟨640,128,1552,1560,2432,2436,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p211 State.av209 156111809 156663104 = true) ∧ (PieceCheck.feeOK ⟨640,64,1552,1560,2436,2440,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p212 State.av208 154717350 154992255 = true) ∧ (PieceCheck.feeOK ⟨320,32,780,784,1216,1220,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p213 State.av204 152239677 154923905 = true) ∧ (PieceCheck.feeOK ⟨640,32,1560,1568,2432,2436,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p214 State.av213 154923905 155396428 = true) ∧ (PieceCheck.feeOK ⟨640,64,1560,1568,2432,2436,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p215 State.av214 155396428 156173476 = true) ∧ (PieceCheck.feeOK ⟨640,64,1560,1568,2432,2436,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p216 State.av214 155396428 156936200 = true) ∧ (PieceCheck.feeOK ⟨160,32,388,392,608,610,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p217 State.av203 149728830 152205279 = true) ∧ (PieceCheck.feeOK ⟨320,32,776,784,1216,1218,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p218 State.av217 152205279 153570174 = true) ∧ (PieceCheck.feeOK ⟨640,32,1552,1560,2432,2436,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p219 State.av218 153570174 153956831 = true) ∧ (PieceCheck.feeOK ⟨640,64,1552,1560,2432,2436,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p220 State.av219 153956831 156587149 = true) ∧ (PieceCheck.feeOK ⟨640,128,1552,1560,2432,2436,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p221 State.av220 156587149 157130721 = true) := by decide +kernel
end G023
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,64,1552,1560,2432,2436,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p209 State.av208 154717350 156111809 = true := And.left (G023.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,128,1552,1560,2432,2436,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p210 State.av209 156111809 156416007 = true := And.left (And.right (G023.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,128,1552,1560,2432,2436,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p211 State.av209 156111809 156663104 = true := And.left (And.right (And.right (G023.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,64,1552,1560,2436,2440,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p212 State.av208 154717350 154992255 = true := And.left (And.right (And.right (And.right (G023.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,32,780,784,1216,1220,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p213 State.av204 152239677 154923905 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,32,1560,1568,2432,2436,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p214 State.av213 154923905 155396428 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,64,1560,1568,2432,2436,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p215 State.av214 155396428 156173476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,64,1560,1568,2432,2436,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p216 State.av214 155396428 156936200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨160,32,388,392,608,610,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p217 State.av203 149728830 152205279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,32,776,784,1216,1218,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p218 State.av217 152205279 153570174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,32,1552,1560,2432,2436,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p219 State.av218 153570174 153956831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,64,1552,1560,2432,2436,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p220 State.av219 153956831 156587149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,128,1552,1560,2432,2436,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p221 State.av220 156587149 157130721 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F221
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1552,1560,2432,2436,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p222 State.av220 156587149 157473364 = true) ∧ (PieceCheck.feeOK ⟨640,64,1552,1560,2432,2436,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p223 State.av219 153956831 156550335 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3104,3112,4864,4872,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p224 State.av223 156550335 156980876 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3104,3112,4864,4872,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p225 State.av224 156980876 157491629 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3104,3112,4864,4872,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p226 State.av224 156980876 157915654 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3112,3120,4864,4872,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p227 State.av223 156550335 158011798 = true) ∧ (PieceCheck.feeOK ⟨640,32,1560,1568,2432,2436,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p228 State.av218 153570174 156828800 = true) ∧ (PieceCheck.feeOK ⟨640,64,1560,1568,2432,2436,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p229 State.av228 156828800 157262209 = true) ∧ (PieceCheck.feeOK ⟨640,128,1560,1568,2432,2436,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p230 State.av229 157262209 157630590 = true) ∧ (PieceCheck.feeOK ⟨640,64,1560,1568,2432,2436,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p231 State.av228 156828800 157589474 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3120,3128,4864,4872,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p232 State.av231 157589474 157892343 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3120,3128,4864,4872,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p233 State.av232 157892343 158252001 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3128,3136,4864,4872,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p234 State.av231 157589474 158214082 = true) ∧ (PieceCheck.feeOK ⟨320,32,776,784,1218,1220,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p235 State.av217 152205279 152710337 = true) := by decide +kernel
end G024
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,128,1552,1560,2432,2436,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p222 State.av220 156587149 157473364 = true := And.left (G024.all)
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,64,1552,1560,2432,2436,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p223 State.av219 153956831 156550335 = true := And.left (And.right (G024.all))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨1280,64,3104,3112,4864,4872,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p224 State.av223 156550335 156980876 = true := And.left (And.right (And.right (G024.all)))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,128,3104,3112,4864,4872,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p225 State.av224 156980876 157491629 = true := And.left (And.right (And.right (And.right (G024.all))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,128,3104,3112,4864,4872,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p226 State.av224 156980876 157915654 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,64,3112,3120,4864,4872,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p227 State.av223 156550335 158011798 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,32,1560,1568,2432,2436,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p228 State.av218 153570174 156828800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,64,1560,1568,2432,2436,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p229 State.av228 156828800 157262209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,128,1560,1568,2432,2436,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p230 State.av229 157262209 157630590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,64,1560,1568,2432,2436,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p231 State.av228 156828800 157589474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,64,3120,3128,4864,4872,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p232 State.av231 157589474 157892343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,128,3120,3128,4864,4872,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p233 State.av232 157892343 158252001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨1280,64,3128,3136,4864,4872,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p234 State.av231 157589474 158214082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,32,776,784,1218,1220,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p235 State.av217 152205279 152710337 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F235
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,776,784,1218,1220,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p236 State.av235 152710337 154299548 = true) ∧ (PieceCheck.feeOK ⟨640,64,1552,1560,2436,2440,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p237 State.av236 154299548 155677609 = true) ∧ (PieceCheck.feeOK ⟨640,64,1560,1568,2436,2440,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p238 State.av236 154299548 155688911 = true) ∧ (PieceCheck.feeOK ⟨320,64,776,784,1218,1220,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p239 State.av235 152710337 154489068 = true) ∧ (PieceCheck.feeOK ⟨640,64,1552,1560,2436,2440,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p240 State.av239 154489068 155624807 = true) ∧ (PieceCheck.feeOK ⟨640,128,1552,1560,2436,2440,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p241 State.av240 155624807 156240146 = true) ∧ (PieceCheck.feeOK ⟨640,128,1552,1560,2436,2440,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p242 State.av240 155624807 156367729 = true) ∧ (PieceCheck.feeOK ⟨640,64,1560,1568,2436,2440,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p243 State.av239 154489068 156423927 = true) ∧ (PieceCheck.feeOK ⟨160,16,388,392,610,612,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p244 State.av202 146959943 147358887 = true) ∧ (PieceCheck.feeOK ⟨160,32,388,392,610,612,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p245 State.av244 147358887 149838476 = true) ∧ (PieceCheck.feeOK ⟨320,32,776,780,1220,1224,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p246 State.av245 149838476 150970705 = true) := by decide +kernel
end G025
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,64,776,784,1218,1220,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p236 State.av235 152710337 154299548 = true := And.left (G025.all)
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,64,1552,1560,2436,2440,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p237 State.av236 154299548 155677609 = true := And.left (And.right (G025.all))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨640,64,1560,1568,2436,2440,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p238 State.av236 154299548 155688911 = true := And.left (And.right (And.right (G025.all)))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨320,64,776,784,1218,1220,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p239 State.av235 152710337 154489068 = true := And.left (And.right (And.right (And.right (G025.all))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,64,1552,1560,2436,2440,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p240 State.av239 154489068 155624807 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,128,1552,1560,2436,2440,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p241 State.av240 155624807 156240146 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,128,1552,1560,2436,2440,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p242 State.av240 155624807 156367729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,64,1560,1568,2436,2440,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p243 State.av239 154489068 156423927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨160,16,388,392,610,612,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p244 State.av202 146959943 147358887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨160,32,388,392,610,612,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p245 State.av244 147358887 149838476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,32,776,780,1220,1224,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p246 State.av245 149838476 150970705 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F246
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,776,780,1220,1224,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p247 State.av246 150970705 152026893 = true) ∧ (PieceCheck.feeOK ⟨320,64,776,780,1220,1224,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p248 State.av246 150970705 152401717 = true) ∧ (PieceCheck.feeOK ⟨320,128,776,780,1220,1224,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p249 State.av248 152401717 152940722 = true) ∧ (PieceCheck.feeOK ⟨320,32,780,784,1220,1224,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p250 State.av245 149838476 151525940 = true) ∧ (PieceCheck.feeOK ⟨640,32,1560,1568,2440,2444,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p251 State.av250 151525940 152902702 = true) ∧ (PieceCheck.feeOK ⟨160,32,388,392,610,612,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p252 State.av244 147358887 149596369 = true) ∧ (PieceCheck.feeOK ⟨320,32,776,784,1220,1222,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p253 State.av252 149596369 152389583 = true) ∧ (PieceCheck.feeOK ⟨640,32,1552,1560,2440,2444,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p254 State.av253 152389583 154188005 = true) ∧ (PieceCheck.feeOK ⟨640,64,1552,1560,2440,2444,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p255 State.av254 154188005 154625249 = true) ∧ (PieceCheck.feeOK ⟨640,32,1560,1568,2440,2444,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p256 State.av253 152389583 153795889 = true) ∧ (PieceCheck.feeOK ⟨640,64,1560,1568,2440,2444,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p257 State.av256 153795889 154334894 = true) ∧ (PieceCheck.feeOK ⟨320,32,776,784,1222,1224,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p258 State.av252 149596369 150577243 = true) ∧ (PieceCheck.feeOK ⟨320,64,776,784,1222,1224,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p259 State.av258 150577243 152091930 = true) := by decide +kernel
end G026
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,64,776,780,1220,1224,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p247 State.av246 150970705 152026893 = true := And.left (G026.all)
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,64,776,780,1220,1224,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p248 State.av246 150970705 152401717 = true := And.left (And.right (G026.all))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨320,128,776,780,1220,1224,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p249 State.av248 152401717 152940722 = true := And.left (And.right (And.right (G026.all)))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,32,780,784,1220,1224,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p250 State.av245 149838476 151525940 = true := And.left (And.right (And.right (And.right (G026.all))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨640,32,1560,1568,2440,2444,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p251 State.av250 151525940 152902702 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨160,32,388,392,610,612,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p252 State.av244 147358887 149596369 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,32,776,784,1220,1222,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p253 State.av252 149596369 152389583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,32,1552,1560,2440,2444,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p254 State.av253 152389583 154188005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨640,64,1552,1560,2440,2444,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p255 State.av254 154188005 154625249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨640,32,1560,1568,2440,2444,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p256 State.av253 152389583 153795889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨640,64,1560,1568,2440,2444,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p257 State.av256 153795889 154334894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,32,776,784,1222,1224,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p258 State.av252 149596369 150577243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,64,776,784,1222,1224,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p259 State.av258 150577243 152091930 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F259
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,776,784,1222,1224,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p260 State.av258 150577243 152841831 = true) ∧ (PieceCheck.feeOK ⟨40,16,96,98,153,154,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p261 State.av094 139465375 140502647 = true) ∧ (PieceCheck.feeOK ⟨80,16,192,194,306,308,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p262 State.av261 140502647 142777029 = true) ∧ (PieceCheck.feeOK ⟨160,16,384,388,612,614,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p263 State.av262 142777029 145135589 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,612,614,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p264 State.av263 145135589 147164776 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,1224,1228,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p265 State.av264 147164776 148780381 = true) ∧ (PieceCheck.feeOK ⟨640,32,1536,1544,2448,2452,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p266 State.av265 148780381 149382517 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1544,2448,2452,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p267 State.av266 149382517 150543754 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1544,2448,2452,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p268 State.av266 149382517 151264093 = true) ∧ (PieceCheck.feeOK ⟨640,32,1536,1544,2452,2456,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p269 State.av265 148780381 150019449 = true) := by decide +kernel
end G027
namespace F260
theorem valid : PieceCheck.feeOK ⟨320,64,776,784,1222,1224,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p260 State.av258 150577243 152841831 = true := And.left (G027.all)
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨40,16,96,98,153,154,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p261 State.av094 139465375 140502647 = true := And.left (And.right (G027.all))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨80,16,192,194,306,308,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p262 State.av261 140502647 142777029 = true := And.left (And.right (And.right (G027.all)))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨160,16,384,388,612,614,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p263 State.av262 142777029 145135589 = true := And.left (And.right (And.right (And.right (G027.all))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,612,614,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p264 State.av263 145135589 147164776 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,1224,1228,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p265 State.av264 147164776 148780381 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,32,1536,1544,2448,2452,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p266 State.av265 148780381 149382517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,2448,2452,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p267 State.av266 149382517 150543754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,2448,2452,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p268 State.av266 149382517 151264093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,32,1536,1544,2452,2456,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p269 State.av265 148780381 150019449 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F269
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,772,776,1224,1228,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p270 State.av264 147164776 148961303 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,1224,1228,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p271 State.av270 148961303 149724063 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,1224,1228,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p272 State.av270 148961303 150354073 = true) ∧ (PieceCheck.feeOK ⟨320,128,772,776,1224,1228,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p273 State.av272 150354073 150893078 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,612,614,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p274 State.av263 145135589 147738136 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,1224,1228,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p275 State.av274 147738136 148985419 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,1224,1228,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p276 State.av275 148985419 151115981 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1544,2448,2452,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p277 State.av276 151115981 151881622 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,1224,1228,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p278 State.av275 148985419 150368368 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1544,2448,2452,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p279 State.av278 150368368 152389302 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1544,2452,2456,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p280 State.av278 150368368 151313092 = true) := by decide +kernel
end G028
namespace F270
theorem valid : PieceCheck.feeOK ⟨320,32,772,776,1224,1228,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p270 State.av264 147164776 148961303 = true := And.left (G028.all)
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,1224,1228,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p271 State.av270 148961303 149724063 = true := And.left (And.right (G028.all))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,1224,1228,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p272 State.av270 148961303 150354073 = true := And.left (And.right (And.right (G028.all)))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨320,128,772,776,1224,1228,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p273 State.av272 150354073 150893078 = true := And.left (And.right (And.right (And.right (G028.all))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,612,614,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p274 State.av263 145135589 147738136 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,1224,1228,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p275 State.av274 147738136 148985419 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,1224,1228,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p276 State.av275 148985419 151115981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,2448,2452,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p277 State.av276 151115981 151881622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,1224,1228,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p278 State.av275 148985419 150368368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,2448,2452,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p279 State.av278 150368368 152389302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,2452,2456,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p280 State.av278 150368368 151313092 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F280
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,772,776,1224,1228,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p281 State.av274 147738136 149725535 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,1224,1228,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p282 State.av281 149725535 151385527 = true) ∧ (PieceCheck.feeOK ⟨320,128,772,776,1224,1228,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p283 State.av282 151385527 151759732 = true) ∧ (PieceCheck.feeOK ⟨320,128,772,776,1224,1228,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p284 State.av282 151385527 151926461 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,1224,1228,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p285 State.av281 149725535 151553226 = true) ∧ (PieceCheck.feeOK ⟨640,64,1544,1552,2448,2452,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p286 State.av285 151553226 152630806 = true) ∧ (PieceCheck.feeOK ⟨160,16,384,388,614,616,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p287 State.av262 142777029 143608860 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,614,616,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p288 State.av287 143608860 146024563 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,1228,1232,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p289 State.av288 146024563 147759141 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,1228,1232,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p290 State.av289 147759141 148573598 = true) ∧ (PieceCheck.feeOK ⟨320,32,772,776,1228,1232,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p291 State.av288 146024563 147863394 = true) := by decide +kernel
end G029
namespace F281
theorem valid : PieceCheck.feeOK ⟨320,32,772,776,1224,1228,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p281 State.av274 147738136 149725535 = true := And.left (G029.all)
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,1224,1228,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p282 State.av281 149725535 151385527 = true := And.left (And.right (G029.all))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨320,128,772,776,1224,1228,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p283 State.av282 151385527 151759732 = true := And.left (And.right (And.right (G029.all)))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨320,128,772,776,1224,1228,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p284 State.av282 151385527 151926461 = true := And.left (And.right (And.right (And.right (G029.all))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,1224,1228,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p285 State.av281 149725535 151553226 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1552,2448,2452,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p286 State.av285 151553226 152630806 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨160,16,384,388,614,616,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p287 State.av262 142777029 143608860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,614,616,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p288 State.av287 143608860 146024563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,1228,1232,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p289 State.av288 146024563 147759141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,1228,1232,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p290 State.av289 147759141 148573598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨320,32,772,776,1228,1232,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p291 State.av288 146024563 147863394 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F291
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,384,388,614,616,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p292 State.av287 143608860 146847961 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,1228,1232,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p293 State.av292 146847961 149396256 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,1228,1232,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p294 State.av293 149396256 149770461 = true) ∧ (PieceCheck.feeOK ⟨320,32,772,776,1228,1232,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p295 State.av292 146847961 148505556 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,1228,1232,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p296 State.av295 148505556 149305469 = true) ∧ (PieceCheck.feeOK ⟨80,16,194,196,306,308,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p297 State.av261 140502647 144245380 = true) ∧ (PieceCheck.feeOK ⟨80,32,194,196,306,308,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p298 State.av297 144245380 145985251 = true) ∧ (PieceCheck.feeOK ⟨160,32,388,392,612,614,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p299 State.av298 145985251 149052613 = true) ∧ (PieceCheck.feeOK ⟨160,64,388,392,612,614,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p300 State.av299 149052613 149411675 = true) := by decide +kernel
end G030
namespace F292
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,614,616,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p292 State.av287 143608860 146847961 = true := And.left (G030.all)
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,1228,1232,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p293 State.av292 146847961 149396256 = true := And.left (And.right (G030.all))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,1228,1232,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p294 State.av293 149396256 149770461 = true := And.left (And.right (And.right (G030.all)))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨320,32,772,776,1228,1232,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p295 State.av292 146847961 148505556 = true := And.left (And.right (And.right (And.right (G030.all))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,1228,1232,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p296 State.av295 148505556 149305469 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨80,16,194,196,306,308,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p297 State.av261 140502647 144245380 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨80,32,194,196,306,308,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p298 State.av297 144245380 145985251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨160,32,388,392,612,614,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p299 State.av298 145985251 149052613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨160,64,388,392,612,614,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p300 State.av299 149052613 149411675 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F300
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,388,392,614,616,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p301 State.av298 145985251 146595123 = true) ∧ (PieceCheck.feeOK ⟨160,64,388,392,614,616,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p302 State.av301 146595123 147157328 = true) ∧ (PieceCheck.feeOK ⟨80,32,194,196,306,308,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p303 State.av297 144245380 147276664 = true) ∧ (PieceCheck.feeOK ⟨160,32,388,392,612,614,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p304 State.av303 147276664 149757519 = true) ∧ (PieceCheck.feeOK ⟨320,32,776,784,1224,1226,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p305 State.av304 149757519 150781146 = true) ∧ (PieceCheck.feeOK ⟨320,64,776,784,1224,1226,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p306 State.av305 150781146 151375576 = true) ∧ (PieceCheck.feeOK ⟨320,32,776,784,1226,1228,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p307 State.av304 149757519 150008329 = true) ∧ (PieceCheck.feeOK ⟨160,32,388,392,614,616,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p308 State.av303 147276664 148083694 = true) ∧ (PieceCheck.feeOK ⟨320,32,776,780,1228,1232,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p309 State.av308 148083694 148367788 = true) := by decide +kernel
end G031
namespace F301
theorem valid : PieceCheck.feeOK ⟨160,32,388,392,614,616,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p301 State.av298 145985251 146595123 = true := And.left (G031.all)
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨160,64,388,392,614,616,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p302 State.av301 146595123 147157328 = true := And.left (And.right (G031.all))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨80,32,194,196,306,308,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p303 State.av297 144245380 147276664 = true := And.left (And.right (And.right (G031.all)))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨160,32,388,392,612,614,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p304 State.av303 147276664 149757519 = true := And.left (And.right (And.right (And.right (G031.all))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨320,32,776,784,1224,1226,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p305 State.av304 149757519 150781146 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨320,64,776,784,1224,1226,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p306 State.av305 150781146 151375576 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨320,32,776,784,1226,1228,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p307 State.av304 149757519 150008329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨160,32,388,392,614,616,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p308 State.av303 147276664 148083694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨320,32,776,780,1228,1232,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p309 State.av308 148083694 148367788 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F309
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,76,77,8,11⟩ State.av002 131674252 := L000.paid State.av002
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,76,77,8,11⟩ State.av001 131059258 := PieceCheck.fee F002.valid n0005
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,76,77,11,12⟩ State.av003 137842971 := L001.paid State.av003
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,76,77,11,12⟩ State.av001 131059258 := PieceCheck.fee F003.valid n0007
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,48,49,76,77,2,3⟩ State.av001 131059258 := PieceCheck.cutT 4 (by decide) 11 n0004 n0006
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,48,49,76,77,2,3⟩ State.av000 89183496 := PieceCheck.fee F001.valid n0003
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,32,96,98,152,153,24,25⟩ State.av007 142337380 := L002.paid State.av007
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,64,96,98,152,153,50,51⟩ State.av008 144906862 := L003.paid State.av008
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,64,96,98,152,153,51,52⟩ State.av009 145400262 := L004.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,64,96,98,152,153,51,52⟩ State.av008 144906862 := PieceCheck.fee F009.valid n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,32,96,98,152,153,25,26⟩ State.av008 144906862 := PieceCheck.cutT 2 (by decide) 51 n0019 n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,32,96,98,152,153,25,26⟩ State.av007 142337380 := PieceCheck.fee F008.valid n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,152,153,12,13⟩ State.av007 142337380 := PieceCheck.cutT 2 (by decide) 25 n0016 n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,152,153,12,13⟩ State.av006 139545030 := PieceCheck.fee F007.valid n0015
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,153,154,12,13⟩ State.av010 139784404 := L005.paid State.av010
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,153,154,12,13⟩ State.av006 139545030 := PieceCheck.fee F010.valid n0023
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,76,77,12,13⟩ State.av006 139545030 := PieceCheck.cutY 2 (by decide) 153 n0014 n0022
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,76,77,12,13⟩ State.av005 135816457 := PieceCheck.fee F006.valid n0013
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,608,610,26,27⟩ State.av014 147712750 := L006.paid State.av014
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,1216,1220,27,28⟩ State.av016 149557801 := L007.paid State.av016
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,1216,1220,27,28⟩ State.av015 149198143 := PieceCheck.fee F016.valid n0036
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,1216,1220,27,28⟩ State.av017 149437661 := L008.paid State.av017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,1216,1220,27,28⟩ State.av015 149198143 := PieceCheck.fee F017.valid n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,608,610,27,28⟩ State.av015 149198143 := PieceCheck.cutX 2 (by decide) 772 n0035 n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,608,610,27,28⟩ State.av014 147712750 := PieceCheck.fee F015.valid n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,16,384,388,608,610,13,14⟩ State.av014 147712750 := PieceCheck.cutT 2 (by decide) 27 n0032 n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,16,384,388,608,610,13,14⟩ State.av013 145394996 := PieceCheck.fee F014.valid n0031
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,610,612,26,27⟩ State.av018 145484162 := L009.paid State.av018
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,610,612,27,28⟩ State.av019 146211379 := L010.paid State.av019
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,610,612,27,28⟩ State.av018 145484162 := PieceCheck.fee F019.valid n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,16,384,388,610,612,13,14⟩ State.av018 145484162 := PieceCheck.cutT 2 (by decide) 27 n0041 n0042
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,16,384,388,610,612,13,14⟩ State.av013 145394996 := PieceCheck.fee F018.valid n0040
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,304,306,13,14⟩ State.av013 145394996 := PieceCheck.cutY 2 (by decide) 610 n0030 n0039
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,304,306,13,14⟩ State.av012 144237280 := PieceCheck.fee F013.valid n0029
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,304,306,26,27⟩ State.av021 148349382 := L011.paid State.av021
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,304,306,26,27⟩ State.av020 146919072 := PieceCheck.fee F021.valid n0047
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,608,610,27,28⟩ State.av023 150794018 := L012.paid State.av023
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,608,610,27,28⟩ State.av022 148883638 := PieceCheck.fee F023.valid n0051
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,610,612,27,28⟩ State.av022 148883638 := L013.paid State.av022
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,304,306,27,28⟩ State.av022 148883638 := PieceCheck.cutY 2 (by decide) 610 n0050 n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,304,306,27,28⟩ State.av020 146919072 := PieceCheck.fee F022.valid n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,304,306,13,14⟩ State.av020 146919072 := PieceCheck.cutT 2 (by decide) 27 n0046 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,304,306,13,14⟩ State.av012 144237280 := PieceCheck.fee F020.valid n0045
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,152,153,13,14⟩ State.av012 144237280 := PieceCheck.cutX 2 (by decide) 194 n0028 n0044
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,152,153,13,14⟩ State.av011 139647962 := PieceCheck.fee F012.valid n0027
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,306,308,26,27⟩ State.av025 141156448 := L014.paid State.av025
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,306,308,27,28⟩ State.av026 143241996 := L015.paid State.av026
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,306,308,27,28⟩ State.av025 141156448 := PieceCheck.fee F026.valid n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,306,308,13,14⟩ State.av025 141156448 := PieceCheck.cutT 2 (by decide) 27 n0057 n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,306,308,13,14⟩ State.av024 140366169 := PieceCheck.fee F025.valid n0056
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,306,308,13,14⟩ State.av027 143909519 := L016.paid State.av027
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,306,308,13,14⟩ State.av024 140366169 := PieceCheck.fee F027.valid n0061
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,153,154,13,14⟩ State.av024 140366169 := PieceCheck.cutX 2 (by decide) 194 n0055 n0060
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,153,154,13,14⟩ State.av011 139647962 := PieceCheck.fee F024.valid n0054
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,76,77,13,14⟩ State.av011 139647962 := PieceCheck.cutY 2 (by decide) 153 n0026 n0053
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,76,77,13,14⟩ State.av005 135816457 := PieceCheck.fee F011.valid n0025
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,76,77,6,7⟩ State.av005 135816457 := PieceCheck.cutT 2 (by decide) 13 n0012 n0024
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,76,77,6,7⟩ State.av004 121009654 := PieceCheck.fee F005.valid n0011
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,1216,1220,56,57⟩ State.av035 150636603 := L017.paid State.av035
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,1216,1220,56,57⟩ State.av034 150097598 := PieceCheck.fee F035.valid n0077
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,1216,1220,56,57⟩ State.av036 151211678 := L018.paid State.av036
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,1216,1220,56,57⟩ State.av034 150097598 := PieceCheck.fee F036.valid n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,608,610,56,57⟩ State.av034 150097598 := PieceCheck.cutX 2 (by decide) 772 n0076 n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,608,610,56,57⟩ State.av033 148548660 := PieceCheck.fee F034.valid n0075
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,1216,1220,57,58⟩ State.av038 151873639 := L019.paid State.av038
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,1216,1220,57,58⟩ State.av037 150753289 := PieceCheck.fee F038.valid n0083
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,1216,1220,57,58⟩ State.av039 152066841 := L020.paid State.av039
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,1216,1220,57,58⟩ State.av037 150753289 := PieceCheck.fee F039.valid n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,608,610,57,58⟩ State.av037 150753289 := PieceCheck.cutX 2 (by decide) 772 n0082 n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,608,610,57,58⟩ State.av033 148548660 := PieceCheck.fee F037.valid n0081
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,608,610,28,29⟩ State.av033 148548660 := PieceCheck.cutT 2 (by decide) 57 n0074 n0080
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,608,610,28,29⟩ State.av032 147023882 := PieceCheck.fee F033.valid n0073
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,610,612,56,57⟩ State.av040 147711217 := L021.paid State.av040
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,610,612,57,58⟩ State.av041 149120462 := L022.paid State.av041
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,610,612,57,58⟩ State.av040 147711217 := PieceCheck.fee F041.valid n0090
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,610,612,28,29⟩ State.av040 147711217 := PieceCheck.cutT 2 (by decide) 57 n0088 n0089
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,610,612,28,29⟩ State.av032 147023882 := PieceCheck.fee F040.valid n0087
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,304,306,28,29⟩ State.av032 147023882 := PieceCheck.cutY 2 (by decide) 610 n0072 n0086
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,304,306,28,29⟩ State.av031 145306119 := PieceCheck.fee F032.valid n0071
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2432,2436,58,59⟩ State.av046 153007256 := L023.paid State.av046
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2432,2436,58,59⟩ State.av045 151647072 := PieceCheck.fee F046.valid n0100
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,2432,2436,58,59⟩ State.av047 153274891 := L024.paid State.av047
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,2432,2436,58,59⟩ State.av045 151647072 := PieceCheck.fee F047.valid n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,64,768,776,1216,1218,58,59⟩ State.av045 151647072 := PieceCheck.cutX 2 (by decide) 1544 n0099 n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,768,776,1216,1218,58,59⟩ State.av044 150951539 := PieceCheck.fee F045.valid n0098
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,64,768,776,1218,1220,58,59⟩ State.av048 151863400 := L025.paid State.av048
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,64,768,776,1218,1220,58,59⟩ State.av044 150951539 := PieceCheck.fee F048.valid n0104
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,608,610,58,59⟩ State.av044 150951539 := PieceCheck.cutY 2 (by decide) 1218 n0097 n0103
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,608,610,58,59⟩ State.av043 149612087 := PieceCheck.fee F044.valid n0096
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,2432,2436,118,119⟩ State.av052 153476877 := L026.paid State.av052
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,2432,2436,118,119⟩ State.av051 153237359 := PieceCheck.fee F052.valid n0112
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,2432,2436,119,120⟩ State.av053 154028234 := L027.paid State.av053
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,2432,2436,119,120⟩ State.av051 153237359 := PieceCheck.fee F053.valid n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2432,2436,59,60⟩ State.av051 153237359 := PieceCheck.cutT 2 (by decide) 119 n0111 n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2432,2436,59,60⟩ State.av050 152870402 := PieceCheck.fee F051.valid n0110
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2436,2440,59,60⟩ State.av050 152870402 := L028.paid State.av050
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,1216,1220,59,60⟩ State.av050 152870402 := PieceCheck.cutY 2 (by decide) 2436 n0109 n0115
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,1216,1220,59,60⟩ State.av049 151131848 := PieceCheck.fee F050.valid n0108
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,2432,2436,59,60⟩ State.av055 154416678 := L029.paid State.av055
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,2432,2436,59,60⟩ State.av054 152779973 := PieceCheck.fee F055.valid n0119
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,2436,2440,59,60⟩ State.av054 152779973 := L030.paid State.av054
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,1216,1220,59,60⟩ State.av054 152779973 := PieceCheck.cutY 2 (by decide) 2436 n0118 n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,1216,1220,59,60⟩ State.av049 151131848 := PieceCheck.fee F054.valid n0117
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,608,610,59,60⟩ State.av049 151131848 := PieceCheck.cutX 2 (by decide) 772 n0107 n0116
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,608,610,59,60⟩ State.av043 149612087 := PieceCheck.fee F049.valid n0106
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,608,610,29,30⟩ State.av043 149612087 := PieceCheck.cutT 2 (by decide) 59 n0095 n0105
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,608,610,29,30⟩ State.av042 147443137 := PieceCheck.fee F043.valid n0094
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,1220,1224,58,59⟩ State.av057 150150053 := L031.paid State.av057
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,128,768,772,1220,1224,118,119⟩ State.av058 151075528 := L032.paid State.av058
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,128,768,772,1220,1224,119,120⟩ State.av059 151422607 := L033.paid State.av059
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,128,768,772,1220,1224,119,120⟩ State.av058 151075528 := PieceCheck.fee F059.valid n0130
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,1220,1224,59,60⟩ State.av058 151075528 := PieceCheck.cutT 2 (by decide) 119 n0128 n0129
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,1220,1224,59,60⟩ State.av057 150150053 := PieceCheck.fee F058.valid n0127
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,1220,1224,29,30⟩ State.av057 150150053 := PieceCheck.cutT 2 (by decide) 59 n0125 n0126
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,1220,1224,29,30⟩ State.av056 148647418 := PieceCheck.fee F057.valid n0124
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,1220,1224,58,59⟩ State.av060 150044861 := L034.paid State.av060
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,1220,1224,59,60⟩ State.av061 151071774 := L035.paid State.av061
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,1220,1224,59,60⟩ State.av060 150044861 := PieceCheck.fee F061.valid n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,1220,1224,29,30⟩ State.av060 150044861 := PieceCheck.cutT 2 (by decide) 59 n0133 n0134
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,1220,1224,29,30⟩ State.av056 148647418 := PieceCheck.fee F060.valid n0132
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,610,612,29,30⟩ State.av056 148647418 := PieceCheck.cutX 2 (by decide) 772 n0123 n0131
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,610,612,29,30⟩ State.av042 147443137 := PieceCheck.fee F056.valid n0122
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,304,306,29,30⟩ State.av042 147443137 := PieceCheck.cutY 2 (by decide) 610 n0093 n0121
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,304,306,29,30⟩ State.av031 145306119 := PieceCheck.fee F042.valid n0092
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,304,306,14,15⟩ State.av031 145306119 := PieceCheck.cutT 2 (by decide) 29 n0070 n0091
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,304,306,14,15⟩ State.av030 144149211 := PieceCheck.fee F031.valid n0069
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,64,388,392,608,610,56,57⟩ State.av064 152068996 := L036.paid State.av064
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,64,388,392,608,610,57,58⟩ State.av065 153037363 := L037.paid State.av065
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,64,388,392,608,610,57,58⟩ State.av064 152068996 := PieceCheck.fee F065.valid n0144
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,608,610,28,29⟩ State.av064 152068996 := PieceCheck.cutT 2 (by decide) 57 n0142 n0143
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,608,610,28,29⟩ State.av063 149498501 := PieceCheck.fee F064.valid n0141
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,610,612,28,29⟩ State.av066 149781779 := L038.paid State.av066
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,610,612,28,29⟩ State.av063 149498501 := PieceCheck.fee F066.valid n0146
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,304,306,28,29⟩ State.av063 149498501 := PieceCheck.cutY 2 (by decide) 610 n0140 n0145
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,304,306,28,29⟩ State.av062 146742176 := PieceCheck.fee F063.valid n0139
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,32,1552,1560,2432,2436,29,30⟩ State.av070 154765985 := L039.paid State.av070
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,32,1552,1560,2432,2436,29,30⟩ State.av069 151807286 := PieceCheck.fee F070.valid n0154
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1560,2436,2440,58,59⟩ State.av071 152046660 := L040.paid State.av071
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1560,2436,2440,59,60⟩ State.av072 152959870 := L041.paid State.av072
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1560,2436,2440,59,60⟩ State.av071 152046660 := PieceCheck.fee F072.valid n0159
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,32,1552,1560,2436,2440,29,30⟩ State.av071 152046660 := PieceCheck.cutT 2 (by decide) 59 n0157 n0158
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,32,1552,1560,2436,2440,29,30⟩ State.av069 151807286 := PieceCheck.fee F071.valid n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,32,776,780,1216,1220,29,30⟩ State.av069 151807286 := PieceCheck.cutY 2 (by decide) 2436 n0153 n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,32,776,780,1216,1220,29,30⟩ State.av068 151461874 := PieceCheck.fee F069.valid n0152
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,64,780,784,1216,1220,58,59⟩ State.av073 154609496 := L042.paid State.av073
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,64,780,784,1216,1220,59,60⟩ State.av074 154954908 := L043.paid State.av074
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,64,780,784,1216,1220,59,60⟩ State.av073 154609496 := PieceCheck.fee F074.valid n0164
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,32,780,784,1216,1220,29,30⟩ State.av073 154609496 := PieceCheck.cutT 2 (by decide) 59 n0162 n0163
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,32,780,784,1216,1220,29,30⟩ State.av068 151461874 := PieceCheck.fee F073.valid n0161
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,608,610,29,30⟩ State.av068 151461874 := PieceCheck.cutX 2 (by decide) 780 n0151 n0160
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,608,610,29,30⟩ State.av067 148663652 := PieceCheck.fee F068.valid n0150
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,64,388,392,610,612,58,59⟩ State.av076 150339699 := L044.paid State.av076
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,64,388,392,610,612,58,59⟩ State.av075 149460812 := PieceCheck.fee F076.valid n0168
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,64,388,392,610,612,59,60⟩ State.av077 151207903 := L045.paid State.av077
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,64,388,392,610,612,59,60⟩ State.av075 149460812 := PieceCheck.fee F077.valid n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,610,612,29,30⟩ State.av075 149460812 := PieceCheck.cutT 2 (by decide) 59 n0167 n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,610,612,29,30⟩ State.av067 148663652 := PieceCheck.fee F075.valid n0166
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,304,306,29,30⟩ State.av067 148663652 := PieceCheck.cutY 2 (by decide) 610 n0149 n0165
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,304,306,29,30⟩ State.av062 146742176 := PieceCheck.fee F067.valid n0148
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,304,306,14,15⟩ State.av062 146742176 := PieceCheck.cutT 2 (by decide) 29 n0138 n0147
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,304,306,14,15⟩ State.av030 144149211 := PieceCheck.fee F062.valid n0137
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,152,153,14,15⟩ State.av030 144149211 := PieceCheck.cutX 2 (by decide) 194 n0068 n0136
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,152,153,14,15⟩ State.av029 139521934 := PieceCheck.fee F030.valid n0067
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,612,614,28,29⟩ State.av081 146679341 := L046.paid State.av081
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,612,614,28,29⟩ State.av080 145013407 := PieceCheck.fee F081.valid n0178
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,614,616,28,29⟩ State.av080 145013407 := L047.paid State.av080
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,306,308,28,29⟩ State.av080 145013407 := PieceCheck.cutY 2 (by decide) 614 n0177 n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,306,308,28,29⟩ State.av079 142061319 := PieceCheck.fee F080.valid n0176
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,1224,1228,58,59⟩ State.av085 148345227 := L048.paid State.av085
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,1224,1228,58,59⟩ State.av084 147492023 := PieceCheck.fee F085.valid n0187
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,1224,1228,59,60⟩ State.av086 149644733 := L049.paid State.av086
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,1224,1228,59,60⟩ State.av084 147492023 := PieceCheck.fee F086.valid n0189
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,1224,1228,29,30⟩ State.av084 147492023 := PieceCheck.cutT 2 (by decide) 59 n0186 n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,1224,1228,29,30⟩ State.av083 146813873 := PieceCheck.fee F084.valid n0185
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,1224,1228,29,30⟩ State.av087 148520768 := L050.paid State.av087
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,1224,1228,29,30⟩ State.av083 146813873 := PieceCheck.fee F087.valid n0191
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,612,614,29,30⟩ State.av083 146813873 := PieceCheck.cutX 2 (by decide) 772 n0184 n0190
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,612,614,29,30⟩ State.av082 144335748 := PieceCheck.fee F083.valid n0183
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,614,616,58,59⟩ State.av088 145579547 := L051.paid State.av088
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,614,616,59,60⟩ State.av089 146601580 := L052.paid State.av089
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,614,616,59,60⟩ State.av088 145579547 := PieceCheck.fee F089.valid n0196
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,614,616,29,30⟩ State.av088 145579547 := PieceCheck.cutT 2 (by decide) 59 n0194 n0195
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,614,616,29,30⟩ State.av082 144335748 := PieceCheck.fee F088.valid n0193
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,306,308,29,30⟩ State.av082 144335748 := PieceCheck.cutY 2 (by decide) 614 n0182 n0192
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,306,308,29,30⟩ State.av079 142061319 := PieceCheck.fee F082.valid n0181
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,306,308,14,15⟩ State.av079 142061319 := PieceCheck.cutT 2 (by decide) 29 n0175 n0180
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,306,308,14,15⟩ State.av078 140161284 := PieceCheck.fee F079.valid n0174
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨80,64,194,196,306,308,56,57⟩ State.av091 145515601 := L053.paid State.av091
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨80,64,194,196,306,308,57,58⟩ State.av091 145515601 := L054.paid State.av091
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,306,308,28,29⟩ State.av091 145515601 := PieceCheck.cutT 2 (by decide) 57 n0201 n0202
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,306,308,28,29⟩ State.av090 143515739 := PieceCheck.fee F091.valid n0200
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,612,614,29,30⟩ State.av093 147772768 := L055.paid State.av093
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,612,614,29,30⟩ State.av092 146393361 := PieceCheck.fee F093.valid n0206
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,614,616,29,30⟩ State.av092 146393361 := L056.paid State.av092
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,306,308,29,30⟩ State.av092 146393361 := PieceCheck.cutY 2 (by decide) 614 n0205 n0207
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,306,308,29,30⟩ State.av090 143515739 := PieceCheck.fee F092.valid n0204
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,306,308,14,15⟩ State.av090 143515739 := PieceCheck.cutT 2 (by decide) 29 n0199 n0203
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,306,308,14,15⟩ State.av078 140161284 := PieceCheck.fee F090.valid n0198
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,153,154,14,15⟩ State.av078 140161284 := PieceCheck.cutX 2 (by decide) 194 n0173 n0197
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,153,154,14,15⟩ State.av029 139521934 := PieceCheck.fee F078.valid n0172
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,76,77,14,15⟩ State.av029 139521934 := PieceCheck.cutY 2 (by decide) 153 n0066 n0171
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,76,77,14,15⟩ State.av028 134865813 := PieceCheck.fee F029.valid n0065
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,2432,2436,120,121⟩ State.av102 154493069 := L057.paid State.av102
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,2432,2436,120,121⟩ State.av101 153974285 := PieceCheck.fee F102.valid n0225
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,2432,2436,121,122⟩ State.av103 155351047 := L058.paid State.av103
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,2432,2436,121,122⟩ State.av101 153974285 := PieceCheck.fee F103.valid n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2432,2436,60,61⟩ State.av101 153974285 := PieceCheck.cutT 2 (by decide) 121 n0224 n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2432,2436,60,61⟩ State.av100 152692947 := PieceCheck.fee F101.valid n0223
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,2436,2440,120,121⟩ State.av104 153196475 := L059.paid State.av104
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,2436,2440,121,122⟩ State.av105 153445009 := L060.paid State.av105
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,2436,2440,121,122⟩ State.av104 153196475 := PieceCheck.fee F105.valid n0232
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2436,2440,60,61⟩ State.av104 153196475 := PieceCheck.cutT 2 (by decide) 121 n0230 n0231
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2436,2440,60,61⟩ State.av100 152692947 := PieceCheck.fee F104.valid n0229
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,1216,1220,60,61⟩ State.av100 152692947 := PieceCheck.cutY 2 (by decide) 2436 n0222 n0228
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,1216,1220,60,61⟩ State.av099 151653780 := PieceCheck.fee F100.valid n0221
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,2432,2436,60,61⟩ State.av107 155431539 := L061.paid State.av107
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,2432,2436,60,61⟩ State.av106 153596588 := PieceCheck.fee F107.valid n0236
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,2436,2440,60,61⟩ State.av108 153721398 := L062.paid State.av108
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,2436,2440,60,61⟩ State.av106 153596588 := PieceCheck.fee F108.valid n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,1216,1220,60,61⟩ State.av106 153596588 := PieceCheck.cutY 2 (by decide) 2436 n0235 n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,1216,1220,60,61⟩ State.av099 151653780 := PieceCheck.fee F106.valid n0234
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,608,610,60,61⟩ State.av099 151653780 := PieceCheck.cutX 2 (by decide) 772 n0220 n0233
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,608,610,60,61⟩ State.av098 150309048 := PieceCheck.fee F099.valid n0219
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2432,2436,61,62⟩ State.av111 155733215 := L063.paid State.av111
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2432,2436,61,62⟩ State.av110 154420606 := PieceCheck.fee F111.valid n0244
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1552,2432,2436,122,123⟩ State.av112 155942969 := L064.paid State.av112
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1552,2432,2436,123,124⟩ State.av113 156217912 := L065.paid State.av113
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1552,2432,2436,123,124⟩ State.av112 155942969 := PieceCheck.fee F113.valid n0249
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,2432,2436,61,62⟩ State.av112 155942969 := PieceCheck.cutT 2 (by decide) 123 n0247 n0248
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,2432,2436,61,62⟩ State.av110 154420606 := PieceCheck.fee F112.valid n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,64,768,776,1216,1218,61,62⟩ State.av110 154420606 := PieceCheck.cutX 2 (by decide) 1544 n0243 n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,64,768,776,1216,1218,61,62⟩ State.av109 151767569 := PieceCheck.fee F110.valid n0242
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,4872,4880,61,62⟩ State.av116 154401901 := L066.paid State.av116
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,4872,4880,61,62⟩ State.av115 153868197 := PieceCheck.fee F116.valid n0255
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,4872,4880,61,62⟩ State.av117 154252592 := L067.paid State.av117
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,4872,4880,61,62⟩ State.av115 153868197 := PieceCheck.fee F117.valid n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2436,2440,61,62⟩ State.av115 153868197 := PieceCheck.cutX 2 (by decide) 3080 n0254 n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2436,2440,61,62⟩ State.av114 151813678 := PieceCheck.fee F115.valid n0253
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1552,2436,2440,122,123⟩ State.av119 154165479 := L068.paid State.av119
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1552,2436,2440,122,123⟩ State.av118 153272101 := PieceCheck.fee F119.valid n0261
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1552,2436,2440,123,124⟩ State.av120 154648863 := L069.paid State.av120
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1552,2436,2440,123,124⟩ State.av118 153272101 := PieceCheck.fee F120.valid n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,2436,2440,61,62⟩ State.av118 153272101 := PieceCheck.cutT 2 (by decide) 123 n0260 n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,2436,2440,61,62⟩ State.av114 151813678 := PieceCheck.fee F118.valid n0259
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,64,768,776,1218,1220,61,62⟩ State.av114 151813678 := PieceCheck.cutX 2 (by decide) 1544 n0252 n0258
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,64,768,776,1218,1220,61,62⟩ State.av109 151767569 := PieceCheck.fee F114.valid n0251
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,608,610,61,62⟩ State.av109 151767569 := PieceCheck.cutY 2 (by decide) 1218 n0241 n0250
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,608,610,61,62⟩ State.av098 150309048 := PieceCheck.fee F109.valid n0240
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,608,610,30,31⟩ State.av098 150309048 := PieceCheck.cutT 2 (by decide) 61 n0218 n0239
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,608,610,30,31⟩ State.av097 147871015 := PieceCheck.fee F098.valid n0217
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2440,2444,60,61⟩ State.av124 152500053 := L070.paid State.av124
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2440,2444,60,61⟩ State.av123 151290335 := PieceCheck.fee F124.valid n0271
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2444,2448,60,61⟩ State.av125 151857116 := L071.paid State.av125
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2444,2448,60,61⟩ State.av123 151290335 := PieceCheck.fee F125.valid n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,1220,1224,60,61⟩ State.av123 151290335 := PieceCheck.cutY 2 (by decide) 2444 n0270 n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,1220,1224,60,61⟩ State.av122 149838693 := PieceCheck.fee F123.valid n0269
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,2440,2444,122,123⟩ State.av128 153085972 := L072.paid State.av128
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,2440,2444,122,123⟩ State.av127 152687501 := PieceCheck.fee F128.valid n0279
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,2440,2444,123,124⟩ State.av129 153631810 := L073.paid State.av129
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,2440,2444,123,124⟩ State.av127 152687501 := PieceCheck.fee F129.valid n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2440,2444,61,62⟩ State.av127 152687501 := PieceCheck.cutT 2 (by decide) 123 n0278 n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2440,2444,61,62⟩ State.av126 151182623 := PieceCheck.fee F127.valid n0277
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,2444,2448,122,123⟩ State.av131 152354195 := L074.paid State.av131
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,2444,2448,122,123⟩ State.av130 152031545 := PieceCheck.fee F131.valid n0285
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,2444,2448,123,124⟩ State.av132 152632140 := L075.paid State.av132
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,2444,2448,123,124⟩ State.av130 152031545 := PieceCheck.fee F132.valid n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2444,2448,61,62⟩ State.av130 152031545 := PieceCheck.cutT 2 (by decide) 123 n0284 n0286
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2444,2448,61,62⟩ State.av126 151182623 := PieceCheck.fee F130.valid n0283
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,1220,1224,61,62⟩ State.av126 151182623 := PieceCheck.cutY 2 (by decide) 2444 n0276 n0282
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,1220,1224,61,62⟩ State.av122 149838693 := PieceCheck.fee F126.valid n0275
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,1220,1224,30,31⟩ State.av122 149838693 := PieceCheck.cutT 2 (by decide) 61 n0268 n0274
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,1220,1224,30,31⟩ State.av121 148471485 := PieceCheck.fee F122.valid n0267
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,128,772,776,1220,1224,120,121⟩ State.av134 151845254 := L076.paid State.av134
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,128,772,776,1220,1224,121,122⟩ State.av135 152231584 := L077.paid State.av135
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,128,772,776,1220,1224,121,122⟩ State.av134 151845254 := PieceCheck.fee F135.valid n0294
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,1220,1224,60,61⟩ State.av134 151845254 := PieceCheck.cutT 2 (by decide) 121 n0292 n0293
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,1220,1224,60,61⟩ State.av133 150435641 := PieceCheck.fee F134.valid n0291
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,2440,2444,61,62⟩ State.av137 153036074 := L078.paid State.av137
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,2440,2444,61,62⟩ State.av136 152171489 := PieceCheck.fee F137.valid n0298
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,2444,2448,61,62⟩ State.av136 152171489 := L079.paid State.av136
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,1220,1224,61,62⟩ State.av136 152171489 := PieceCheck.cutY 2 (by decide) 2444 n0297 n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,1220,1224,61,62⟩ State.av133 150435641 := PieceCheck.fee F136.valid n0296
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,1220,1224,30,31⟩ State.av133 150435641 := PieceCheck.cutT 2 (by decide) 61 n0290 n0295
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,1220,1224,30,31⟩ State.av121 148471485 := PieceCheck.fee F133.valid n0289
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,610,612,30,31⟩ State.av121 148471485 := PieceCheck.cutX 2 (by decide) 772 n0266 n0288
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,610,612,30,31⟩ State.av097 147871015 := PieceCheck.fee F121.valid n0265
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,304,306,30,31⟩ State.av097 147871015 := PieceCheck.cutY 2 (by decide) 610 n0216 n0264
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,304,306,30,31⟩ State.av096 145615038 := PieceCheck.fee F097.valid n0215
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2432,2436,62,63⟩ State.av142 156709662 := L080.paid State.av142
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2432,2436,62,63⟩ State.av141 155689688 := PieceCheck.fee F142.valid n0309
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,2432,2436,126,127⟩ State.av144 157432855 := L081.paid State.av144
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,2432,2436,126,127⟩ State.av143 156447052 := PieceCheck.fee F144.valid n0313
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,2432,2436,127,128⟩ State.av145 157604764 := L082.paid State.av145
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,2432,2436,127,128⟩ State.av143 156447052 := PieceCheck.fee F145.valid n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2432,2436,63,64⟩ State.av143 156447052 := PieceCheck.cutT 2 (by decide) 127 n0312 n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2432,2436,63,64⟩ State.av141 155689688 := PieceCheck.fee F143.valid n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1544,2432,2436,31,32⟩ State.av141 155689688 := PieceCheck.cutT 2 (by decide) 63 n0308 n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1544,2432,2436,31,32⟩ State.av140 153628683 := PieceCheck.fee F141.valid n0307
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3088,4872,4876,62,63⟩ State.av148 155516258 := L083.paid State.av148
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3088,4872,4876,62,63⟩ State.av147 154139496 := PieceCheck.fee F148.valid n0321
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨2560,64,6144,6160,9752,9760,62,63⟩ State.av149 154988580 := L084.paid State.av149
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨2560,64,6144,6160,9752,9760,62,63⟩ State.av147 154139496 := PieceCheck.fee F149.valid n0324
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨2560,64,6160,6176,9752,9760,62,63⟩ State.av150 154523891 := L085.paid State.av150
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨2560,64,6160,6176,9752,9760,62,63⟩ State.av147 154139496 := PieceCheck.fee F150.valid n0326
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3088,4876,4880,62,63⟩ State.av147 154139496 := PieceCheck.cutX 2 (by decide) 6160 n0323 n0325
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2436,2440,62,63⟩ State.av147 154139496 := PieceCheck.cutY 2 (by decide) 4876 n0320 n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2436,2440,62,63⟩ State.av146 153860700 := PieceCheck.fee F147.valid n0319
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨2560,64,6144,6152,9744,9760,63,64⟩ State.av152 156323331 := L086.paid State.av152
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,64,6144,6152,9744,9760,63,64⟩ State.av151 154765284 := PieceCheck.fee F152.valid n0330
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,64,6152,6176,9744,9760,63,64⟩ State.av153 156142046 := L087.paid State.av153
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,64,6152,6176,9744,9760,63,64⟩ State.av151 154765284 := PieceCheck.fee F153.valid n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2436,2440,63,64⟩ State.av151 154765284 := PieceCheck.cutX 4 (by decide) 6152 n0329 n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2436,2440,63,64⟩ State.av146 153860700 := PieceCheck.fee F151.valid n0328
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1544,2436,2440,31,32⟩ State.av146 153860700 := PieceCheck.cutT 2 (by decide) 63 n0318 n0327
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1544,2436,2440,31,32⟩ State.av140 153628683 := PieceCheck.fee F146.valid n0317
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,1216,1220,31,32⟩ State.av140 153628683 := PieceCheck.cutY 2 (by decide) 2436 n0306 n0316
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,1216,1220,31,32⟩ State.av139 151257020 := PieceCheck.fee F140.valid n0305
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,64,3088,3104,4864,4868,62,63⟩ State.av157 156973594 := L088.paid State.av157
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,64,3088,3104,4864,4868,62,63⟩ State.av156 155865712 := PieceCheck.fee F157.valid n0340
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,64,3088,3104,4868,4872,62,63⟩ State.av158 156148701 := L089.paid State.av158
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,64,3088,3104,4868,4872,62,63⟩ State.av156 155865712 := PieceCheck.fee F158.valid n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,2432,2436,62,63⟩ State.av156 155865712 := PieceCheck.cutY 2 (by decide) 4868 n0339 n0341
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,2432,2436,62,63⟩ State.av155 154837848 := PieceCheck.fee F156.valid n0338
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1552,2436,2440,124,125⟩ State.av159 154973709 := L090.paid State.av159
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1552,2436,2440,125,126⟩ State.av160 155360039 := L091.paid State.av160
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1552,2436,2440,125,126⟩ State.av159 154973709 := PieceCheck.fee F160.valid n0347
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,2436,2440,62,63⟩ State.av159 154973709 := PieceCheck.cutT 2 (by decide) 125 n0345 n0346
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,2436,2440,62,63⟩ State.av155 154837848 := PieceCheck.fee F159.valid n0344
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,1216,1220,62,63⟩ State.av155 154837848 := PieceCheck.cutY 2 (by decide) 2436 n0337 n0343
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,1216,1220,62,63⟩ State.av154 153485008 := PieceCheck.fee F155.valid n0336
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1552,2432,2436,126,127⟩ State.av163 157337069 := L092.paid State.av163
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1552,2432,2436,126,127⟩ State.av162 156344121 := PieceCheck.fee F163.valid n0353
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,256,1544,1552,2432,2436,254,255⟩ State.av164 157411468 := L093.paid State.av164
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,256,1544,1552,2432,2436,255,256⟩ State.av165 157678677 := L094.paid State.av165
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,256,1544,1552,2432,2436,255,256⟩ State.av164 157411468 := PieceCheck.fee F165.valid n0358
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1552,2432,2436,127,128⟩ State.av164 157411468 := PieceCheck.cutT 2 (by decide) 255 n0356 n0357
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1552,2432,2436,127,128⟩ State.av162 156344121 := PieceCheck.fee F164.valid n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,2432,2436,63,64⟩ State.av162 156344121 := PieceCheck.cutT 2 (by decide) 127 n0352 n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,2432,2436,63,64⟩ State.av161 154864010 := PieceCheck.fee F162.valid n0351
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1552,2436,2440,126,127⟩ State.av167 155679787 := L095.paid State.av167
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1552,2436,2440,126,127⟩ State.av166 155293457 := PieceCheck.fee F167.valid n0362
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1552,2436,2440,127,128⟩ State.av168 156020337 := L096.paid State.av168
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1552,2436,2440,127,128⟩ State.av166 155293457 := PieceCheck.fee F168.valid n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,2436,2440,63,64⟩ State.av166 155293457 := PieceCheck.cutT 2 (by decide) 127 n0361 n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,2436,2440,63,64⟩ State.av161 154864010 := PieceCheck.fee F166.valid n0360
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,1216,1220,63,64⟩ State.av161 154864010 := PieceCheck.cutY 2 (by decide) 2436 n0350 n0359
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,1216,1220,63,64⟩ State.av154 153485008 := PieceCheck.fee F161.valid n0349
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,1216,1220,31,32⟩ State.av154 153485008 := PieceCheck.cutT 2 (by decide) 63 n0335 n0348
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,1216,1220,31,32⟩ State.av139 151257020 := PieceCheck.fee F154.valid n0334
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,608,610,31,32⟩ State.av139 151257020 := PieceCheck.cutX 2 (by decide) 772 n0304 n0333
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,608,610,31,32⟩ State.av138 148233761 := PieceCheck.fee F139.valid n0303
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,4880,4888,62,63⟩ State.av173 154618080 := L097.paid State.av173
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,4880,4888,62,63⟩ State.av172 153242660 := PieceCheck.fee F173.valid n0374
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3088,4880,4888,124,125⟩ State.av174 153525649 := L098.paid State.av174
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3088,4880,4888,125,126⟩ State.av175 154077006 := L099.paid State.av175
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3088,4880,4888,125,126⟩ State.av174 153525649 := PieceCheck.fee F175.valid n0379
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,4880,4888,62,63⟩ State.av174 153525649 := PieceCheck.cutT 2 (by decide) 125 n0377 n0378
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,4880,4888,62,63⟩ State.av172 153242660 := PieceCheck.fee F174.valid n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2440,2444,62,63⟩ State.av172 153242660 := PieceCheck.cutX 2 (by decide) 3080 n0373 n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2440,2444,62,63⟩ State.av171 152260422 := PieceCheck.fee F172.valid n0372
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,4888,4896,62,63⟩ State.av177 153194244 := L100.paid State.av177
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,4888,4896,62,63⟩ State.av176 152870738 := PieceCheck.fee F177.valid n0383
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,4888,4896,62,63⟩ State.av178 153299647 := L101.paid State.av178
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,4888,4896,62,63⟩ State.av176 152870738 := PieceCheck.fee F178.valid n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2444,2448,62,63⟩ State.av176 152870738 := PieceCheck.cutX 2 (by decide) 3080 n0382 n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2444,2448,62,63⟩ State.av171 152260422 := PieceCheck.fee F176.valid n0381
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,1220,1224,62,63⟩ State.av171 152260422 := PieceCheck.cutY 2 (by decide) 2444 n0371 n0380
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,1220,1224,62,63⟩ State.av170 150966191 := PieceCheck.fee F171.valid n0370
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,4880,4888,126,127⟩ State.av181 154797214 := L102.paid State.av181
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,4880,4888,127,128⟩ State.av182 155120720 := L103.paid State.av182
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,4880,4888,127,128⟩ State.av181 154797214 := PieceCheck.fee F182.valid n0394
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,4880,4888,63,64⟩ State.av181 154797214 := PieceCheck.cutT 2 (by decide) 127 n0392 n0393
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,4880,4888,63,64⟩ State.av180 153870937 := PieceCheck.fee F181.valid n0391
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3088,4880,4888,126,127⟩ State.av183 154431306 := L104.paid State.av183
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3088,4880,4888,127,128⟩ State.av184 154901132 := L105.paid State.av184
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3088,4880,4888,127,128⟩ State.av183 154431306 := PieceCheck.fee F184.valid n0399
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,4880,4888,63,64⟩ State.av183 154431306 := PieceCheck.cutT 2 (by decide) 127 n0397 n0398
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,4880,4888,63,64⟩ State.av180 153870937 := PieceCheck.fee F183.valid n0396
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2440,2444,63,64⟩ State.av180 153870937 := PieceCheck.cutX 2 (by decide) 3080 n0390 n0395
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2440,2444,63,64⟩ State.av179 152150658 := PieceCheck.fee F180.valid n0389
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,2444,2448,126,127⟩ State.av186 153455262 := L106.paid State.av186
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,2444,2448,126,127⟩ State.av185 152605313 := PieceCheck.fee F186.valid n0403
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,2444,2448,127,128⟩ State.av187 153779802 := L107.paid State.av187
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,2444,2448,127,128⟩ State.av185 152605313 := PieceCheck.fee F187.valid n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2444,2448,63,64⟩ State.av185 152605313 := PieceCheck.cutT 2 (by decide) 127 n0402 n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2444,2448,63,64⟩ State.av179 152150658 := PieceCheck.fee F185.valid n0401
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,1220,1224,63,64⟩ State.av179 152150658 := PieceCheck.cutY 2 (by decide) 2444 n0388 n0400
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,1220,1224,63,64⟩ State.av170 150966191 := PieceCheck.fee F179.valid n0387
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,1220,1224,31,32⟩ State.av170 150966191 := PieceCheck.cutT 2 (by decide) 63 n0369 n0386
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,1220,1224,31,32⟩ State.av169 149034208 := PieceCheck.fee F170.valid n0368
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1552,2440,2444,124,125⟩ State.av190 153413287 := L108.paid State.av190
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1552,2440,2444,125,126⟩ State.av191 153975311 := L109.paid State.av191
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1552,2440,2444,125,126⟩ State.av190 153413287 := PieceCheck.fee F191.valid n0414
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,2440,2444,62,63⟩ State.av190 153413287 := PieceCheck.cutT 2 (by decide) 125 n0412 n0413
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,2440,2444,62,63⟩ State.av189 151871309 := PieceCheck.fee F190.valid n0411
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1552,2444,2448,124,125⟩ State.av192 152446506 := L110.paid State.av192
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1552,2444,2448,125,126⟩ State.av193 152632940 := L111.paid State.av193
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1552,2444,2448,125,126⟩ State.av192 152446506 := PieceCheck.fee F193.valid n0419
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,2444,2448,62,63⟩ State.av192 152446506 := PieceCheck.cutT 2 (by decide) 125 n0417 n0418
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,2444,2448,62,63⟩ State.av189 151871309 := PieceCheck.fee F192.valid n0416
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,1220,1224,62,63⟩ State.av189 151871309 := PieceCheck.cutY 2 (by decide) 2444 n0410 n0415
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,1220,1224,62,63⟩ State.av188 150594608 := PieceCheck.fee F189.valid n0409
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,64,3088,3104,4880,4884,63,64⟩ State.av196 154764360 := L112.paid State.av196
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,64,3088,3104,4880,4884,63,64⟩ State.av195 152936285 := PieceCheck.fee F196.valid n0425
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,128,3088,3104,4884,4888,126,127⟩ State.av197 153758466 := L113.paid State.av197
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,128,3088,3104,4884,4888,127,128⟩ State.av198 154042560 := L114.paid State.av198
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,128,3088,3104,4884,4888,127,128⟩ State.av197 153758466 := PieceCheck.fee F198.valid n0430
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,64,3088,3104,4884,4888,63,64⟩ State.av197 153758466 := PieceCheck.cutT 2 (by decide) 127 n0428 n0429
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,64,3088,3104,4884,4888,63,64⟩ State.av195 152936285 := PieceCheck.fee F197.valid n0427
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,2440,2444,63,64⟩ State.av195 152936285 := PieceCheck.cutY 2 (by decide) 4884 n0424 n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,2440,2444,63,64⟩ State.av194 151504513 := PieceCheck.fee F195.valid n0423
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1552,2444,2448,126,127⟩ State.av200 153223566 := L115.paid State.av200
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1552,2444,2448,126,127⟩ State.av199 152863908 := PieceCheck.fee F200.valid n0434
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1552,2444,2448,127,128⟩ State.av201 153498524 := L116.paid State.av201
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1552,2444,2448,127,128⟩ State.av199 152863908 := PieceCheck.fee F201.valid n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,2444,2448,63,64⟩ State.av199 152863908 := PieceCheck.cutT 2 (by decide) 127 n0433 n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,2444,2448,63,64⟩ State.av194 151504513 := PieceCheck.fee F199.valid n0432
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,1220,1224,63,64⟩ State.av194 151504513 := PieceCheck.cutY 2 (by decide) 2444 n0422 n0431
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,1220,1224,63,64⟩ State.av188 150594608 := PieceCheck.fee F194.valid n0421
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,1220,1224,31,32⟩ State.av188 150594608 := PieceCheck.cutT 2 (by decide) 63 n0408 n0420
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,1220,1224,31,32⟩ State.av169 149034208 := PieceCheck.fee F188.valid n0407
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,610,612,31,32⟩ State.av169 149034208 := PieceCheck.cutX 2 (by decide) 772 n0367 n0406
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,610,612,31,32⟩ State.av138 148233761 := PieceCheck.fee F169.valid n0366
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,304,306,31,32⟩ State.av138 148233761 := PieceCheck.cutY 2 (by decide) 610 n0302 n0365
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,304,306,31,32⟩ State.av096 145615038 := PieceCheck.fee F138.valid n0301
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,304,306,15,16⟩ State.av096 145615038 := PieceCheck.cutT 2 (by decide) 31 n0214 n0300
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,304,306,15,16⟩ State.av095 144065615 := PieceCheck.fee F096.valid n0213
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1560,2432,2436,60,61⟩ State.av207 155773220 := L117.paid State.av207
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1560,2432,2436,60,61⟩ State.av206 154695783 := PieceCheck.fee F207.valid n0448
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1560,2436,2440,60,61⟩ State.av206 154695783 := L118.paid State.av206
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,1216,1220,60,61⟩ State.av206 154695783 := PieceCheck.cutY 2 (by decide) 2436 n0447 n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,1216,1220,60,61⟩ State.av205 153310862 := PieceCheck.fee F206.valid n0446
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,128,1552,1560,2432,2436,122,123⟩ State.av210 156416007 := L119.paid State.av210
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,128,1552,1560,2432,2436,122,123⟩ State.av209 156111809 := PieceCheck.fee F210.valid n0455
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,128,1552,1560,2432,2436,123,124⟩ State.av211 156663104 := L120.paid State.av211
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,128,1552,1560,2432,2436,123,124⟩ State.av209 156111809 := PieceCheck.fee F211.valid n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1560,2432,2436,61,62⟩ State.av209 156111809 := PieceCheck.cutT 2 (by decide) 123 n0454 n0456
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1560,2432,2436,61,62⟩ State.av208 154717350 := PieceCheck.fee F209.valid n0453
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1560,2436,2440,61,62⟩ State.av212 154992255 := L121.paid State.av212
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1560,2436,2440,61,62⟩ State.av208 154717350 := PieceCheck.fee F212.valid n0459
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,1216,1220,61,62⟩ State.av208 154717350 := PieceCheck.cutY 2 (by decide) 2436 n0452 n0458
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,1216,1220,61,62⟩ State.av205 153310862 := PieceCheck.fee F208.valid n0451
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,32,776,780,1216,1220,30,31⟩ State.av205 153310862 := PieceCheck.cutT 2 (by decide) 61 n0445 n0450
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,32,776,780,1216,1220,30,31⟩ State.av204 152239677 := PieceCheck.fee F205.valid n0444
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,64,1560,1568,2432,2436,60,61⟩ State.av215 156173476 := L122.paid State.av215
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,64,1560,1568,2432,2436,60,61⟩ State.av214 155396428 := PieceCheck.fee F215.valid n0465
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,64,1560,1568,2432,2436,61,62⟩ State.av216 156936200 := L123.paid State.av216
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,64,1560,1568,2432,2436,61,62⟩ State.av214 155396428 := PieceCheck.fee F216.valid n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,32,1560,1568,2432,2436,30,31⟩ State.av214 155396428 := PieceCheck.cutT 2 (by decide) 61 n0464 n0466
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,32,1560,1568,2432,2436,30,31⟩ State.av213 154923905 := PieceCheck.fee F214.valid n0463
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,32,1560,1568,2436,2440,30,31⟩ State.av213 154923905 := L124.paid State.av213
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,32,780,784,1216,1220,30,31⟩ State.av213 154923905 := PieceCheck.cutY 2 (by decide) 2436 n0462 n0468
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨320,32,780,784,1216,1220,30,31⟩ State.av204 152239677 := PieceCheck.fee F213.valid n0461
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,608,610,30,31⟩ State.av204 152239677 := PieceCheck.cutX 2 (by decide) 780 n0443 n0460
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,608,610,30,31⟩ State.av203 149728830 := PieceCheck.fee F204.valid n0442
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,128,1552,1560,2432,2436,124,125⟩ State.av221 157130721 := L125.paid State.av221
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,128,1552,1560,2432,2436,124,125⟩ State.av220 156587149 := PieceCheck.fee F221.valid n0478
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,128,1552,1560,2432,2436,125,126⟩ State.av222 157473364 := L126.paid State.av222
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,128,1552,1560,2432,2436,125,126⟩ State.av220 156587149 := PieceCheck.fee F222.valid n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1560,2432,2436,62,63⟩ State.av220 156587149 := PieceCheck.cutT 2 (by decide) 125 n0477 n0479
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1560,2432,2436,62,63⟩ State.av219 153956831 := PieceCheck.fee F220.valid n0476
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,128,3104,3112,4864,4872,126,127⟩ State.av225 157491629 := L127.paid State.av225
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,128,3104,3112,4864,4872,126,127⟩ State.av224 156980876 := PieceCheck.fee F225.valid n0486
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,128,3104,3112,4864,4872,127,128⟩ State.av226 157915654 := L128.paid State.av226
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,128,3104,3112,4864,4872,127,128⟩ State.av224 156980876 := PieceCheck.fee F226.valid n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,64,3104,3112,4864,4872,63,64⟩ State.av224 156980876 := PieceCheck.cutT 2 (by decide) 127 n0485 n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,64,3104,3112,4864,4872,63,64⟩ State.av223 156550335 := PieceCheck.fee F224.valid n0484
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,64,3112,3120,4864,4872,63,64⟩ State.av227 158011798 := L129.paid State.av227
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,64,3112,3120,4864,4872,63,64⟩ State.av223 156550335 := PieceCheck.fee F227.valid n0490
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1560,2432,2436,63,64⟩ State.av223 156550335 := PieceCheck.cutX 2 (by decide) 3112 n0483 n0489
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1560,2432,2436,63,64⟩ State.av219 153956831 := PieceCheck.fee F223.valid n0482
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,32,1552,1560,2432,2436,31,32⟩ State.av219 153956831 := PieceCheck.cutT 2 (by decide) 63 n0475 n0481
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,32,1552,1560,2432,2436,31,32⟩ State.av218 153570174 := PieceCheck.fee F219.valid n0474
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,128,1560,1568,2432,2436,124,125⟩ State.av229 157262209 := L130.paid State.av229
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨640,128,1560,1568,2432,2436,125,126⟩ State.av230 157630590 := L131.paid State.av230
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨640,128,1560,1568,2432,2436,125,126⟩ State.av229 157262209 := PieceCheck.fee F230.valid n0497
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,64,1560,1568,2432,2436,62,63⟩ State.av229 157262209 := PieceCheck.cutT 2 (by decide) 125 n0495 n0496
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,64,1560,1568,2432,2436,62,63⟩ State.av228 156828800 := PieceCheck.fee F229.valid n0494
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,128,3120,3128,4864,4872,126,127⟩ State.av232 157892343 := L132.paid State.av232
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,128,3120,3128,4864,4872,127,128⟩ State.av233 158252001 := L133.paid State.av233
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,128,3120,3128,4864,4872,127,128⟩ State.av232 157892343 := PieceCheck.fee F233.valid n0504
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,64,3120,3128,4864,4872,63,64⟩ State.av232 157892343 := PieceCheck.cutT 2 (by decide) 127 n0502 n0503
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,64,3120,3128,4864,4872,63,64⟩ State.av231 157589474 := PieceCheck.fee F232.valid n0501
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,64,3128,3136,4864,4872,63,64⟩ State.av234 158214082 := L134.paid State.av234
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,64,3128,3136,4864,4872,63,64⟩ State.av231 157589474 := PieceCheck.fee F234.valid n0506
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,64,1560,1568,2432,2436,63,64⟩ State.av231 157589474 := PieceCheck.cutX 2 (by decide) 3128 n0500 n0505
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,64,1560,1568,2432,2436,63,64⟩ State.av228 156828800 := PieceCheck.fee F231.valid n0499
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,32,1560,1568,2432,2436,31,32⟩ State.av228 156828800 := PieceCheck.cutT 2 (by decide) 63 n0493 n0498
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,32,1560,1568,2432,2436,31,32⟩ State.av218 153570174 := PieceCheck.fee F228.valid n0492
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,32,776,784,1216,1218,31,32⟩ State.av218 153570174 := PieceCheck.cutX 2 (by decide) 1560 n0473 n0491
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,32,776,784,1216,1218,31,32⟩ State.av217 152205279 := PieceCheck.fee F218.valid n0472
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1560,2436,2440,62,63⟩ State.av237 155677609 := L135.paid State.av237
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1560,2436,2440,62,63⟩ State.av236 154299548 := PieceCheck.fee F237.valid n0512
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,64,1560,1568,2436,2440,62,63⟩ State.av238 155688911 := L136.paid State.av238
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,64,1560,1568,2436,2440,62,63⟩ State.av236 154299548 := PieceCheck.fee F238.valid n0514
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,64,776,784,1218,1220,62,63⟩ State.av236 154299548 := PieceCheck.cutX 2 (by decide) 1560 n0511 n0513
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,64,776,784,1218,1220,62,63⟩ State.av235 152710337 := PieceCheck.fee F236.valid n0510
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,128,1552,1560,2436,2440,126,127⟩ State.av241 156240146 := L137.paid State.av241
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,128,1552,1560,2436,2440,126,127⟩ State.av240 155624807 := PieceCheck.fee F241.valid n0520
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,128,1552,1560,2436,2440,127,128⟩ State.av242 156367729 := L138.paid State.av242
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,128,1552,1560,2436,2440,127,128⟩ State.av240 155624807 := PieceCheck.fee F242.valid n0522
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1560,2436,2440,63,64⟩ State.av240 155624807 := PieceCheck.cutT 2 (by decide) 127 n0519 n0521
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1560,2436,2440,63,64⟩ State.av239 154489068 := PieceCheck.fee F240.valid n0518
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,64,1560,1568,2436,2440,63,64⟩ State.av243 156423927 := L139.paid State.av243
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,64,1560,1568,2436,2440,63,64⟩ State.av239 154489068 := PieceCheck.fee F243.valid n0524
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,64,776,784,1218,1220,63,64⟩ State.av239 154489068 := PieceCheck.cutX 2 (by decide) 1560 n0517 n0523
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,64,776,784,1218,1220,63,64⟩ State.av235 152710337 := PieceCheck.fee F239.valid n0516
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,32,776,784,1218,1220,31,32⟩ State.av235 152710337 := PieceCheck.cutT 2 (by decide) 63 n0509 n0515
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,32,776,784,1218,1220,31,32⟩ State.av217 152205279 := PieceCheck.fee F235.valid n0508
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,608,610,31,32⟩ State.av217 152205279 := PieceCheck.cutY 2 (by decide) 1218 n0471 n0507
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,608,610,31,32⟩ State.av203 149728830 := PieceCheck.fee F217.valid n0470
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨160,16,388,392,608,610,15,16⟩ State.av203 149728830 := PieceCheck.cutT 2 (by decide) 31 n0441 n0469
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨160,16,388,392,608,610,15,16⟩ State.av202 146959943 := PieceCheck.fee F203.valid n0440
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,1220,1224,60,61⟩ State.av247 152026893 := L140.paid State.av247
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,1220,1224,60,61⟩ State.av246 150970705 := PieceCheck.fee F247.valid n0532
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,128,776,780,1220,1224,122,123⟩ State.av248 152401717 := L141.paid State.av248
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,128,776,780,1220,1224,123,124⟩ State.av249 152940722 := L142.paid State.av249
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,128,776,780,1220,1224,123,124⟩ State.av248 152401717 := PieceCheck.fee F249.valid n0537
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,1220,1224,61,62⟩ State.av248 152401717 := PieceCheck.cutT 2 (by decide) 123 n0535 n0536
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,1220,1224,61,62⟩ State.av246 150970705 := PieceCheck.fee F248.valid n0534
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,32,776,780,1220,1224,30,31⟩ State.av246 150970705 := PieceCheck.cutT 2 (by decide) 61 n0531 n0533
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,32,776,780,1220,1224,30,31⟩ State.av245 149838476 := PieceCheck.fee F246.valid n0530
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨640,32,1560,1568,2440,2444,30,31⟩ State.av251 152902702 := L143.paid State.av251
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨640,32,1560,1568,2440,2444,30,31⟩ State.av250 151525940 := PieceCheck.fee F251.valid n0541
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,32,1560,1568,2444,2448,30,31⟩ State.av250 151525940 := L144.paid State.av250
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,32,780,784,1220,1224,30,31⟩ State.av250 151525940 := PieceCheck.cutY 2 (by decide) 2444 n0540 n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,32,780,784,1220,1224,30,31⟩ State.av245 149838476 := PieceCheck.fee F250.valid n0539
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,610,612,30,31⟩ State.av245 149838476 := PieceCheck.cutX 2 (by decide) 780 n0529 n0538
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,610,612,30,31⟩ State.av244 147358887 := PieceCheck.fee F245.valid n0528
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1560,2440,2444,62,63⟩ State.av254 154188005 := L145.paid State.av254
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1560,2440,2444,63,64⟩ State.av255 154625249 := L146.paid State.av255
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1560,2440,2444,63,64⟩ State.av254 154188005 := PieceCheck.fee F255.valid n0551
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨640,32,1552,1560,2440,2444,31,32⟩ State.av254 154188005 := PieceCheck.cutT 2 (by decide) 63 n0549 n0550
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨640,32,1552,1560,2440,2444,31,32⟩ State.av253 152389583 := PieceCheck.fee F254.valid n0548
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,64,1560,1568,2440,2444,62,63⟩ State.av256 153795889 := L147.paid State.av256
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,64,1560,1568,2440,2444,63,64⟩ State.av257 154334894 := L148.paid State.av257
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,64,1560,1568,2440,2444,63,64⟩ State.av256 153795889 := PieceCheck.fee F257.valid n0556
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,32,1560,1568,2440,2444,31,32⟩ State.av256 153795889 := PieceCheck.cutT 2 (by decide) 63 n0554 n0555
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,32,1560,1568,2440,2444,31,32⟩ State.av253 152389583 := PieceCheck.fee F256.valid n0553
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨320,32,776,784,1220,1222,31,32⟩ State.av253 152389583 := PieceCheck.cutX 2 (by decide) 1560 n0547 n0552
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨320,32,776,784,1220,1222,31,32⟩ State.av252 149596369 := PieceCheck.fee F253.valid n0546
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨320,64,776,784,1222,1224,62,63⟩ State.av259 152091930 := L149.paid State.av259
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨320,64,776,784,1222,1224,62,63⟩ State.av258 150577243 := PieceCheck.fee F259.valid n0560
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,128,776,784,1222,1224,126,127⟩ State.av260 152841831 := L150.paid State.av260
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,128,776,784,1222,1224,127,128⟩ State.av260 152841831 := L151.paid State.av260
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨320,64,776,784,1222,1224,63,64⟩ State.av260 152841831 := PieceCheck.cutT 2 (by decide) 127 n0563 n0564
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨320,64,776,784,1222,1224,63,64⟩ State.av258 150577243 := PieceCheck.fee F260.valid n0562
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨320,32,776,784,1222,1224,31,32⟩ State.av258 150577243 := PieceCheck.cutT 2 (by decide) 63 n0559 n0561
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨320,32,776,784,1222,1224,31,32⟩ State.av252 149596369 := PieceCheck.fee F258.valid n0558
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,610,612,31,32⟩ State.av252 149596369 := PieceCheck.cutY 2 (by decide) 1222 n0545 n0557
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,610,612,31,32⟩ State.av244 147358887 := PieceCheck.fee F252.valid n0544
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨160,16,388,392,610,612,15,16⟩ State.av244 147358887 := PieceCheck.cutT 2 (by decide) 31 n0527 n0543
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨160,16,388,392,610,612,15,16⟩ State.av202 146959943 := PieceCheck.fee F244.valid n0526
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,304,306,15,16⟩ State.av202 146959943 := PieceCheck.cutY 2 (by decide) 610 n0439 n0525
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,304,306,15,16⟩ State.av095 144065615 := PieceCheck.fee F202.valid n0438
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,152,153,15,16⟩ State.av095 144065615 := PieceCheck.cutX 2 (by decide) 194 n0212 n0437
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,152,153,15,16⟩ State.av094 139465375 := PieceCheck.fee F095.valid n0211
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2448,2452,60,61⟩ State.av267 150543754 := L152.paid State.av267
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2448,2452,60,61⟩ State.av266 149382517 := PieceCheck.fee F267.valid n0578
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2448,2452,61,62⟩ State.av268 151264093 := L153.paid State.av268
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2448,2452,61,62⟩ State.av266 149382517 := PieceCheck.fee F268.valid n0580
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1544,2448,2452,30,31⟩ State.av266 149382517 := PieceCheck.cutT 2 (by decide) 61 n0577 n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1544,2448,2452,30,31⟩ State.av265 148780381 := PieceCheck.fee F266.valid n0576
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1544,2452,2456,30,31⟩ State.av269 150019449 := L154.paid State.av269
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1544,2452,2456,30,31⟩ State.av265 148780381 := PieceCheck.fee F269.valid n0582
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,1224,1228,30,31⟩ State.av265 148780381 := PieceCheck.cutY 2 (by decide) 2452 n0575 n0581
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,1224,1228,30,31⟩ State.av264 147164776 := PieceCheck.fee F265.valid n0574
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,1224,1228,60,61⟩ State.av271 149724063 := L155.paid State.av271
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,1224,1228,60,61⟩ State.av270 148961303 := PieceCheck.fee F271.valid n0586
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨320,128,772,776,1224,1228,122,123⟩ State.av272 150354073 := L156.paid State.av272
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨320,128,772,776,1224,1228,123,124⟩ State.av273 150893078 := L157.paid State.av273
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨320,128,772,776,1224,1228,123,124⟩ State.av272 150354073 := PieceCheck.fee F273.valid n0591
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,1224,1228,61,62⟩ State.av272 150354073 := PieceCheck.cutT 2 (by decide) 123 n0589 n0590
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,1224,1228,61,62⟩ State.av270 148961303 := PieceCheck.fee F272.valid n0588
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,1224,1228,30,31⟩ State.av270 148961303 := PieceCheck.cutT 2 (by decide) 61 n0585 n0587
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,1224,1228,30,31⟩ State.av264 147164776 := PieceCheck.fee F270.valid n0584
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,612,614,30,31⟩ State.av264 147164776 := PieceCheck.cutX 2 (by decide) 772 n0573 n0583
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,612,614,30,31⟩ State.av263 145135589 := PieceCheck.fee F264.valid n0572
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2448,2452,62,63⟩ State.av277 151881622 := L158.paid State.av277
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2448,2452,62,63⟩ State.av276 151115981 := PieceCheck.fee F277.valid n0599
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2452,2456,62,63⟩ State.av276 151115981 := L159.paid State.av276
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,1224,1228,62,63⟩ State.av276 151115981 := PieceCheck.cutY 2 (by decide) 2452 n0598 n0600
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,1224,1228,62,63⟩ State.av275 148985419 := PieceCheck.fee F276.valid n0597
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2448,2452,63,64⟩ State.av279 152389302 := L160.paid State.av279
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2448,2452,63,64⟩ State.av278 150368368 := PieceCheck.fee F279.valid n0604
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2452,2456,63,64⟩ State.av280 151313092 := L161.paid State.av280
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,2452,2456,63,64⟩ State.av278 150368368 := PieceCheck.fee F280.valid n0606
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,1224,1228,63,64⟩ State.av278 150368368 := PieceCheck.cutY 2 (by decide) 2452 n0603 n0605
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,1224,1228,63,64⟩ State.av275 148985419 := PieceCheck.fee F278.valid n0602
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,1224,1228,31,32⟩ State.av275 148985419 := PieceCheck.cutT 2 (by decide) 63 n0596 n0601
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,1224,1228,31,32⟩ State.av274 147738136 := PieceCheck.fee F275.valid n0595
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨320,128,772,776,1224,1228,124,125⟩ State.av283 151759732 := L162.paid State.av283
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,128,772,776,1224,1228,124,125⟩ State.av282 151385527 := PieceCheck.fee F283.valid n0612
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨320,128,772,776,1224,1228,125,126⟩ State.av284 151926461 := L163.paid State.av284
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨320,128,772,776,1224,1228,125,126⟩ State.av282 151385527 := PieceCheck.fee F284.valid n0614
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,1224,1228,62,63⟩ State.av282 151385527 := PieceCheck.cutT 2 (by decide) 125 n0611 n0613
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,1224,1228,62,63⟩ State.av281 149725535 := PieceCheck.fee F282.valid n0610
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,2448,2452,63,64⟩ State.av286 152630806 := L164.paid State.av286
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,2448,2452,63,64⟩ State.av285 151553226 := PieceCheck.fee F286.valid n0618
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,2452,2456,63,64⟩ State.av285 151553226 := L165.paid State.av285
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,1224,1228,63,64⟩ State.av285 151553226 := PieceCheck.cutY 2 (by decide) 2452 n0617 n0619
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,1224,1228,63,64⟩ State.av281 149725535 := PieceCheck.fee F285.valid n0616
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,1224,1228,31,32⟩ State.av281 149725535 := PieceCheck.cutT 2 (by decide) 63 n0609 n0615
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,1224,1228,31,32⟩ State.av274 147738136 := PieceCheck.fee F281.valid n0608
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,612,614,31,32⟩ State.av274 147738136 := PieceCheck.cutX 2 (by decide) 772 n0594 n0607
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,612,614,31,32⟩ State.av263 145135589 := PieceCheck.fee F274.valid n0593
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨160,16,384,388,612,614,15,16⟩ State.av263 145135589 := PieceCheck.cutT 2 (by decide) 31 n0571 n0592
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨160,16,384,388,612,614,15,16⟩ State.av262 142777029 := PieceCheck.fee F263.valid n0570
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,1228,1232,60,61⟩ State.av289 147759141 := L166.paid State.av289
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,1228,1232,61,62⟩ State.av290 148573598 := L167.paid State.av290
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,1228,1232,61,62⟩ State.av289 147759141 := PieceCheck.fee F290.valid n0628
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,1228,1232,30,31⟩ State.av289 147759141 := PieceCheck.cutT 2 (by decide) 61 n0626 n0627
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,1228,1232,30,31⟩ State.av288 146024563 := PieceCheck.fee F289.valid n0625
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,1228,1232,30,31⟩ State.av291 147863394 := L168.paid State.av291
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,1228,1232,30,31⟩ State.av288 146024563 := PieceCheck.fee F291.valid n0630
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,614,616,30,31⟩ State.av288 146024563 := PieceCheck.cutX 2 (by decide) 772 n0624 n0629
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,614,616,30,31⟩ State.av287 143608860 := PieceCheck.fee F288.valid n0623
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,1228,1232,62,63⟩ State.av293 149396256 := L169.paid State.av293
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,1228,1232,63,64⟩ State.av294 149770461 := L170.paid State.av294
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,1228,1232,63,64⟩ State.av293 149396256 := PieceCheck.fee F294.valid n0637
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,1228,1232,31,32⟩ State.av293 149396256 := PieceCheck.cutT 2 (by decide) 63 n0635 n0636
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,1228,1232,31,32⟩ State.av292 146847961 := PieceCheck.fee F293.valid n0634
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,1228,1232,62,63⟩ State.av295 148505556 := L171.paid State.av295
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,1228,1232,63,64⟩ State.av296 149305469 := L172.paid State.av296
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,1228,1232,63,64⟩ State.av295 148505556 := PieceCheck.fee F296.valid n0642
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,1228,1232,31,32⟩ State.av295 148505556 := PieceCheck.cutT 2 (by decide) 63 n0640 n0641
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,1228,1232,31,32⟩ State.av292 146847961 := PieceCheck.fee F295.valid n0639
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,614,616,31,32⟩ State.av292 146847961 := PieceCheck.cutX 2 (by decide) 772 n0633 n0638
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,614,616,31,32⟩ State.av287 143608860 := PieceCheck.fee F292.valid n0632
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨160,16,384,388,614,616,15,16⟩ State.av287 143608860 := PieceCheck.cutT 2 (by decide) 31 n0622 n0631
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨160,16,384,388,614,616,15,16⟩ State.av262 142777029 := PieceCheck.fee F287.valid n0621
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,306,308,15,16⟩ State.av262 142777029 := PieceCheck.cutY 2 (by decide) 614 n0569 n0620
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,306,308,15,16⟩ State.av261 140502647 := PieceCheck.fee F262.valid n0568
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨160,64,388,392,612,614,60,61⟩ State.av299 149052613 := L173.paid State.av299
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨160,64,388,392,612,614,61,62⟩ State.av300 149411675 := L174.paid State.av300
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨160,64,388,392,612,614,61,62⟩ State.av299 149052613 := PieceCheck.fee F300.valid n0651
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,612,614,30,31⟩ State.av299 149052613 := PieceCheck.cutT 2 (by decide) 61 n0649 n0650
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,612,614,30,31⟩ State.av298 145985251 := PieceCheck.fee F299.valid n0648
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨160,64,388,392,614,616,60,61⟩ State.av301 146595123 := L175.paid State.av301
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨160,64,388,392,614,616,61,62⟩ State.av302 147157328 := L176.paid State.av302
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨160,64,388,392,614,616,61,62⟩ State.av301 146595123 := PieceCheck.fee F302.valid n0656
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,614,616,30,31⟩ State.av301 146595123 := PieceCheck.cutT 2 (by decide) 61 n0654 n0655
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,614,616,30,31⟩ State.av298 145985251 := PieceCheck.fee F301.valid n0653
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,306,308,30,31⟩ State.av298 145985251 := PieceCheck.cutY 2 (by decide) 614 n0647 n0652
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,306,308,30,31⟩ State.av297 144245380 := PieceCheck.fee F298.valid n0646
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨320,64,776,784,1224,1226,62,63⟩ State.av305 150781146 := L177.paid State.av305
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨320,64,776,784,1224,1226,63,64⟩ State.av306 151375576 := L178.paid State.av306
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨320,64,776,784,1224,1226,63,64⟩ State.av305 150781146 := PieceCheck.fee F306.valid n0665
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨320,32,776,784,1224,1226,31,32⟩ State.av305 150781146 := PieceCheck.cutT 2 (by decide) 63 n0663 n0664
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨320,32,776,784,1224,1226,31,32⟩ State.av304 149757519 := PieceCheck.fee F305.valid n0662
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨320,32,776,784,1226,1228,31,32⟩ State.av307 150008329 := L179.paid State.av307
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨320,32,776,784,1226,1228,31,32⟩ State.av304 149757519 := PieceCheck.fee F307.valid n0667
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,612,614,31,32⟩ State.av304 149757519 := PieceCheck.cutY 2 (by decide) 1226 n0661 n0666
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,612,614,31,32⟩ State.av303 147276664 := PieceCheck.fee F304.valid n0660
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨320,32,776,780,1228,1232,31,32⟩ State.av309 148367788 := L180.paid State.av309
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨320,32,776,780,1228,1232,31,32⟩ State.av308 148083694 := PieceCheck.fee F309.valid n0671
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨320,32,780,784,1228,1232,31,32⟩ State.av308 148083694 := L181.paid State.av308
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,614,616,31,32⟩ State.av308 148083694 := PieceCheck.cutX 2 (by decide) 780 n0670 n0672
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,614,616,31,32⟩ State.av303 147276664 := PieceCheck.fee F308.valid n0669
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,306,308,31,32⟩ State.av303 147276664 := PieceCheck.cutY 2 (by decide) 614 n0659 n0668
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,306,308,31,32⟩ State.av297 144245380 := PieceCheck.fee F303.valid n0658
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,306,308,15,16⟩ State.av297 144245380 := PieceCheck.cutT 2 (by decide) 31 n0645 n0657
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,306,308,15,16⟩ State.av261 140502647 := PieceCheck.fee F297.valid n0644
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,153,154,15,16⟩ State.av261 140502647 := PieceCheck.cutX 2 (by decide) 194 n0567 n0643
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,153,154,15,16⟩ State.av094 139465375 := PieceCheck.fee F261.valid n0566
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,76,77,15,16⟩ State.av094 139465375 := PieceCheck.cutY 2 (by decide) 153 n0210 n0565
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,76,77,15,16⟩ State.av028 134865813 := PieceCheck.fee F094.valid n0209
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,76,77,7,8⟩ State.av028 134865813 := PieceCheck.cutT 2 (by decide) 15 n0064 n0208
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,76,77,7,8⟩ State.av004 121009654 := PieceCheck.fee F028.valid n0063
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,4,48,49,76,77,3,4⟩ State.av004 121009654 := PieceCheck.cutT 2 (by decide) 7 n0010 n0062
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,4,48,49,76,77,3,4⟩ State.av000 89183496 := PieceCheck.fee F004.valid n0009
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,48,49,76,77,1,2⟩ State.av000 89183496 := PieceCheck.cutT 2 (by decide) 3 n0002 n0008
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,48,49,76,77,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨48,76,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_48_76_5
