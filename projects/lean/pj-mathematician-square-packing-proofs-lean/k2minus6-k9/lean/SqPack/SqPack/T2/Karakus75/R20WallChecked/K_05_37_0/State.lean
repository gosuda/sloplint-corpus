import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_05_37_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,13,7,35,8,23,17,17,2,6,14,13,14,22,15,30,3,16,7,27,23,24,6,10,9,2,38,3,19,3,16,5,9,20,0,25,16,29,6,7,22,10,8,36,0,25,4,12,31,4,8,0,7,16,8,17,15,1,15,7,18,27,7,5,19,31,3,7,35,6,13,16,13,18,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,1,1,0,2,1,0,0,0,0,0,0,0,1,0,3,1,0,1,2,0,1,2,0,0,0,2,3,0,0,0,1,0,2,2,0,0,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,7,0,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,8,1,3,9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [15]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [15]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [18]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [18]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [20]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [20]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [13,2,1]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [18]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [13]
noncomputable def av012 := keep p012 av005
def p013 : List ℕ := [17]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [19]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [14,2,1]
noncomputable def av015 := keep p015 av001
def p016 : List ℕ := [2,16,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,7,0,5,4,6]
noncomputable def av017 := keep p017 av000
def p018 : List ℕ := [0,8,1,3,7]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [14]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [14]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [2]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [17]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,7,4,3]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [16]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5,10]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [13,3]
noncomputable def av026 := keep p026 av021
def p027 : List ℕ := [13,3]
noncomputable def av027 := keep p027 av021
def p028 : List ℕ := [18]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [6]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [1,7,0,5,1,4,2]
noncomputable def av031 := keep p031 av000
def p032 : List ℕ := [2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [14]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,6,0,0,0,1,2,0,0,2,1,2,1]
noncomputable def av034 := keep p034 av000
def p035 : List ℕ := [2,8]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [2,6]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [8]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [2,0,0,0,3,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,3,0]
noncomputable def av040 := keep p040 av039
end State
end SqPack.T2.Karakus75.R20WallChecked.K_05_37_0
