import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_05_39_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,13,7,32,2,32,17,20,21,28,38,12,17,3,16,35,48,6,20,2,38,23,3,10,5,5,9,20,0,25,7,38,2,3,7,8,24,8,36,0,25,4,14,29,0,3,8,8,6,9,8,17,15,1,15,26,27,13,51,3,7,35,6,30,32,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,1,0,0,0,0,0,3,0,1,1,0,0,0,1,2,2,0,0,0,0,1,1,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [14]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [5,8]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [6,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,6,1]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [3,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,6,1,1,0]
noncomputable def av012 := keep p012 av000
def p013 : List ℕ := [6,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [4]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [3,0,0]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [11]
noncomputable def av018 := keep p018 av012
def p019 : List ℕ := [3,1,5]
noncomputable def av019 := keep p019 av012
def p020 : List ℕ := [4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,1,0]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [2,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,1]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,1]
noncomputable def av027 := keep p027 av020
def p028 : List ℕ := [3,1,0,2,2,0,0,1,0]
noncomputable def av028 := keep p028 av000
def p029 : List ℕ := [6,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [8]
noncomputable def av031 := keep p031 av028
end State
end SqPack.T2.Karakus75.R21WallC.K_05_39_1
