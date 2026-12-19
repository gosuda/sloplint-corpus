import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_05_40_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,13,7,32,2,32,17,20,21,2,25,22,15,30,3,16,35,15,32,6,20,2,38,3,23,10,5,5,30,26,7,38,2,3,7,8,24,8,36,0,25,4,14,29,0,3,8,8,6,18,17,15,1,15,26,27,7,5,51,3,7,27,14,13,16,32,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,1,1,1,0,2,0,1,0,1,1,0,0,0,2,0,0,1,1,0,0,0,3,2,0,0,0,0,1,0,1,0,0,0,1,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [17]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [16]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [12]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [12]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [11]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [16]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [8,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [12]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [12]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [12]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [8,6,0]
noncomputable def av015 := keep p015 av001
def p016 : List ℕ := [8,2,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [13]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [9]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [10]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [4]
noncomputable def av022 := keep p022 av016
def p023 : List ℕ := [9]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [13]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [10]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [4,3,0,2,2,0]
noncomputable def av026 := keep p026 av001
def p027 : List ℕ := [0,1,1,2,1,1,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4,11,0]
noncomputable def av029 := keep p029 av000
def p030 : List ℕ := [7,0,5]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [9,1,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [9]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [12]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [12]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [9]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [12]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [4]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [7,0,4,0]
noncomputable def av038 := keep p038 av029
def p039 : List ℕ := [9,3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [13]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [7]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [7]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [4,2,0,0]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [9]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [0,5]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [0,5]
noncomputable def av048 := keep p048 av043
def p049 : List ℕ := [6]
noncomputable def av049 := keep p049 av043
def p050 : List ℕ := [4,2,0,0]
noncomputable def av050 := keep p050 av039
def p051 : List ℕ := [0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [8]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [5]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [6]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [0,3,0,2,0,0,0,0,0,0,0,0,0,4]
noncomputable def av055 := keep p055 av000
def p056 : List ℕ := [1,0,2,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av057 := keep p057 av000
end State
end SqPack.T2.Karakus75.R20WallChecked.K_05_40_0
