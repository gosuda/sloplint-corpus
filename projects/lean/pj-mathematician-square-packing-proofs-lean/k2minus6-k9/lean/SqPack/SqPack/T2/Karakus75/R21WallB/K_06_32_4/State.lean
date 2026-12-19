import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_06_32_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,9,11,20,7,6,0,7,2,13,3,20,1,3,11,9,4,9,0,11,0,29,0,2,15,3,2,2,9,6,3,7,5,11,6,12,12,1,23,16,7,2,14,22,7,4,15,4,1,3,2,9,6,4,1,2,14,4,0,19,0,0,5,18,5,5,4,8,1,5,14,4,4,5,19,3,0,5,14,3,6,2,17,20,22,4,8,0,12,11,1,3,0,24,0,0,6,10,20,3,7,1,1,7,3,9,0,7,22,2,5,27,1,1,33,1,22,1,2,13,3,0,0,31,1,11,0,0,16,4,5,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,3,6,1,3,0,1,2,1,4,0,0,2,0,2,0,1,3,3,3,0,2,4,0,2,0,0,1,6,2,0,1,4,0,3,6,0,3,1,0,2,4,1,2,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,41,8,6,18,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,3,2,4,4,2,2,9,1,0,3,2,3,2,1,2,1,7,2,1,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,4,3,0,7,3,4,0,0,0,10,3,6,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [30,9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,4,3,0,7,0,8,0,0,10,0,2,6,0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [11,1,10]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [17,0,3,9,7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,25]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,11,4,3,7,0,2,5]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [26]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [11,15,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [26]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [3,24]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,3,1,0,14,1,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,1,11,10,11,0,1,1,2,8,2,9,2,1,5]
noncomputable def av015 := keep p015 av001
def p016 : List ℕ := [4,0,2,2,4,0,2,5,0,4,3,0,0,2,2,4,2,3,6,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,10,1,18,0,3,5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [10,2,4,3,8]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,24,0,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [22,5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [24,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,0,2,1,0,6]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [14]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4,6,10,1,3]
noncomputable def av024 := keep p024 av019
def p025 : List ℕ := [4,2,1,1,4,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,10]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [13,8,8,2]
noncomputable def av027 := keep p027 av017
def p028 : List ℕ := [3,1,7,1,5,3,1,2,1,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [8,4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,3,1,0,1,6,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,1,6]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [6,1,4,0,4]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [0,1,0,0,1,1,4,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [6]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2,3,2]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [5,2,2,5,2,11,4,3,2,4]
noncomputable def av036 := keep p036 av015
def p037 : List ℕ := [4,7,8,3,16,3,7]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,12,1,22,0,4,2,3]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [3,8,2,2,0,6,0,0,8,0,1,4,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [3,0,0,2,0,3,1,5,0,1,0,4,1,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [2,0,2,0,10]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,9]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,2,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [2,2,2]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [0,0,8,4]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [7]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [7]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [3,0,1,2,2,5,0,0,6,0,1,1,0,1,1,0,1,0,3,0]
noncomputable def av048 := keep p048 av038
def p049 : List ℕ := [7,6,6]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [2,0,1,0,1,2,3,3,3,1,1]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [2,2,5,4]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,0,1,0,4]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [4]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [2,2,5,4]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [0,0,1,3,0,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [8,16,13,0,1,7,6,1,6,5]
noncomputable def av056 := keep p056 av000
def p057 : List ℕ := [1,1,2,0,2,2,1,3,0,0,1,1,0,2,0,4,2,0,0,0,0,0,2,2,3,1,2,0,2,2,1,2,0,0,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [1,1,0,0,0,2,4,1,2,3,1,0,2,0,2,0,0,1,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [2,1,1,6,4,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,3,4]
noncomputable def av060 := keep p060 av059
end State
end SqPack.T2.Karakus75.R21WallB.K_06_32_4
