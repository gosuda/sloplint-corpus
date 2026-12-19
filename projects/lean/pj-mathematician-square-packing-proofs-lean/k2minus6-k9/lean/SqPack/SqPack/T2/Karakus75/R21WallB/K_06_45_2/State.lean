import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_06_45_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [23,21,18,29,44,18,5,25,22,36,9,42,29,15,23,0,31,33,25,8,11,16,30,17,11,23,2,2,16,3,33,35,13,33,24,5,3,17,3,2,19,18,0,19,10,23,24,5,1,27,31,3,1,37,1,13,7,4,23,29,11]
def images : List ℕ := [4,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,2,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,7,1]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [2,0,0,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [0]
noncomputable def av012 := keep p012 av006
def p013 : List ℕ := [5]
noncomputable def av013 := keep p013 av003
def p014 : List ℕ := [2,0,0,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [0,0]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [3,0,0,0]
noncomputable def av019 := keep p019 av013
def p020 : List ℕ := [2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [0,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,0,0,0,0]
noncomputable def av024 := keep p024 av003
def p025 : List ℕ := [2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,0]
noncomputable def av026 := keep p026 av025
end State
end SqPack.T2.Karakus75.R21WallB.K_06_45_2
