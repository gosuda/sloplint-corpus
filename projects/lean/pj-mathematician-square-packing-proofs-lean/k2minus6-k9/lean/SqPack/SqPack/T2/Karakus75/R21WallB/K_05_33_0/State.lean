import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_05_33_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [19,11,20,7,15,20,20,5,11,9,4,9,13,29,0,2,22,12,10,7,17,6,12,12,1,23,16,7,17,22,12,15,10,24,19,4,0,19,0,0,5,35,8,7,14,4,4,25,3,0,20,13,17,43,4,8,0,12,11,5,0,24,1,6,10,24,23,9,8,25,5,9,17,1,35,1,22,18,3,1,31,1,11,1,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,2,1,1,1,0,0,0,0,1,0,0,2,2,0,0,1,0,2,2,0,0,2,1,1,1,0,1,0,1,1,0,0,2,0,1,0,0,0,0,1,0,1,0,1,0,3,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,1,1,0,6,2,4,0,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [22]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,2,1,1,0,6,2,3,0,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [15,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,10,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,2,1,1,0,6,2,4,0,0,1,2]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [1,5,7]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [22]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [0,2,1,1,0,6,2,3,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [9]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [14,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [4,2,6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,5,6,0,1,9]
noncomputable def av015 := keep p015 av009
def p016 : List ℕ := [0,1,1,1,1,3,0,5,1,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,5,2,4,0]
noncomputable def av017 := keep p017 av009
def p018 : List ℕ := [8,0,6,7]
noncomputable def av018 := keep p018 av000
def p019 : List ℕ := [1,4,2,8]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,2,1,1,0,5,2,3,0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [16]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [1,18,5]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [2,1,1,0,5,2,2,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,12,1,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,2,2,0,0,2,2,0,0,0,0,3,5,0,0]
noncomputable def av026 := keep p026 av000
def p027 : List ℕ := [0,0,0,0,1,1,0,0,1,1,0,0,0,0]
noncomputable def av027 := keep p027 av026
end State
end SqPack.T2.Karakus75.R21WallB.K_05_33_0
