import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_49_06_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,48,63,91,39,12,45,0,55,50,8,37,25,4,17,35,5,10,5,62,10,13,48,9,54,19,19,34,10,21,59,43,20,2]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,9,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1,0,3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,2,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,1,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [4]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [0,0]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [2,1,0]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [0,0]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,0,1]
noncomputable def av016 := keep p016 av007
def p017 : List ℕ := [2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [2]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [2,1,0,0]
noncomputable def av020 := keep p020 av001
def p021 : List ℕ := [4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [3]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [3]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [3]
noncomputable def av026 := keep p026 av021
def p027 : List ℕ := [4]
noncomputable def av027 := keep p027 av020
def p028 : List ℕ := [3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [3]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [0,0]
noncomputable def av033 := keep p033 av030
end State
end SqPack.T2.Karakus75.R21WallC.K_49_06_2
