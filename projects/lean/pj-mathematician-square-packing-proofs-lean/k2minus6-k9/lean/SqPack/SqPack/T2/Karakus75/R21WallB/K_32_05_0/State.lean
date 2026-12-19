import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_32_05_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [19,11,20,7,15,2,17,26,11,14,10,12,29,0,2,22,12,10,25,6,12,12,25,16,10,14,22,12,26,19,4,19,4,0,20,0,3,1,35,8,22,4,4,25,3,0,20,13,47,13,4,8,0,24,5,0,24,1,17,34,1,11,9,8,25,5,27,1,37,22,22,1,31,1,13,21]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1,0,1,1,0,0,1,0,1,1,0,0,1,1,0,2,0,1,0,0,0,0,0,0,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,0,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,3,7,3]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [9]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12,0]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [10]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [4,5]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [4,3]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [4,6]
noncomputable def av012 := keep p012 av000
def p013 : List ℕ := [9,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,7,0]
noncomputable def av014 := keep p014 av000
def p015 : List ℕ := [6,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [8]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [12]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,3,4]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [4,3,4]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [4,8]
noncomputable def av020 := keep p020 av015
def p021 : List ℕ := [7]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [5,1]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [4,2,0,4]
noncomputable def av024 := keep p024 av015
def p025 : List ℕ := [5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,6,5]
noncomputable def av026 := keep p026 av014
def p027 : List ℕ := [4,0,2,2,0,5]
noncomputable def av027 := keep p027 av000
def p028 : List ℕ := [1,5,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,0,0,0,0,0,1,2,2,0,1,0]
noncomputable def av030 := keep p030 av000
end State
end SqPack.T2.Karakus75.R21WallB.K_32_05_0
