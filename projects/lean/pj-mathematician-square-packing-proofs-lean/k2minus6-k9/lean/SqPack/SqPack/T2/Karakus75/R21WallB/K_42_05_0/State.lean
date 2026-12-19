import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_42_05_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,13,7,32,2,26,5,17,20,18,2,2,25,22,15,30,3,16,51,32,6,23,38,3,23,1,8,5,5,30,26,7,38,2,11,8,24,8,28,7,0,11,13,4,14,24,5,3,17,6,18,0,16,1,13,1,4,10,23,2,27,7,5,47,3,3,7,2,7,16,1,12,13,49,3,11]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,2,1,1,2,0,0,0,0,1,0,1,0,1,0,1,0,0,2,1,0,1,0,1,2,1,0,0,0,0,0,2,1,2,2,3,1,1,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,5,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,7,0,14]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,12]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [17]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,9,2]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [17]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,12]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [12,5,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [12,6]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [17]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [17]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [21]
noncomputable def av015 := keep p015 av004
def p016 : List ℕ := [3,12]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [18]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [12]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [17]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [8,8]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [3,12]
noncomputable def av022 := keep p022 av015
def p023 : List ℕ := [3]
noncomputable def av023 := keep p023 av015
def p024 : List ℕ := [1,7,0,6,8]
noncomputable def av024 := keep p024 av002
def p025 : List ℕ := [0,3,11,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [1,7,1,0,3,11,0]
noncomputable def av028 := keep p028 av001
def p029 : List ℕ := [2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,13,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [8,8]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [13]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [9]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [11]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [10,3,1,0,0]
noncomputable def av038 := keep p038 av029
def p039 : List ℕ := [0,3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,9]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1,2,7]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [1,8]
noncomputable def av042 := keep p042 av029
def p043 : List ℕ := [5,5,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [10,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [13]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [1,5,3,4]
noncomputable def av047 := keep p047 av028
def p048 : List ℕ := [1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [9]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [10,0,5]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [10,0,5]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [10]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2,7]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [1,0,3,2,1,0,2,0,2,0,3,4]
noncomputable def av054 := keep p054 av001
def p055 : List ℕ := [1,2,11]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [1,0,6,0,0,0,0,0,1,0,2,0,1,1,4]
noncomputable def av056 := keep p056 av000
def p057 : List ℕ := [1,1,0,0,0,0,4,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [2,2]
noncomputable def av058 := keep p058 av057
end State
end SqPack.T2.Karakus75.R21WallB.K_42_05_0
