import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_29_06_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [19,18,13,7,15,2,13,3,26,11,3,10,10,12,8,20,0,2,22,2,9,6,3,25,19,12,25,0,15,10,13,0,6,15,12,22,3,2,16,4,1,17,5,21,3,1,35,8,1,5,14,9,5,19,3,0,12,7,10,2,19,27,13,4,8,0,24,1,4,26,17,16,3,11,1,1,1,5,3,9,31,2,5,24,2,1,37,15,6,4,17,1,33,11,1,18,2,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [2]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [0]
noncomputable def av012 := keep p012 av002
def p013 : List ℕ := [2]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [0]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [0]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [2]
noncomputable def av018 := keep p018 av002
def p019 : List ℕ := [0,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [1]
noncomputable def av021 := keep p021 av002
def p022 : List ℕ := [2]
noncomputable def av022 := keep p022 av002
def p023 : List ℕ := [0]
noncomputable def av023 := keep p023 av022
end State
end SqPack.T2.Karakus75.R21WallA.K_29_06_2
