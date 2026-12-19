import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_27_05_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [19,18,13,7,15,2,17,26,15,10,10,21,20,0,2,14,7,2,9,10,25,19,12,26,15,10,13,7,15,12,22,3,2,16,4,19,5,4,16,3,1,46,5,14,9,29,0,12,7,10,2,47,27,0,24,6,26,38,11,1,1,7,13,34,5,24,2,39,22,4,17,1,33,10,2,18,12,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,1,0,1,1,0,0,1,0,0,0,0,1,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,3,0,1,0,0,0,0,0,1,0,0,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,4,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [11]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [1,1,3,0,4,2,0]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,2,1,8]
noncomputable def av011 := keep p011 av000
def p012 : List ℕ := [1,1,1,1,9]
noncomputable def av012 := keep p012 av000
def p013 : List ℕ := [4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,0,6]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [5,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [0,1,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2]
noncomputable def av020 := keep p020 av018
end State
end SqPack.T2.Karakus75.R21WallA.K_27_05_1
