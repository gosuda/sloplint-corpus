import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_06_40_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,13,7,32,2,32,15,1,20,6,14,2,25,4,17,15,12,12,4,3,16,14,20,8,6,20,10,0,6,20,2,13,14,9,3,1,8,8,3,10,5,5,5,3,11,8,0,25,7,5,32,2,3,7,8,24,8,28,5,1,0,19,5,4,14,24,4,0,3,8,8,0,5,9,8,17,15,1,15,26,19,7,7,5,2,27,12,7,2,0,7,2,21,2,7,6,1,11,16,32,3,1,9]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,2,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,0,0,0,3,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,2]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [1,0,6]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [5,0,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,2]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [2,2]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [2]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [2,2]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [2,2]
noncomputable def av017 := keep p017 av011
def p018 : List ℕ := [2,2]
noncomputable def av018 := keep p018 av011
def p019 : List ℕ := [2,2]
noncomputable def av019 := keep p019 av011
def p020 : List ℕ := [2,2]
noncomputable def av020 := keep p020 av011
def p021 : List ℕ := [2,2]
noncomputable def av021 := keep p021 av011
def p022 : List ℕ := [1,0,8]
noncomputable def av022 := keep p022 av002
def p023 : List ℕ := [5,1]
noncomputable def av023 := keep p023 av022
end State
end SqPack.T2.Karakus75.R21WallB.K_06_40_2
