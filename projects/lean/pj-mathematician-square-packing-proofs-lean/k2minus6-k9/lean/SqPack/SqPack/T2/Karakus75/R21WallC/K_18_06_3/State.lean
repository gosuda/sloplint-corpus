import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_18_06_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,34,11,31,29,6,21,15,12,2,47,5,43,5,14,11,3,48,31,5,1,26,4,5,7,12,41,1,18,16,18,7,23,7,9,15,66,14,44,46,20,32,5,67,13,19,9,1,24,20,18,22,4,19,8,7,16,3,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,1,1,0,0,0,0,1,0,0,2,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,1,1,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [1]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [0]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [0]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [1,1,2]
noncomputable def av016 := keep p016 av001
def p017 : List ℕ := [0,0,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [0]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [0]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [0]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [0]
noncomputable def av023 := keep p023 av017
def p024 : List ℕ := [0]
noncomputable def av024 := keep p024 av017
def p025 : List ℕ := [0,0,0,0]
noncomputable def av025 := keep p025 av016
def p026 : List ℕ := [0,0,0]
noncomputable def av026 := keep p026 av016
def p027 : List ℕ := [1,0,0,0,2,1,0]
noncomputable def av027 := keep p027 av000
def p028 : List ℕ := [2,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,0,0]
noncomputable def av029 := keep p029 av028
end State
end SqPack.T2.Karakus75.R21WallC.K_18_06_3
