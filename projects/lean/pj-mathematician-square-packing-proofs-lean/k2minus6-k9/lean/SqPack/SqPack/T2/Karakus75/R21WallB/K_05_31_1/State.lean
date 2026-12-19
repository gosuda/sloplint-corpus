import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_05_31_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [19,18,13,7,15,2,17,26,11,14,10,12,30,2,22,2,9,10,25,6,12,12,25,16,10,14,6,15,12,22,3,2,16,4,19,5,21,3,1,35,10,5,14,9,29,0,20,13,47,13,4,8,0,24,6,26,17,34,1,7,3,9,34,5,27,1,37,22,22,1,33,13,18,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,1,0,2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,1,1,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0,2,4,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,1,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [0,0,1,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [2]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [0,0,1,0,0,0,3]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,0,2,0,3,0]
noncomputable def av013 := keep p013 av001
def p014 : List ℕ := [5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [0,0,1,4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [0,0,1,4]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [2]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [0,7]
noncomputable def av026 := keep p026 av017
def p027 : List ℕ := [0,1,1,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [3,2,0,0,0,0,0,3,0]
noncomputable def av028 := keep p028 av000
def p029 : List ℕ := [0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,5]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,1]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,0,1,3]
noncomputable def av035 := keep p035 av029
def p036 : List ℕ := [1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [0,1,1,0,1,0]
noncomputable def av038 := keep p038 av028
def p039 : List ℕ := [0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [0,0]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [4,1,2,5]
noncomputable def av044 := keep p044 av000
end State
end SqPack.T2.Karakus75.R21WallB.K_05_31_1
