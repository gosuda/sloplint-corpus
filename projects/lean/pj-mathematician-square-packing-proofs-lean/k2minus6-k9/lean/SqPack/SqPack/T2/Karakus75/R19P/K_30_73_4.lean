import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_73_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,1,1,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,8,0,1,0,0,0,1,4,7,4,3,5,6,1,7,10,2,1,1,3,0,1,0,0,0,0,0,1,5,0,1,2,9,0,3,2,0,0,1,0,0,0,2,8,6,1,22,3,1,0,13,13,4,2,2,2,3,0,1,1,0,5,4,0,1,4,2,2,0,7,0,0,1,1,2,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,20,5,7,40,1,2,2,35,3571,7,6,6,8,12,16,10,9,20,3,8,11,6,4,7,30,17,19,5,20,22,5,7,0,12,0,9,17,71,0,5,14,11,7,36,5,10,3,0,2,0,3,9,4,2,8,8,4,1,9,5,4,3,0,1,8,3,0,4,0,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,10,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,2,0,1,3,2,34,0,6,12,2,2,2,3,2,0,0,1,2,4,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,2,0,0,2,1,0,0,5,0,1,1,1,1,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,2,1,0,1,4,1,0,0,5,0,2,1,0,0,0,5,2,0,0,0,0,0,0,2,1,3,1,0,3,6,26,2,4,0,5,0,4,14,0,1,1,3,12,6,3,5,3,2,1,0,0,0,0,0,1,0,1,2,2,2,0,1,0,0,0,0,0,0,1,1,0,1,2,0,1,1,0,1,0,1,0,6,3,1,1,3,0,2,3,1,2,1,2,0,2,0,3,5,8,1,1,1,0,1,0,6,1,0,3,0,4,0,0,1,2,1,1,1,0,1,0,4,0,0,1,0,0,0,0,1,10,0,0,2,0,0,1,3,6,0,1,1,0,0,1,0,2,2,1,0,0,2,1,0,0,0,0,0,2,1,0,2,5,2,5,0,0,1,4,0,1,0,0,5,1,1,4,2,0,1,0,0,4,2,1,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,3,5,1,1,2,0,2,1,0,0,0,0,1,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,1,2,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,1,1,1,0,1,0,1,0,0,0,0,0,2,0,1,0,1,0,0,0,1,0,2,0,1,0,1,0,1,0,3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,1,0,0,1,3,0,1,2,0,0,3,2,0,1,0,0,0,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [16,2,1,0,0,0,2,0,0,0,1,0,1,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,1,1,4,3,1,0,1,1,0,0,1,0,0,0,0,0,1,6,1,0,2,2,3,1,0,2,1,2,0,2,2,1,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,42,0,1,1,0,1,0,3,0,0,0,0,0,0,0,0,2,0,0,0,4,1,0,0,0,0,1,0,1,1,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,2,5,0,1,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,1,0,5,1,4,7,1,1,1,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,2,1,0,1,0,0,1,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,2,1,1,0,0,0,0,0,0,0,0,2,6,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,2,0,1,0,0,1,1,0,0,1,0,0,0,0,1,0,1,2,0,0,0,5,0,0,0,5,17,1,0,0,0,6,0,1,0,0,0,2,0,0,0,0,2,0,1,0,1,1,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,3,6,1,0,1,1,0,1,2,2,3,3,0,0,0,4,9,2,0,0,6,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,0,0,0,0,0,0,0,0,2,0,3,2,1,10,2,0,0,0,0,8,0,0,4,0,10,1,22,6,30,39,15,3,3,1,1,0,0,1,0,1,0,0,0,0,0,3,1,0,4,4,8,15,0,2,1,0,2,4,0,3,0,3,3,11,1,8,1,3,2,1,3,0,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,5,5,1,9,7,1,1,1,69,46,0,9,5,2,0,1,8,12,1,2,0,1,30,8,0,13,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,5,1,9,2,6,4,5,30,84,2,4,29,7,2,9,1,10,1,2,1,6,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [71,85,37,3,6,0,0,8,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,2,0,0,1,1,3,10,0,0,0,1,0,2,1,1,9,57,0,0,1,38,5,10,1,0,0,0,0,2,4,3,1,11,5,1,11,1,0,0,0,0,4,5,1,2,7,4,1]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [21,68,0,1,0,0,56,0,23,4,7,2,7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,2,2,137,0,0,0,4,6,2,4,0,0,0,0,0,0,2,2,1,1,0,1,0,0,0,1,0,5,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,3,1,118,14,11,2,2,1,0,2,2,1,1,0,0,1,1,0,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,6,0,0,1,0,4,9,18,6,27,45,16]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,81,0,37,1,24,5,5,5]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [51,25]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [147,3,0,4,0,0,0,0,0,2,0,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [156,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [12,0,2,0,4,9,9,14,75]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [17,9,123,0,2,1,3,0]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [2,148,0,2,1,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [6,9,4,6,1,24,28,30,8,0,5,13]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [7,132]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,6,0,58,60]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [17,135,5,4,4,0]
noncomputable def av020 := keep p020 av010
def p021 : List ℕ := [7,0,7,0,2,0,4,7,1,25,27,33,0,2,1,5,0,5,21]
noncomputable def av021 := keep p021 av006
def p022 : List ℕ := [2,0,9,0,1,2,15,7,2,9,3,61,1,3,16,0,0,5,3,6,0,3,0,0,8,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [25,0,0,0,1,0,1,2,31,63,1,13]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,0,2,1,97,0,5,12,0,3,0,0,0,2,0,0,4,0,2,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [38]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [24,34,55,0,10,1,3]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [22,1,1,8,4,1,20,29,0,1,0,0,1,0,1]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [114]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [24,89]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [0,1,5,5,1,2,23,2,13,5,12,48,5,10,6,4,10,0,0,1,0,6]
noncomputable def av030 := keep p030 av021
def p031 : List ℕ := [18,10,3,27,3,6,42,19,1,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,2,104,0,10,2,2,0,0,4,1,1,0,1,6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [24,0,1,46]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [27,1,14,73,1,12]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [28,13,1,12,5,0,0,2,27,0,3,16,5,5]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [108]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [26,60]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [45,54,4,14,3,3,2,5]
noncomputable def av038 := keep p038 av032
def p039 : List ℕ := [136]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [10,11,0,0,1,0,1,0,8,1,5,45,2,0,1,0,0,0,0,0,0,0,0,18]
noncomputable def av040 := keep p040 av031
def p041 : List ℕ := [23,0,1,11,46,16,2,9,8]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [11,10,15,20,5,36,2,9,1]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [24,55,16,17]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [55,49,9]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [1,3,44,52,3,0,0,3,3,10,1,0,1,4,4,5,1,0,8,0]
noncomputable def av045 := keep p045 av030
def p046 : List ℕ := [8,94,3,39,0,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [8,93,0,3,32]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [7,4,9,111,31,0,2,10,4,9,1,4,6,1,1,0,4,0,0,0]
noncomputable def av048 := keep p048 av005
def p049 : List ℕ := [145,20,6,10]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [10,2,0,4,0,3,2,0,11,3,0,0,1,0,1,3,2,4,0,9,61,1,2,36,2,12,7,3,1,3,0,0,0,6,7,5,7,6,1,5,1,5,2,0,4,1,0,1,2,3,5,5,1,15,9,0]
noncomputable def av050 := keep p050 av000
def p051 : List ℕ := [0,1,5,0,0,0,3,0,0,3,12,0,4,0,0,12,1,22,35,0,0,0,52,4,0,2,1,0,0,5,4,1,1,1,13,0,0,1,2,1,5,1,4,0,9,0,0,7,1,5,1,1,2,2]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [3,2,0,7,6,0,0,0,1,126,0,10,0,0,5,12,0,1,1,0,0,0,6,4,5,4,2]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [60,28,0,0,0,0,60,16]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [1,1,0,1,12,1,103,10,1,4,0,19,0,2,2,1,1,0,1,0,0,0,0,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [24,49,36,42]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [47,35]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1,1,71,38,11,5,21,0,4,0,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [1,142,0,3,4,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [3,13,6,1,24,28,0,0,2,2,29,0,6,6]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [130,9]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [126,3]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [138]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [85]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [1,5,11,55,3,3,0,0,0,4,5,18,9,13,1,12,5,0]
noncomputable def av064 := keep p064 av056
def p065 : List ℕ := [1,133,0,7]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [2,20,1,15,8,25,1,0,2,4,3,1,9,6,0,7]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [68,9,3,34]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [124]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [51,10,3,26,13]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [119]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [1,5,11,98,9,5,9,7,3,0,4,0,0]
noncomputable def av071 := keep p071 av055
def p072 : List ℕ := [145,3,4,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [2,1,18,1,25,28,32,6,0]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [140,4]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [68,7,7,51]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [141]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [75]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [3,3,11,111,15,8,0,2,2,2,0,0,2]
noncomputable def av078 := keep p078 av054
def p079 : List ℕ := [149,12,2]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [143,9,1]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [6,4,7,5,4,103,1,1,25,0,2,10,1,0,1]
noncomputable def av081 := keep p081 av053
def p082 : List ℕ := [75,7,2,9]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [3,0,103,43,0,2,1,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [20,55,6,0,0,0,0,0,2,4,0,3,0,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [99,15,19,3,2,1,5,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [133]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [133]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [82,4,2,39,8]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [132]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [129,13,0,4,0,2,1,0,1]
noncomputable def av090 := keep p090 av083
def p091 : List ℕ := [54,91,7,0,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [154]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [149]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [84,18,50,0,0]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [6,11,9,27,5,15,6,0,0,0,1,7,4,1,10,0,1,4,0,2,2,0,13]
noncomputable def av095 := keep p095 av082
def p096 : List ℕ := [3,0,22,37,28,19,15,2,1,2,1,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [20,19,2,26,2,4,4,0,2,0,34]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [120]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [14,31,18,18,1]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [115]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [125,5,4]
noncomputable def av101 := keep p101 av096
def p102 : List ℕ := [4,17,42,11,0,0,2,4,0,3,2,33,3,1]
noncomputable def av102 := keep p102 av095
def p103 : List ℕ := [25,37,7,1,0,0,0,5,35]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [115]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [113]
noncomputable def av105 := keep p105 av102
def p106 : List ℕ := [119]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [119]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [2,0,0,13,37,63,2,11,0,13,0,7,0,1,1,0,1,0,1,5]
noncomputable def av108 := keep p108 av081
def p109 : List ℕ := [125,27,2,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [156]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [156]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [57,77,12,7,0]
noncomputable def av112 := keep p112 av108
def p113 : List ℕ := [117,6]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [2,1,6,7,1,3,36,68,8,1,1,5,4,8,0,0,6,2,1,0,0,0,2,1,0,0,1,0,0,5,0]
noncomputable def av114 := keep p114 av052
def p115 : List ℕ := [5,55,62,17,3,15,3,1,0,2]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [10,17,1,3,34,0,0,5,7,13,1,31,5,0,0,1,4,0,0,0,1,3,2,0,7]
noncomputable def av116 := keep p116 av051
def p117 : List ℕ := [21,0,1,1,8,2,50,0,0,41,15,32]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [3,2,0,3,0,10,2,38,9,40,5,1,5,2,14,5,1,0,0,0,6,7,1,1,1,0,2]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [16,10,15,2,23,6,3,0,4,31,0,15,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [4,1,102,14,0,8,6]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [2,2,5,0,1,16,3,59,22,2,2,2,2,0,1,0,7,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [27,17,18,0,1,8,3,1]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [117]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [83]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [91,23]
noncomputable def av125 := keep p125 av121
def p126 : List ℕ := [3,3,6,56,0,1,7,4,1,5,3,13,7,2,2]
noncomputable def av126 := keep p126 av120
def p127 : List ℕ := [2,1,5,21,55,0,0,25,1,0,7]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [7,109]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [7,109]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [4,0,4,9,11,29,3,9,4,6,0,0,25,1,0]
noncomputable def av130 := keep p130 av126
def p131 : List ℕ := [7,5,0,0,0,0,7,5,1,0,2,4,3,20,3,1,0,0,0,20,2,0,0,0,17,1]
noncomputable def av131 := keep p131 av119
def p132 : List ℕ := [22,18,6,2,0,2,1,7,0,0,2,1,0,11]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [11,9,1,0,40,19,8,6]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [15,17,1,10,4,1,47]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [83]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [53]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [3,0,3,25,1,42,3,16,2,2]
noncomputable def av137 := keep p137 av131
def p138 : List ℕ := [8,64,4,22,3,6]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [8,52,0,5,4,4,22]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [2,1,2,0,0,4,2,88,2,0,0,0,14,2,3,4,2,7,1,0,8]
noncomputable def av140 := keep p140 av118
def p141 : List ℕ := [106,1,12,5,6,6]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [7,0,0,1,7,0,15,7,1,23,28,4,13]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [96,9,1,5,13]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [33,57,36]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [112]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [112]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [3,2,0,3,2,8,2,6,18,12,9,10,29,3,1,1,7,0,20,1,0,0,22,2]
noncomputable def av147 := keep p147 av117
def p148 : List ℕ := [68,1,1,1,0,0,0,0,0,0,0,2,0,4,0,0,2,1,0,35]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [26,15,1,42,0,0,6,0,16,2,6,7,1,1]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [4,4,86,2,5,0,0,2,11,1]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [107]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [6,8,0,3,11,46,7,11]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [7,0,4,0,2,0,3,1,8,0,10,0,1,11,3,3,12,7,13]
noncomputable def av153 := keep p153 av149
def p154 : List ℕ := [27,12,4,1,1,0,8,1]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [97]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [97]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [88,2,4,8]
noncomputable def av157 := keep p157 av153
def p158 : List ℕ := [9,8,3,3,44,15,0,0,7,16,2,6,9]
noncomputable def av158 := keep p158 av148
def p159 : List ℕ := [88,9,5,17,0]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [40,61,0,2,13]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [73,29,16]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [7,0,7,4,9,6,1,3,0,1,11,0,1,0,0,5,0,1,1,3,7,7,6]
noncomputable def av162 := keep p162 av158
def p163 : List ℕ := [26,15,2,21]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [96]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [77,22,1]
noncomputable def av165 := keep p165 av162
def p166 : List ℕ := [9,8,29,54,2,0,0,8,8,0,8,0,2,2,0,7,3]
noncomputable def av166 := keep p166 av147
def p167 : List ℕ := [108,0,3,9,0,6,2,1,0,0,2]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [65,7,0,0,2,2,10,1]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [116]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [124,0,11,0]
noncomputable def av170 := keep p170 av167
def p171 : List ℕ := [7,0,4,2,0,4,23,0,0,6,19,0,4,17,1,5,7,4,0]
noncomputable def av171 := keep p171 av166
def p172 : List ℕ := [4,4,0,0,6,18,17,30,3,10,13,1,0,3]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [84,21,7]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [57,10,5,31]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [3,0,32,1,15,7,0,0,0,8,3,1,15,7,16]
noncomputable def av175 := keep p175 av171
def p176 : List ℕ := [80,24]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [7,0,0,33,12,9,3,3]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [1,1,0,0,0,0,3,1,0,1,10,0,1,32,7,53,2,0,0,0,0,12,4,4,0,9,1,0,0,2,7,3,1,2,5]
noncomputable def av178 := keep p178 av116
def p179 : List ℕ := [4,0,2,0,2,2,9,0,82,9,9,2,1,0,15,0,4,8,2,0]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [131,1,5,1,3]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [5,0,10,21,4,56,4]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [119,6]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [123,8]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [123,8]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [1,3,5,0,12,25,0,56,1,17,1,20,4,8]
noncomputable def av185 := keep p185 av178
def p186 : List ℕ := [10,1,99,0,3,0,8,1,0,3,0,0,3,1,2,0,2,2]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [129]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [3,2,0,3,1,5,22,1,0,6,16,31,0,4,2,10,1,0]
noncomputable def av188 := keep p188 av185
def p189 : List ℕ := [15,87,18,5,5]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [109,4,1,10,5]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [4,38,57,7,0,3,0,0]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [4,0,38,48,6,1,1,18,7,1,4]
noncomputable def av192 := keep p192 av188
def p193 : List ℕ := [133]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [10,0,3,5,2,0,8,0,6,6,5,40,19,0,0,0,0,50,0,10,7,6,1,11,3,6,7,1,4,10]
noncomputable def av194 := keep p194 av050
def p195 : List ℕ := [14,11,0,4,0,10,1,22,34,0,0,0,50,0,2,1,0,9,0,2,5,7,12,37]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [0,7,0,10,5,1,117,0,9,0,0,19,0,1,1,0,1,9,3,4,1,5,1]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [1,2,2,0,53,74,1,26,0,2,0,5,2,7,4,1,1,2]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [27,49,7,0,1,1,0,0,0,0,0,1,0,0,4,0,0,2,0,0,0,62]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [7,11,59,24,26,0,1,3,0,1,10,1,1]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [23,107,4]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [136]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [7,11,8,0,25,0,5,6,8,1,0,9,5,0,0,5,0,6,12]
noncomputable def av202 := keep p202 av199
def p203 : List ℕ := [92,24]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [87]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [30,33,14,3,2,7,14,19,9,12]
noncomputable def av205 := keep p205 av198
def p206 : List ℕ := [132,11,1]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [8,47,0,12,7,2,2,1,0,6,1,3,2,19,2]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [129]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [4,14,11,27,5,49,9,4,15,3,1,0,1,4,1,2,1,1,3,2,1]
noncomputable def av209 := keep p209 av197
def p210 : List ℕ := [146,1,0,0,1,2,0,1]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [155]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [7,11,0,34,11,15,9,5,4,1,8,0,0,2,1,0,5,0,3,6]
noncomputable def av212 := keep p212 av209
def p213 : List ℕ := [129,6]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [80,48]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [1,5,0,22,38,19,2,1,0,0,0,1,2,0,4,0,3,1,0,2,14,1,1,13,3,9,2,9,7,6]
noncomputable def av215 := keep p215 av196
def p216 : List ℕ := [27,3,26,22,3,0,0,0,0,0,0,1,0,0,1,0,0]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [126,6,9]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [20,2,32,0,21,9,0,4,1,0]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [116,6,9]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [3,9,45,0,11,33,8,25,1,0,1,2,0,1,5,5,2]
noncomputable def av220 := keep p220 av215
def p221 : List ℕ := [146,1]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [8,9,0,7,28,33,10,3,0,1,15,2,2]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [135]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [15,13,0,0,0,4,30,0,0,1,3,0,5,4,10,1,0,0,0,0,0,2,5,0,3,1,0,2,5,0,2,1,1,0,0,0,1,6,17,0,1,3]
noncomputable def av224 := keep p224 av195
def p225 : List ℕ := [0,7,0,15,1,7,0,67,1,0,0,0,2,2,6,8,6,1,2,1,9,3,4,1,5,1,1]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [64,5,0,1,1,0,0,0,0,0,0,2,0,0,1,0,0,7,7]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [1,5,0,78,0,13,2,0,9,7,10]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [3,17,53,20,8,13,2]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [61,1]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [111,1]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [3,17,1,1,40,1,1,4,20,22,2]
noncomputable def av231 := keep p231 av227
def p232 : List ℕ := [89,6]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [13,9,0,1,1,24,0,0,5,3,0,1,0,3,3,0,1,8]
noncomputable def av233 := keep p233 av226
def p234 : List ℕ := [1,2,2,0,4,11,58,2,0,9,12,2]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [38,6,1,16,0,30]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [39,29,1,14]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [62,0,0,27,1]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [8,37,15,9,19]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [89]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [89]
noncomputable def av240 := keep p240 av238
def p241 : List ℕ := [1,13,36,5,0,2,12,8,2,10,18]
noncomputable def av241 := keep p241 av233
def p242 : List ℕ := [49]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [3,2,0,13,21,1,33,6,14,2]
noncomputable def av243 := keep p243 av241
def p244 : List ℕ := [58,0,28]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [8,0,34,0,18]
noncomputable def av245 := keep p245 av243
def p246 : List ℕ := [41,11,9]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [41]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [1,2,2,0,7,7,3,24,41,1,25,0,0,6,2,12,2,2]
noncomputable def av248 := keep p248 av225
def p249 : List ℕ := [88,6,0,4,3,5,3,2,1,5,3]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [94,23,2]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [118,2]
noncomputable def av251 := keep p251 av249
def p252 : List ℕ := [9,8,2,21,2,0,5,9,3,1,0,7,6,0,11,3]
noncomputable def av252 := keep p252 av248
def p253 : List ℕ := [8,0,31,32,5,1,5,3,6,2,7,3,1]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [52,4,5,1,1,26]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [82]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [45]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [97]
noncomputable def av257 := keep p257 av253
def p258 : List ℕ := [9,31,6,8,2,5,1,1,11,3,2,9,10]
noncomputable def av258 := keep p258 av252
def p259 : List ℕ := [72,8,10,8,1]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [78,22]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [101]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [15,26,22,6,7]
noncomputable def av262 := keep p262 av260
def p263 : List ℕ := [0,8,9,7,0,4,1,42,3,1,0,0,1,3,0,1,1,6,0,0,0,0,29,1,4,9]
noncomputable def av263 := keep p263 av224
def p264 : List ℕ := [22,3,2,34,3,0,0,0,0,1,0,0,1,0,0,6,0,9,34]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [7,15,26,11,0,6,2,2,14,8,0,17,1,5,1]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [1,5,0,65,7,8,9,14,4]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [3,65,0,21]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [11,30,1,0,1,4,0,0,5,0,13]
noncomputable def av268 := keep p268 av266
def p269 : List ℕ := [45]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [7,15,26,11,0,26,28,1]
noncomputable def av270 := keep p270 av264
def p271 : List ℕ := [75,15,2]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [45,0,0,8,0,1,4,0,2,2,13]
noncomputable def av272 := keep p272 av270
def p273 : List ℕ := [1,5,0,0,14,28,1,29,7,6,1,1,3,0,8,0,0,9,7,1,5,1,1]
noncomputable def av273 := keep p273 av263
def p274 : List ℕ := [3,14,5,57,6,13,6,4,10,2,2]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [84,0,10,3,14]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [19,22,1,0,5,1,8,5,0,3,0,13]
noncomputable def av276 := keep p276 av274
def p277 : List ℕ := [48,1,2,0,0,2,2]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [81]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [95]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [44,4]
noncomputable def av280 := keep p280 av277
def p281 : List ℕ := [79]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [77,10,4,9]
noncomputable def av282 := keep p282 av276
def p283 : List ℕ := [18,2,26,5,10,5,0,9,6,4,8,6,21]
noncomputable def av283 := keep p283 av273
def p284 : List ℕ := [3,76,10,3,7,10]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [22,20,0,0,0,5,0,5,0,8,0]
noncomputable def av285 := keep p285 av283
def p286 : List ℕ := [48,0,1,2,37]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [3,94]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [3,39,40,18]
noncomputable def av288 := keep p288 av285
def p289 : List ℕ := [0,1,2,2,0,0,0,9,55,0,5,6,46,5,3,4,0,0,1,26,4,2,2,3,5,1,0,0,0,9,0,7,1,5,1,1,1,3]
noncomputable def av289 := keep p289 av194
def p290 : List ℕ := [7,5,4,0,1,1,0,0,113,0,0,0,0,1,0,9,0,0,6,5,6,1,0,2,2,0,1,1,0,3,3,1,0,2]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [2,15,1,63,38,12,3,0,8,0,5,4,0,1,1,0,2,5,0,0]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [153,8]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [122,30]
noncomputable def av293 := keep p293 av291
def p294 : List ℕ := [3,0,13,2,62,1,36,3,1,16,10,4,2,1,0]
noncomputable def av294 := keep p294 av290
def p295 : List ℕ := [131,0,8,15,4]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [131,9,9,5]
noncomputable def av296 := keep p296 av294
def p297 : List ℕ := [9,16,0,0,0,0,0,5,0,22,4,2,0,3,6,10,0,0,34,1,0,0,0,0,0,0,0,11,0,9,1,3,1,0]
noncomputable def av297 := keep p297 av289
def p298 : List ℕ := [4,2,2,6,0,4,0,31,20,32,1,0,2,1,0,0,6,3,5,12,7,3,4,5]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [1,1,5,5,1,84,0,7,4,8,1,0,3,0,0,3,0,1,0,4]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [44,59,16,5,5,0]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [1,48,44,8,3,12,4,0,6]
noncomputable def av301 := keep p301 av299
def p302 : List ℕ := [125]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [7,0,12,24,1,0,5,1,42,13,2,0]
noncomputable def av303 := keep p303 av298
def p304 : List ℕ := [15,3,1,42,9,12,14,3,9,4,5,7]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [2,7,2,0,4,66,7,6,0,4,3,4,2]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [101,14]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [101]
noncomputable def av307 := keep p307 av305
def p308 : List ℕ := [7,2,8,44,2,8,3,13,6,9,7]
noncomputable def av308 := keep p308 av304
def p309 : List ℕ := [79,18,7]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [40,19]
noncomputable def av310 := keep p310 av308
def p311 : List ℕ := [7,2,3,31,45,7,8,20,2,8]
noncomputable def av311 := keep p311 av303
def p312 : List ℕ := [7,0,120,2,3]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [7,112,8,2]
noncomputable def av313 := keep p313 av311
def p314 : List ℕ := [7,4,5,4,0,4,33,13,31,2,0,4,0,0,6,0,2,2,2,9,2,2,19]
noncomputable def av314 := keep p314 av297
def p315 : List ℕ := [15,3,2,27,22,1,1,0,1,2,6,3,1,8,19,22]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [112,4,4,7,1]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [115]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [20,23,0,0,0,0,1,3,3,11,0,8,7]
noncomputable def av318 := keep p318 av315
def p319 : List ℕ := [21,31,5,1,5,2,1,0]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [91,17]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [109]
noncomputable def av321 := keep p321 av319
def p322 : List ℕ := [20,68,0,26]
noncomputable def av322 := keep p322 av318
def p323 : List ℕ := [100]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [3,0,42,10,42,14,19,3,1,2]
noncomputable def av324 := keep p324 av314
def p325 : List ℕ := [121,3,5,6]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [134]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [7,0,13,22,1,1,1,40,18]
noncomputable def av327 := keep p327 av324
def p328 : List ℕ := [43,45,8,4,2,22,5,0]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [62,9,10,4,0,39]
noncomputable def av329 := keep p329 av327
def p330 : List ℕ := [130]
noncomputable def av330 := keep p330 av329
end State
namespace L000
def region : Geom := ⟨20,64,30,31,73,74,16,19⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,262080),(0,2096905),(0,134217602),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048450),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,510),(0,8188),(0,128480),(0,394304)]
noncomputable def ver := Physical.table [(19,70368744177664),(0,1216007063500322479538187),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,549749522432),(0,75557719611001125732371),(0,448),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123651293 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,480,496,1168,1169,19,20⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,2096905),(0,134217602),(0,67108736),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048450),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,2),(0,510),(0,8188),(0,128480),(0,497216)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144703195 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,480,496,1169,1184,19,20⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,1048329),(0,134217602),(0,67108736),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048450),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,2),(0,510),(0,8188),(0,128480),(0,497216)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134260859 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,240,242,584,588,10,11⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,4064),(0,131008),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359737341),(0,2),(0,254),(0,8188),(0,131040),(0,104000)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4342420018831556608),(0,1870054821377768341635083),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147450880),(0,549739036672),(0,137424273408),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154415078 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,242,244,584,588,10,11⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,1048329),(0,100663170),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048499),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,254),(0,8188),(0,130528),(0,104000)]
noncomputable def ver := Physical.table [(19,2306792987260092416),(0,1870054821377768341635083),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147450880),(0,549739036672),(0,137424273408),(0,75557719611001125732371),(0,448),(0,4096),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157891618 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,480,484,1168,1172,22,23⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,4064),(0,131008),(0,1048329),(0,134217602),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048513),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359714473),(0,2),(0,254),(0,8188),(0,65504),(0,104000)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4342420018831556608),(0,1870054821377768341635083),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147450880),(0,549739036672),(0,137424273408),(0,75557719611001125732371),(0,448),(1,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155277427 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,484,488,1168,1172,22,23⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,1048329),(0,134217602),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,254),(0,8188),(0,131040),(0,104000)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,1870054821377768341635083),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147450880),(0,549739036672),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156799916 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,480,484,1168,1172,23,24⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,4064),(0,131008),(0,1048329),(0,134217602),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,104000)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4342420018831556608),(0,2266733605938818539585547),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147450880),(0,549739036672),(0,137424273408),(0,75557719611001125732371),(0,448),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154406210 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,968,972,2336,2344,23,24⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,1048329),(0,134217602),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(0,2),(0,254),(0,8188),(0,131040),(0,104000)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147450880),(0,549739036672),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155209069 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,972,976,2336,2344,23,24⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,1048329),(0,134217602),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(0,2),(0,254),(0,8188),(0,131040),(0,104000)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,1870054821377768341635083),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147450880),(0,549739036672),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156129261 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,240,244,586,588,11,12⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,4064),(0,131008),(0,1048329),(0,16777090),(0,67108736),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359676937),(0,2),(0,254),(0,8188),(0,131040),(0,120384),(0,398464)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,1870054821377768341635083),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,68719214592),(0,2147450880),(0,549739036672),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152723328 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,488,492,1168,1172,20,21⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,1048329),(0,134217602),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,34359672905),(0,2),(0,510),(0,8188),(0,128480),(0,497216)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1870054821377768341635083),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,2199006478336),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158904849 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,488,492,1168,1172,21,22⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,1048329),(0,134217602),(0,67108736),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,510),(0,8188),(0,128992),(0,497216)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1870054821377768341635083),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,2199006478336),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159221014 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,492,496,1168,1172,20,21⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,1048329),(0,134217602),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,510),(0,8188),(0,128480),(0,497216)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1820469973307637066891275),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,2199006478336),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159504152 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,492,496,1168,1172,21,22⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,1048329),(0,134217602),(0,67108736),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048450),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,510),(0,8188),(0,128480),(0,497216)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1832275889514811179925515),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,4398029733888),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160740469 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,244,248,586,588,10,11⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,4064),(0,131008),(0,1048329),(0,134217602),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048450),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,2),(0,510),(0,8188),(0,131040),(0,497216)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,4398029733888),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146236001 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,976,984,2336,2340,22,23⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,1048329),(0,134217602),(0,67108736),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,510),(0,8188),(0,131040),(0,497216)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1870054821377768341635083),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,2199006478336),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159295211 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,976,984,2336,2340,46,47⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,1048329),(0,134217602),(0,67108736),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,510),(0,8188),(0,131040),(0,497216)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1870054821377768341635083),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,2199006478336),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159435510 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,976,984,2336,2340,47,48⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,1048329),(0,134217602),(0,67108736),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048450),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,510),(0,8188),(0,131040),(0,104000)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,1870054821377768341635083),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147450880),(0,2199006478336),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158483815 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,976,984,2340,2344,22,23⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,1048329),(0,134217602),(0,67108736),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,34359681705),(0,2),(0,510),(0,8188),(0,131040),(0,497216)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1870054821377768341635083),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,2199006478336),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156788857 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,976,984,2340,2344,23,24⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,1048329),(0,134217602),(0,67108736),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,510),(0,8188),(0,131040),(0,497216)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1870054821377768341635083),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,2199006478336),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156207845 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,492,496,1168,1172,22,23⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,1048329),(0,134217602),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,1048512),(0,1048450),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,510),(0,8188),(0,128480),(0,497216)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1256147178604714463854603),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,4398029733888),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161137847 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,492,496,1168,1172,46,47⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,1048329),(0,134217602),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,1048512),(0,1048450),(0,1048466),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,2),(0,510),(0,8188),(0,131040),(0,497216)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1256147178604714463854603),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,6597061378048),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,2199006478336),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160886059 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,492,496,1168,1172,47,48⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,131008),(0,1048329),(0,134217602),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,2),(0,510),(0,8188),(0,131040),(0,497216)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,2199006478336),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161010631 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,244,248,586,588,22,23⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,4064),(0,131008),(0,1048329),(0,16777090),(0,67108736),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048451),(0,1048519),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,34359681705),(0,2),(0,254),(0,8188),(0,131040),(0,120384),(0,398464)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,4398045462528),(0,137438691328),(0,68719214592),(0,2147450880),(0,1099494850560),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156231232 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,244,248,586,588,23,24⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,4064),(0,131008),(0,1048329),(0,16777090),(0,67108736),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048451),(0,1048451),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,510),(0,8188),(0,131040),(0,120384),(0,398464)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1263230728329018931675147),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147450880),(0,549739036672),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156136650 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,32,60,62,147,148,10,11⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,4064),(0,131008),(0,1048064),(0,16777090),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048450),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,2),(0,510),(0,8188),(0,131040),(0,513600),(0,398464)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,68719214592),(0,17179836416),(0,4398029733888),(0,137424273408),(0,151115583336915449151507),(0,448),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135444291 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,32,60,62,147,148,11,12⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,4064),(0,131008),(0,1048064),(0,16777090),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048450),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,2),(0,510),(0,8188),(0,131040),(0,513600),(0,398464)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,137438691328),(0,8589901824),(0,4398029733888),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138083797 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,960,968,2336,2340,24,25⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(1,254),(0,8188),(0,65504),(0,120384)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4342420018831556608),(0,2266733605938818539585547),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,68719214592),(0,2147450880),(0,274861129728),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153551521 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,968,976,2336,2340,48,49⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,1048329),(0,16777090),(0,67108736),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(0,2),(0,254),(0,8188),(0,131040),(0,104000)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147450880),(0,549739036672),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155515424 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,256,968,976,2336,2340,98,99⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,1048329),(0,16777090),(0,67108736),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,120384)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,68719214592),(0,2147450880),(0,549739036672),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155935782 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,256,968,976,2336,2340,99,100⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,1048329),(0,16777090),(0,67108736),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,120384)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,68719214592),(0,2147450880),(0,549739036672),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154813086 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,960,968,2336,2340,25,26⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(1,254),(0,8188),(0,65504),(0,120384)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,2266733605938818539585547),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,68719214592),(0,2147450880),(0,274861129728),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152745824 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,64,3872,3888,9344,9352,25,26⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,1048329),(0,16777090),(0,67108736),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(1,254),(0,8188),(0,65504),(0,120384)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4342420018831556608),(0,1870054821377768341635083),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,68719214592),(0,2147450880),(0,274861129728),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154208639 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,64,3888,3904,9344,9352,25,26⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,1048329),(0,16777090),(0,67108736),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,120384)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4342420018831556608),(0,1870054821377768341635083),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,68719214592),(0,2147450880),(0,549739036672),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154624175 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,1936,1952,4676,4680,25,26⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,1048329),(0,16777090),(0,67108736),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,120384),(0,398464)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4342420018831556608),(0,1870054821377768341635083),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,68719214592),(0,2147450880),(0,549739036672),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154095174 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,32,960,968,2340,2344,12,13⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,4064),(0,131008),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(1,254),(0,8188),(0,65504),(0,120384)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4342420018831556608),(0,2266733605938818539585547),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,68719214592),(0,2147450880),(0,274861129728),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152631740 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,968,976,2340,2344,24,25⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,1048329),(0,16777090),(0,67108736),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(0,2),(0,254),(0,8188),(0,131040),(0,120384),(0,398464)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,68719214592),(0,2147450880),(0,549739036672),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153188529 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,968,976,2340,2344,50,51⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,1048329),(0,16777090),(0,67108736),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,120384),(0,398464)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,137438691328),(0,2147450880),(0,549739036672),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153583277 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,968,976,2340,2344,51,52⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,1048329),(0,16777090),(0,67108736),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,120384),(0,398464)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4342420018831556608),(0,1870054821377768341635083),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,137438691328),(0,2147450880),(0,549739036672),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153051115 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,64,240,244,586,588,24,25⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,2016),(0,131008),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048513),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(1,254),(0,8188),(0,65504),(0,120384),(0,5248)]
noncomputable def ver := Physical.table [(18,1649267441664),(0,3765959266528133120),(0,1870054821377768341635083),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,68719214592),(0,2147450880),(0,274861129728),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152764692 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,64,240,244,586,588,25,26⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,131008),(0,524041),(0,2097026),(0,6291328),(0,1048544),(0,4194240),(0,262112),(0,1048513),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,16383),(0,127),(0,34359672841),(1,254),(0,4092),(0,65504),(0,120384),(0,7296)]
noncomputable def ver := Physical.table [(18,1649267441664),(0,3765959266528133120),(0,1870054821377768341635083),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,1649266917376),(0,8796091973632),(0,137438691328),(0,68719214592),(0,1073709056),(0,274861129728),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152766880 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,960,968,2336,2340,52,53⟩
noncomputable def hor := Physical.table [(60,19),(1,24),(0,112),(0,4064),(0,131008),(0,1048329),(0,16777090),(0,67108736),(0,1048544),(0,4194240),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(1,254),(0,4092),(0,65504),(0,120384),(0,5248)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,2266733605938818539585547),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,68719214592),(0,1073709056),(0,274861129728),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152283553 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,960,968,2336,2340,53,54⟩
noncomputable def hor := Physical.table [(60,262147),(1,24),(0,112),(0,4064),(0,131008),(0,1048329),(0,2097026),(0,67108736),(0,1048544),(0,4194240),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(1,254),(0,4092),(0,65504),(0,120384),(0,5248)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,2266733605938818539585547),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,549755289600),(0,8796091973632),(0,137438691328),(0,68719214592),(0,1073709056),(0,274861129728),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152283553 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,960,968,2336,2340,54,55⟩
noncomputable def hor := Physical.table [(60,3145728),(1,24),(0,48),(0,4064),(0,131008),(0,1048329),(0,2097026),(0,67108736),(0,1048544),(0,4194240),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(1,254),(0,4092),(0,65504),(0,128576),(0,5248)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,2266733605938818539585547),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,68719214592),(0,1073709056),(0,274861129728),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151789908 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,960,968,2336,2340,55,56⟩
noncomputable def hor := Physical.table [(60,8257555),(1,24),(0,112),(0,4064),(0,131008),(0,524041),(0,2097026),(0,67108736),(0,1048544),(0,4194240),(0,524256),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(1,254),(0,4092),(0,65504),(0,128576),(0,48256)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,2266733605938818539585547),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,68719214592),(0,1073709056),(0,274861129728),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150069655 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,960,968,2340,2344,52,53⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,4064),(0,131008),(0,1048329),(0,2097026),(0,67108736),(0,1048544),(0,4194240),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(1,254),(0,8188),(0,65504),(0,128576),(0,5248)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,2266733605938818539585547),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,68719214592),(0,2147450880),(0,274861129728),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151879379 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,960,968,2340,2344,53,54⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,4064),(0,131008),(0,1048329),(0,2097026),(0,67108736),(0,1048544),(0,4194240),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(1,254),(0,4092),(0,65504),(0,128576),(0,5248)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,2266733605938818539585547),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,68719214592),(0,1073709056),(0,274861129728),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151333458 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,960,968,2340,2344,27,28⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,4064),(0,131008),(0,1048329),(0,2097026),(0,67108736),(0,1048544),(0,4194240),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(1,254),(0,4092),(0,65504),(0,128576),(0,5248)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,2266733605938818539585547),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,68719214592),(0,1073709056),(0,274861129728),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151202140 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,1936,1944,4672,4680,26,27⟩
noncomputable def hor := Physical.table [(60,524288),(1,24),(0,112),(0,4064),(0,131008),(0,1048329),(0,2097026),(0,67108736),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(1,254),(0,8188),(0,65504),(0,120384),(0,5248)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4342420018831556608),(0,2191175742212904216166411),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,68719214592),(0,2147450880),(0,274861129728),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153296301 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,1944,1952,4672,4680,52,53⟩
noncomputable def hor := Physical.table [(60,1572867),(1,24),(0,112),(0,4064),(0,131008),(0,1048329),(0,16777090),(0,67108736),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,120384),(0,398464)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4342420018831556608),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,137438691328),(0,2147450880),(0,549739036672),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154230040 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,1944,1952,4672,4680,53,54⟩
noncomputable def hor := Physical.table [(60,2097155),(1,56),(0,112),(0,4064),(0,131008),(0,1048329),(0,16777090),(0,67108736),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,120384),(0,5248)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4342420018831556608),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,68719214592),(0,2147450880),(0,549739036672),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153708338 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,968,976,2340,2344,26,27⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,1048329),(0,2097026),(0,67108736),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,120384),(0,267392)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4342420018831556608),(0,1870054821377768341635083),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,68719214592),(0,2147450880),(0,549739036672),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153452152 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,968,976,2336,2340,54,55⟩
noncomputable def hor := Physical.table [(60,4194304),(1,24),(0,112),(0,4064),(0,131008),(0,1048329),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,128576),(0,5248)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4342420018831556608),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,68719214592),(0,2147450880),(0,549739036672),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153425368 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,968,976,2336,2340,55,56⟩
noncomputable def hor := Physical.table [(60,8257555),(1,24),(0,112),(0,4064),(0,131008),(0,1048329),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,128576),(0,5248)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,68719214592),(0,2147450880),(0,549739036672),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152960343 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,968,976,2340,2344,54,55⟩
noncomputable def hor := Physical.table [(60,3),(1,24),(0,112),(0,4064),(0,131008),(0,1048329),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,128576),(0,5248)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,68719214592),(0,2147450880),(0,549739036672),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153225160 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,968,976,2340,2344,55,56⟩
noncomputable def hor := Physical.table [(60,3145731),(1,24),(0,112),(0,4064),(0,131008),(0,1048329),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,128576),(0,5248)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,68719214592),(0,2147450880),(0,549739036672),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153225160 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,128,240,244,586,588,52,53⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,4064),(0,131008),(0,1048329),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,128576),(0,398464)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4342420018831556608),(0,1870054821377768341635083),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,137438691328),(0,2147450880),(0,549739036672),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152078633 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,128,240,244,586,588,53,54⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,2016),(0,131008),(0,524041),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(1,254),(0,8188),(0,65504),(0,128576),(0,5248)]
noncomputable def ver := Physical.table [(18,5497558138880),(0,4342420018831556608),(0,1870054821377768341635083),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,137438691328),(0,2147450880),(0,274861129728),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152078633 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,480,484,1172,1176,27,28⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,4064),(0,131008),(0,524041),(0,2097026),(0,67108736),(0,1048544),(0,4194240),(0,524256),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(1,254),(0,4092),(0,65504),(0,128576),(0,48256)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,2266733605938818539585547),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,68719214592),(0,1073709056),(0,274861129728),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149763735 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,484,488,1172,1176,27,28⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,4064),(0,131008),(0,1048329),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,128576),(0,48256)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4342420018831556608),(0,1870054821377768341635083),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,68719214592),(0,2147450880),(0,549739036672),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151707301 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨80,32,120,122,294,296,12,13⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,131008),(0,524041),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359737341),(0,2),(0,254),(0,8188),(0,131040),(0,128576),(0,441472)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,137438691328),(0,2147450880),(0,549739036672),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145198562 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨80,32,120,122,294,296,13,14⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,65472),(0,261897),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359681705),(1,254),(0,8188),(0,65504),(0,128576),(0,48256)]
noncomputable def ver := Physical.table [(18,1649267441664),(0,3765959266528133120),(0,1870054821377768341635083),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,68719214592),(0,1073709056),(0,274861129728),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150142052 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,976,984,2336,2340,48,49⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,1048329),(0,134217602),(0,67108736),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048450),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,510),(0,8188),(0,131040),(0,104000)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,1870054821377768341635083),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147450880),(0,2199006478336),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158041778 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,976,984,2336,2340,49,50⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,1048329),(0,134217602),(0,67108736),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048450),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,510),(0,8188),(0,131040),(0,104000)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147450880),(0,2199006478336),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158714801 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,976,984,2340,2344,24,25⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,1048329),(0,16777090),(0,67108736),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048450),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,510),(0,8188),(0,131040),(0,120384)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,1870054821377768341635083),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,68719214592),(0,2147450880),(0,2199006478336),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155796084 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,256,488,492,1168,1172,100,101⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,131008),(0,1048329),(0,16777090),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,1048512),(0,1048450),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,254),(0,8188),(0,131040),(0,120384)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,68719214592),(0,2147450880),(0,549739036672),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157706778 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,256,488,492,1168,1172,101,102⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,131008),(0,1048329),(0,16777090),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,254),(0,8188),(0,131040),(0,120384)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,68719214592),(0,2147450880),(0,549739036672),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157706778 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,128,488,492,1168,1172,51,52⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,131008),(0,1048329),(0,16777090),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,254),(0,8188),(0,131040),(0,120384)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,68719214592),(0,2147450880),(0,549739036672),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157610516 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,984,992,2336,2340,24,25⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,131008),(0,1048329),(0,134217602),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,2),(0,510),(0,8188),(0,131040),(0,497216)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,2199006478336),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161337759 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,984,992,2336,2340,50,51⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,131008),(0,1048329),(0,134217602),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,510),(0,8188),(0,131040),(0,497216)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,2199006478336),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161207024 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,984,992,2336,2340,51,52⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,131008),(0,1048064),(0,16777090),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,510),(0,8188),(0,131040),(0,104000)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147450880),(0,2199006478336),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161138489 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,984,992,2340,2344,24,25⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,1048329),(0,134217602),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,2),(0,510),(0,8188),(0,131040),(0,497216)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1870054821377768341635083),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,2199006478336),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158236909 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,984,992,2340,2344,25,26⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,131008),(0,1048064),(0,16777090),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,2),(0,510),(0,8188),(0,131040),(0,120384),(0,398464)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,68719214592),(0,2147450880),(0,2199006478336),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157802495 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,32,488,492,1172,1176,12,13⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,1048329),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048450),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,254),(0,8188),(0,131040),(0,120384),(0,398464)]
noncomputable def ver := Physical.table [(19,3459714491866939392),(0,1870054821377768341635083),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,68719214592),(0,2147450880),(0,1099494850560),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153962591 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,64,492,496,1172,1176,24,25⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,4064),(0,131008),(0,1048329),(0,16777090),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,1048512),(0,1048450),(0,1048455),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,510),(0,8188),(0,131040),(0,251456),(0,398464)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1253785995363279641247755),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,68719214592),(0,2147450880),(0,2199006478336),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155702398 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,128,492,496,1172,1176,50,51⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,1048064),(0,16777090),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,2),(0,510),(0,8188),(0,131040),(0,513600),(0,398464)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1870054821377768341635083),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,68719214592),(0,8589901824),(0,2199006478336),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154948689 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,128,492,496,1172,1176,51,52⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,1048064),(0,16777090),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,2),(0,510),(0,8188),(0,131040),(0,513600),(0,398464)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,137438691328),(0,8589901824),(0,2199006478336),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154948689 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,976,980,2336,2344,26,27⟩
noncomputable def hor := Physical.table [(60,2097155),(1,56),(0,112),(0,4064),(0,131008),(0,1048329),(0,16777090),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,120384),(0,398464)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,68719214592),(0,2147450880),(0,549739036672),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155596497 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,980,984,2336,2344,26,27⟩
noncomputable def hor := Physical.table [(60,2097171),(1,56),(0,112),(0,4064),(0,131008),(0,1048329),(0,16777090),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,254),(0,8188),(0,131040),(0,120384),(0,398464)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,68719214592),(0,2147450880),(0,549739036672),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157078452 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,128,984,992,2336,2340,52,53⟩
noncomputable def hor := Physical.table [(60,4718592),(1,56),(0,112),(0,4064),(0,131008),(0,1048064),(0,16777090),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,510),(0,8188),(0,131040),(0,120384),(0,398464)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,68719214592),(0,2147450880),(0,2199006478336),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160317018 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,984,992,2336,2340,53,54⟩
noncomputable def hor := Physical.table [(60,4718592),(1,56),(0,112),(0,4064),(0,131008),(0,1048064),(0,16777090),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048450),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,510),(0,8188),(0,131040),(0,120384),(0,398464)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,68719214592),(0,2147450880),(0,2199006478336),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160317018 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,984,992,2340,2344,26,27⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,131008),(0,1048064),(0,16777090),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,510),(0,8188),(0,131040),(0,120384),(0,398464)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,68719214592),(0,2147450880),(0,2199006478336),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157922121 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,128,488,492,1168,1172,54,55⟩
noncomputable def hor := Physical.table [(60,4194304),(1,24),(0,112),(0,4064),(0,131008),(0,1048329),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048450),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,254),(0,8188),(0,131040),(0,120384),(0,398464)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,137438691328),(0,2147450880),(0,549739036672),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155679120 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,128,488,492,1168,1172,55,56⟩
noncomputable def hor := Physical.table [(60,4194304),(1,24),(0,112),(0,4064),(0,131008),(0,1048329),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,254),(0,8188),(0,131040),(0,128576),(0,398464)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,1924144824320),(0,8796091973632),(0,137438691328),(0,137438691328),(0,2147450880),(0,549739036672),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155103795 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,128,984,992,2336,2340,54,55⟩
noncomputable def hor := Physical.table [(60,4718592),(1,56),(0,112),(0,4064),(0,131008),(0,1048064),(0,16777090),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048450),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,510),(0,8188),(0,131040),(0,120384),(0,398464)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,137438691328),(0,2147450880),(0,2199006478336),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158109119 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,128,984,992,2336,2340,55,56⟩
noncomputable def hor := Physical.table [(60,8257555),(1,56),(0,112),(0,4064),(0,131008),(0,1048064),(0,16777090),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048450),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,510),(0,8188),(0,131040),(0,120384),(0,398464)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,137438691328),(0,2147450880),(0,2199006478336),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156744362 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,984,992,2340,2344,27,28⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,131008),(0,1048064),(0,16777090),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048450),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,510),(0,8188),(0,131040),(0,120384),(0,398464)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,137438691328),(0,2147450880),(0,2199006478336),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157711725 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,976,984,2344,2348,26,27⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,1048329),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048450),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,254),(0,8188),(0,131040),(0,120384),(0,398464)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,1870054821377768341635083),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,137438691328),(0,2147450880),(0,549739036672),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154927746 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,976,984,2344,2348,27,28⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,1048064),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,128576),(0,433280)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,137438691328),(0,2147450880),(0,549739036672),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153207493 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,32,976,984,2348,2352,13,14⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,4064),(0,131008),(0,1048329),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048450),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,510),(0,8188),(0,131040),(0,128576),(0,398464)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,1870054821377768341635083),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,137438691328),(0,2147450880),(0,2199006478336),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152837717 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,128,492,496,1172,1176,52,53⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,1048064),(0,16777090),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,2),(0,510),(0,8188),(0,131040),(0,120384),(0,398464)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,137438691328),(0,2147450880),(0,2199006478336),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155301308 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,128,492,496,1172,1176,53,54⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,131008),(0,1048064),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048450),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,2),(0,510),(0,8188),(0,131040),(0,120384),(0,398464)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,137438691328),(0,2147450880),(0,2199006478336),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155746774 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,984,988,2344,2352,27,28⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,1048064),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048450),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,510),(0,8188),(0,131040),(0,128576),(0,398464)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,549755289600),(0,8796091973632),(0,137438691328),(0,137438691328),(0,2147450880),(0,2199006478336),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154849172 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,988,992,2344,2352,27,28⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,131008),(0,1048064),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048450),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,510),(0,8188),(0,131040),(0,128576),(0,398464)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,137438691328),(0,2147450880),(0,2199006478336),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155789793 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,32,244,246,588,592,12,13⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,131008),(0,523776),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048450),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359705609),(0,2),(0,510),(0,8188),(0,131040),(0,128576),(0,400512)]
noncomputable def ver := Physical.table [(19,2595023363411804160),(0,1870054821377768341635083),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,137438691328),(0,2147450880),(0,2199006478336),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152675968 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,492,496,1176,1180,24,25⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,4064),(0,131008),(0,1048064),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048450),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,510),(0,8188),(0,131040),(0,521792),(0,398464)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1218368246741757302145035),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,137438691328),(0,8589901824),(0,4398029733888),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153117934 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,64,492,496,1176,1180,25,26⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,131008),(0,523776),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048450),(0,1048455),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,510),(0,8188),(0,131040),(0,128576),(0,400512)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1253785995363279641247755),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,137438691328),(0,2147450880),(0,2199006478336),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153117934 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,32,492,496,1180,1184,12,13⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,131008),(0,523776),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,2097026),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,2),(0,510),(0,8188),(0,131040),(0,521792),(0,441472)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,137438691328),(0,8589901824),(0,4398029733888),(0,137407496192),(0,151115583336915449151507),(0,448),(0,6144),(0,212992),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147663385 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨160,64,244,246,588,592,26,27⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,131008),(0,523776),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048450),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,510),(0,8188),(0,131040),(0,128576),(0,441472)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,1870054821377768341635083),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,137438691328),(0,2147450880),(0,2199006478336),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152340173 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨160,64,244,246,588,592,27,28⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,131008),(0,523776),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048450),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,510),(0,8188),(0,131040),(0,128576),(0,441472)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,137438691328),(0,2147450880),(0,2199006478336),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150733949 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,492,496,1176,1180,26,27⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,4064),(0,131008),(0,1048064),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048450),(0,1048471),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,510),(0,8188),(0,131040),(0,128576),(0,400512)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,2306511512283381760),(0,1832275889514811179925515),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,137438691328),(0,2147450880),(0,2199006478336),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153361891 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,64,492,496,1176,1180,27,28⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,4064),(0,131008),(0,523776),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,2097026),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,2),(0,510),(0,8188),(0,131040),(0,521792),(0,441472)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1870054821377768341635083),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,137438691328),(0,8589901824),(0,2199006478336),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,212992),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152244404 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,64,492,496,1180,1184,26,27⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,65472),(0,523776),(0,2097026),(0,37748608),(0,2097120),(0,4194240),(0,2097120),(0,4194240),(0,2097026),(0,1048454),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,34359681417),(0,2),(0,510),(0,8188),(0,131040),(0,128576),(0,441472)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,137438691328),(0,2147450880),(0,2199006478336),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,212992),(0,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151481299 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,492,496,1180,1184,27,28⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,65472),(0,523776),(0,2097026),(0,18874240),(0,2097120),(0,4194240),(0,2097120),(0,4194240),(0,2097026),(0,1048518),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,510),(0,8188),(0,131040),(0,128576),(0,441472)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1256147178604714463854603),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,137438691328),(0,4294934528),(0,2199006478336),(0,137407496192),(0,151115583336915449151507),(0,448),(0,6144),(0,147456),(0,57671680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150398219 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,128,480,484,1168,1172,56,57⟩
noncomputable def hor := Physical.table [(60,2228224),(1,24),(0,48),(0,4064),(0,131008),(0,524041),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(1,254),(0,4092),(0,65504),(0,128576),(0,48256)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,2266733605938818539585547),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,34359476224),(0,1073709056),(0,274861129728),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150131849 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,128,480,484,1168,1172,57,58⟩
noncomputable def hor := Physical.table [(60,4194304),(1,24),(0,48),(0,4064),(0,131008),(0,524041),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(1,254),(0,4092),(0,65504),(0,128576),(0,48256)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,2266733605938818539585547),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,34359476224),(0,1073709056),(0,274861129728),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149666824 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,128,484,488,1168,1172,56,57⟩
noncomputable def hor := Physical.table [(60,4194306),(1,24),(0,112),(0,4064),(0,131008),(0,524041),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,128576),(0,7296)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,1870054821377768341635083),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,68719214592),(0,2147450880),(0,549739036672),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152453827 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,128,484,488,1168,1172,57,58⟩
noncomputable def hor := Physical.table [(60,4194307),(1,56),(0,112),(0,4064),(0,131008),(0,524041),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,1048513),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(1,254),(0,8188),(0,65504),(0,128576),(0,5248)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,68719214592),(0,2147450880),(0,274861129728),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153070442 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,64,480,484,1168,1172,29,30⟩
noncomputable def hor := Physical.table [(60,4194304),(1,24),(0,48),(0,4064),(0,131008),(0,524041),(0,2097026),(0,2097024),(0,2097120),(0,4194240),(0,524256),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(1,254),(0,4092),(0,65504),(0,128576),(0,48256)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,2266733605938818539585547),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,34359476224),(0,1073709056),(0,274861129728),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148556626 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,128,484,488,1168,1172,58,59⟩
noncomputable def hor := Physical.table [(60,4325376),(1,24),(0,112),(0,4064),(0,131008),(0,524041),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(1,254),(0,8188),(0,65504),(0,128576),(0,48256)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,68719214592),(0,2147450880),(0,274861129728),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151179404 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,128,484,488,1168,1172,59,60⟩
noncomputable def hor := Physical.table [(60,8257555),(1,24),(0,112),(0,4064),(0,131008),(0,524041),(0,2097026),(0,2097024),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(1,254),(0,8188),(0,65504),(0,128576),(0,48256)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,68719214592),(0,2147450880),(0,274861129728),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149814647 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,64,480,484,1172,1176,28,29⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,4064),(0,131008),(0,524041),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(1,254),(0,4092),(0,65504),(0,128576),(0,48256)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,2266733605938818539585547),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,68719214592),(0,1073709056),(0,274861129728),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149026758 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,64,480,484,1172,1176,29,30⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,4064),(0,131008),(0,524041),(0,2097026),(0,2097024),(0,2097120),(0,4194240),(0,524256),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(1,254),(0,4092),(0,65504),(0,128576),(0,48256)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,2266733605938818539585547),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,17592184995840),(0,274877644800),(0,34359476224),(0,1073709056),(0,274861129728),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148251608 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,64,484,488,1172,1176,28,29⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,524041),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,128576),(0,48256)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,1870054821377768341635083),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,68719214592),(0,2147450880),(0,549739036672),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150941119 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,64,484,488,1172,1176,29,30⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,524041),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(1,254),(0,8188),(0,65504),(0,128576),(0,48256)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,68719214592),(0,2147450880),(0,274861129728),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151063931 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,32,480,484,1168,1172,15,16⟩
noncomputable def hor := Physical.table [(60,8257555),(1,24),(0,48),(0,4064),(0,131008),(0,524041),(0,2097026),(0,2097024),(0,2097120),(0,4194240),(0,524256),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(1,254),(0,4092),(0,65504),(0,128576),(0,130176)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4342420018831556608),(0,2266733605938818539585547),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,34359476224),(0,1073709056),(0,274861129728),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145450969 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,64,484,488,1168,1172,30,31⟩
noncomputable def hor := Physical.table [(60,8257555),(1,56),(0,112),(0,4064),(0,131008),(0,524041),(0,2097026),(0,2097024),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(1,254),(0,4092),(0,65504),(0,128576),(0,48256)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,68719214592),(0,1073709056),(0,274861129728),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148351751 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,64,484,488,1168,1172,31,32⟩
noncomputable def hor := Physical.table [(60,268304403),(1,56),(0,112),(0,4064),(0,131008),(0,524041),(0,2097026),(0,2097024),(0,2097120),(0,4194240),(0,524256),(0,4194299),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(1,254),(0,4092),(0,65504),(0,128576),(0,130176)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,2266733605938818539585547),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,34359476224),(0,1073709056),(0,274861129728),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145994080 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,32,480,484,1172,1176,15,16⟩
noncomputable def hor := Physical.table [(60,524291),(1,24),(0,48),(0,4064),(0,131008),(0,524041),(0,2097026),(0,2097024),(0,2097120),(0,4194240),(0,524256),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(1,254),(0,4092),(0,65504),(0,128576),(0,130176)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4342420018831556608),(0,2266733605938818539585547),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,34359476224),(0,1073709056),(0,274861129728),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147340247 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,64,484,488,1172,1176,30,31⟩
noncomputable def hor := Physical.table [(60,524289),(1,24),(0,112),(0,4064),(0,131008),(0,524041),(0,2097026),(0,2097024),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(1,254),(0,4092),(0,65504),(0,128576),(0,48256)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,68719214592),(0,1073709056),(0,274861129728),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150357717 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,64,484,488,1172,1176,31,32⟩
noncomputable def hor := Physical.table [(60,5242880),(1,24),(0,48),(0,2016),(0,65472),(0,523776),(0,2097026),(0,2097024),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(1,254),(0,4092),(0,65504),(0,128576),(0,130176)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,1870054821377768341635083),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,34359476224),(0,1073709056),(0,274861129728),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148448311 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,64,976,984,2336,2340,28,29⟩
noncomputable def hor := Physical.table [(60,8257555),(1,56),(0,112),(0,4064),(0,131008),(0,1048329),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,128576),(0,398464)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,137438691328),(0,2147450880),(0,549739036672),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153070567 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,976,984,2340,2344,28,29⟩
noncomputable def hor := Physical.table [(60,4194304),(1,24),(0,112),(0,4064),(0,131008),(0,1048064),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,128576),(0,408704)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,137438691328),(0,2147450880),(0,549739036672),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155384862 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,976,984,2336,2340,29,30⟩
noncomputable def hor := Physical.table [(60,268304403),(1,56),(0,112),(0,4064),(0,131008),(0,1048064),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,128576),(0,48256)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4342420018831556608),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,68719214592),(0,2147450880),(0,549739036672),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151882192 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,64,976,984,2340,2344,29,30⟩
noncomputable def hor := Physical.table [(60,5242880),(1,56),(0,112),(0,4064),(0,131008),(0,523776),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,128576),(0,48256)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4342420018831556608),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,68719214592),(0,2147450880),(0,549739036672),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153339261 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,64,984,992,2336,2340,28,29⟩
noncomputable def hor := Physical.table [(60,8257555),(1,56),(0,112),(0,4064),(0,131008),(0,1048064),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048450),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,510),(0,8188),(0,131040),(0,120384),(0,398464)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,137438691328),(0,2147450880),(0,2199006478336),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155302510 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,128,984,992,2340,2344,56,57⟩
noncomputable def hor := Physical.table [(60,2097155),(1,56),(0,112),(0,4064),(0,131008),(0,1048064),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048450),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,510),(0,8188),(0,131040),(0,120384),(0,398464)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,137438691328),(0,2147450880),(0,2199006478336),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156858941 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,256,984,992,2340,2344,114,115⟩
noncomputable def hor := Physical.table [(60,3145728),(1,56),(0,112),(0,4064),(0,131008),(0,1048064),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,2097026),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,510),(0,8188),(0,131040),(0,120384),(0,398464)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,1649266917376),(0,8796091973632),(0,137438691328),(0,137438691328),(0,2147450880),(0,1099494850560),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156395453 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,256,984,992,2340,2344,115,116⟩
noncomputable def hor := Physical.table [(60,36831232),(1,56),(0,112),(0,4064),(0,131008),(0,1048064),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,2097026),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,510),(0,8188),(0,131040),(0,128576),(0,441472)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,137438691328),(0,2147450880),(0,2199006478336),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156395453 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,64,984,992,2336,2340,29,30⟩
noncomputable def hor := Physical.table [(60,268304403),(1,56),(0,112),(0,4064),(0,131008),(0,1048064),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,2097026),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,254),(0,8188),(0,131040),(0,128576),(0,398464)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,137438691328),(0,2147450880),(0,549739036672),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150938634 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,64,1968,1976,4680,4688,29,30⟩
noncomputable def hor := Physical.table [(60,4194307),(1,56),(0,112),(0,4064),(0,131008),(0,1048064),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048482),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,128576),(0,433280)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,137438691328),(0,2147450880),(0,549739036672),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154791483 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,128,1976,1984,4680,4688,58,59⟩
noncomputable def hor := Physical.table [(60,4194306),(1,56),(0,112),(0,4064),(0,131008),(0,1048064),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,2097026),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,510),(0,8188),(0,131040),(0,128576),(0,441472)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,137438691328),(0,2147450880),(0,1649250664448),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155679340 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,128,1976,1984,4680,4688,59,60⟩
noncomputable def hor := Physical.table [(60,268304403),(1,56),(0,112),(0,4064),(0,131008),(0,1048064),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,2097120),(0,4194240),(0,2097026),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,254),(0,8188),(0,131040),(0,128576),(0,441472)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,137438691328),(0,2147450880),(0,549739036672),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154681252 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,64,488,492,1172,1176,28,29⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,1048064),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,128576),(0,441472)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,137438691328),(0,2147450880),(0,549739036672),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153655774 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,64,488,492,1172,1176,29,30⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,131008),(0,523776),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,128576),(0,48256)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4342420018831556608),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,68719214592),(0,2147450880),(0,549739036672),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153058691 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,128,984,992,2344,2348,56,57⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,131008),(0,1048064),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,2097026),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,510),(0,8188),(0,131040),(0,128576),(0,398464)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,137438691328),(0,2147450880),(0,2199006478336),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155663707 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,128,984,992,2344,2348,57,58⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,131008),(0,1048064),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,2097026),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,510),(0,8188),(0,131040),(0,128576),(0,398464)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,137438691328),(0,2147450880),(0,2199006478336),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155712524 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,64,984,992,2348,2352,28,29⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,1048064),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,2097026),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,2),(0,510),(0,8188),(0,131040),(0,128576),(0,441472)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,137438691328),(0,2147450880),(0,2199006478336),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153708265 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,128,492,496,1172,1176,58,59⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,131008),(0,1048064),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,2097026),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,510),(0,8188),(0,131040),(0,128576),(0,441472)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,137438691328),(0,2147450880),(0,2199006478336),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155424001 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,128,984,988,2344,2352,59,60⟩
noncomputable def hor := Physical.table [(60,2097171),(1,56),(0,112),(0,4064),(0,131008),(0,1048064),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,2097147),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,128576),(0,441472)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,137438691328),(0,2147450880),(0,549739036672),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154333537 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,128,988,992,2344,2352,59,60⟩
noncomputable def hor := Physical.table [(60,4194305),(1,56),(0,112),(0,4064),(0,131008),(0,523776),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,2097120),(0,4194240),(0,2097026),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,254),(0,8188),(0,131040),(0,128576),(0,441472)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,137438691328),(0,2147450880),(0,549739036672),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155096030 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,64,488,496,1168,1170,30,31⟩
noncomputable def hor := Physical.table [(60,268304403),(1,56),(0,112),(0,4064),(0,131008),(0,1048064),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,2097120),(0,4194240),(0,2097026),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,128576),(0,441472)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,137438691328),(0,2147450880),(0,549739036672),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147377932 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,64,1952,1976,4680,4688,30,31⟩
noncomputable def hor := Physical.table [(60,268304403),(1,56),(0,112),(0,4064),(0,131008),(0,523776),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,2097147),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,128576),(0,48256)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,68719214592),(0,2147450880),(0,549739036672),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,212992),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151441373 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,128,1976,1984,4680,4688,60,61⟩
noncomputable def hor := Physical.table [(60,268304403),(1,56),(0,112),(0,4064),(0,131008),(0,1048064),(0,2097026),(0,67108736),(0,8388576),(0,4194240),(0,2097120),(0,4194240),(0,2097026),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,254),(0,8188),(0,131040),(0,128576),(0,441472)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,137438691328),(0,2147450880),(0,549739036672),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152236476 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,128,1976,1984,4680,4688,61,62⟩
noncomputable def hor := Physical.table [(60,268304403),(1,56),(0,112),(0,4064),(0,131008),(0,1048064),(0,2097026),(0,67108736),(0,8388576),(0,4194240),(0,2097120),(0,4194240),(0,2097026),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,128576),(0,441472)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,137438691328),(0,2147450880),(0,549739036672),(0,137424273408),(0,75557719611001125732371),(0,448),(0,6144),(0,212992),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150588737 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,64,976,988,2336,2344,31,32⟩
noncomputable def hor := Physical.table [(60,268304403),(1,56),(0,112),(0,4064),(0,131008),(0,523776),(0,2097026),(0,2097024),(0,8388576),(0,4194240),(0,2097120),(0,4194240),(0,2097147),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,128576),(0,48256)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,68719214592),(0,2147450880),(0,549739036672),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,147456),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147337993 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,64,988,992,2336,2344,31,32⟩
noncomputable def hor := Physical.table [(60,268304403),(1,56),(0,112),(0,4064),(0,131008),(0,523776),(0,2097026),(0,67108736),(0,8388576),(0,4194240),(0,2097120),(0,4194240),(0,2097026),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,128576),(0,48256)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,68719214592),(0,2147450880),(0,549739036672),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,212992),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148397230 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,64,488,492,1172,1176,30,31⟩
noncomputable def hor := Physical.table [(60,2097155),(1,56),(0,112),(0,4064),(0,131008),(0,523776),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,128576),(0,48256)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,68719214592),(0,2147450880),(0,549739036672),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,212992),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152374532 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,128,1968,1976,4688,4696,60,61⟩
noncomputable def hor := Physical.table [(60,37748736),(1,56),(0,112),(0,4064),(0,131008),(0,523776),(0,2097026),(0,18874240),(0,2097120),(0,4194240),(0,2097120),(0,4194240),(0,2097026),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,128576),(0,310400)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,68719214592),(0,2147450880),(0,549739036672),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,147456),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154009712 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,128,1968,1976,4688,4696,61,62⟩
noncomputable def hor := Physical.table [(60,4194304),(1,56),(0,112),(0,4064),(0,131008),(0,523776),(0,2097026),(0,2097024),(0,8388576),(0,4194240),(0,2097120),(0,4194240),(0,2097147),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,128576),(0,48256)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4342420018831556608),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,68719214592),(0,2147450880),(0,549739036672),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,147456),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152644955 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,128,1976,1984,4688,4696,60,61⟩
noncomputable def hor := Physical.table [(60,37748739),(1,56),(0,112),(0,4064),(0,131008),(0,523776),(0,2097026),(0,67108736),(0,8388576),(0,4194240),(0,2097120),(0,4194240),(0,2097026),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,254),(0,8188),(0,131040),(0,128576),(0,441472)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,137438691328),(0,2147450880),(0,549739036672),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,212992),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154368349 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,128,1976,1984,4688,4696,61,62⟩
noncomputable def hor := Physical.table [(60,5242880),(1,56),(0,112),(0,4064),(0,131008),(0,523776),(0,2097026),(0,29360000),(0,8388576),(0,4194240),(0,2097120),(0,4194240),(0,2097026),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,128576),(0,441472)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,137438691328),(0,2147450880),(0,549739036672),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,212992),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153722373 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,64,984,992,2348,2352,30,31⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,131008),(0,523776),(0,2097026),(0,67108736),(0,8388576),(0,4194240),(0,2097120),(0,4194240),(0,2097026),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,510),(0,8188),(0,131040),(0,128576),(0,441472)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,137438691328),(0,2147450880),(0,2199006478336),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,212992),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153250901 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,64,488,492,1172,1176,31,32⟩
noncomputable def hor := Physical.table [(60,1572864),(1,24),(0,112),(0,4064),(0,131008),(0,523776),(0,2097026),(0,2097024),(0,6291424),(0,4194240),(0,2097120),(0,4194240),(0,2097147),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,128576),(0,48256)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,68719214592),(0,2147450880),(0,549739036672),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,147456),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151140377 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,128,984,992,2344,2348,62,63⟩
noncomputable def hor := Physical.table [(60,5242880),(1,56),(0,112),(0,4064),(0,131008),(0,523776),(0,2097026),(0,2097024),(0,8388576),(0,4194240),(0,2097120),(0,4194240),(0,2097026),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,128576),(0,48256)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,68719214592),(0,2147450880),(0,549739036672),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,147456),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152865957 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,128,984,992,2344,2348,63,64⟩
noncomputable def hor := Physical.table [(60,268304403),(1,56),(0,112),(0,4064),(0,131008),(0,523776),(0,2097026),(0,2097024),(0,8388576),(0,4194240),(0,2097120),(0,4194240),(0,2097026),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,128576),(0,48256)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,68719214592),(0,2147450880),(0,549739036672),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,147456),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152089327 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,64,984,992,2348,2352,31,32⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,131008),(0,523776),(0,2097026),(0,2097024),(0,8388576),(0,4194240),(0,2097120),(0,4194240),(0,2097026),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,128576),(0,48256)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,68719214592),(0,2147450880),(0,549739036672),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,147456),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152646255 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨80,64,120,122,294,296,28,29⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,131008),(0,524041),(0,2097026),(0,2097024),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,128576),(0,113792)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4342420018831556608),(0,1870054821377768341635083),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,68719214592),(0,2147450880),(0,549739036672),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149468329 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨80,64,120,122,294,296,29,30⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,65472),(0,524041),(0,2097026),(0,2097024),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,128576),(0,130176)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,1870054821377768341635083),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,549739036672),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149360926 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨80,64,120,122,294,296,30,31⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,65472),(0,524041),(0,2097026),(0,2097024),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,128576),(0,130176)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,1870054821377768341635083),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,549739036672),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147294299 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨80,64,120,122,294,296,31,32⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,65472),(0,261632),(0,2097026),(0,2097024),(0,2097120),(0,4194240),(0,524256),(0,4194242),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,127),(0,34359672841),(1,254),(0,4092),(0,65504),(0,128576),(0,130176)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,1888944287309246922489867),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,34359476224),(0,1073709056),(0,274861129728),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146253838 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨160,64,244,246,588,592,28,29⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,131008),(0,523776),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048450),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,254),(0,8188),(0,131040),(0,128576),(0,441472)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,137438691328),(0,2147450880),(0,549739036672),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150466777 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨160,128,244,246,588,592,58,59⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,4064),(0,131008),(0,523776),(0,2097026),(0,2097024),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,128576),(0,441472)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,137438691328),(0,2147450880),(0,549739036672),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150542061 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨160,128,244,246,588,592,59,60⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,4064),(0,131008),(0,523776),(0,2097026),(0,2097024),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,128576),(0,130176)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,549739036672),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,147456),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149766911 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,128,492,496,1176,1180,56,57⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,4064),(0,131008),(0,523776),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,2097120),(0,4194240),(0,2097026),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,2),(0,510),(0,8188),(0,131040),(0,128576),(0,441472)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,1870054821377768341635083),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,137438691328),(0,2147450880),(0,2199006478336),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,212992),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151971202 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨320,128,492,496,1176,1180,57,58⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,523776),(0,2097026),(0,67108736),(0,2097120),(0,4194240),(0,2097120),(0,4194240),(0,2097026),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,2),(0,510),(0,8188),(0,131040),(0,128576),(0,441472)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,137438691328),(0,2147450880),(0,2199006478336),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,212992),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151196052 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨320,128,492,496,1176,1180,58,59⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,523776),(0,2097026),(0,44040064),(0,8388576),(0,4194240),(0,2097120),(0,4194240),(0,2097026),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,2),(0,510),(0,8188),(0,131040),(0,128576),(0,441472)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,137438691328),(0,2147450880),(0,2199006478336),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,147456),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151185759 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨320,128,492,496,1176,1180,59,60⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,8388576),(0,4194240),(0,2097120),(0,4194240),(0,2097026),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,2),(0,510),(0,8188),(0,131040),(0,128576),(0,441472)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,137438691328),(0,2147450880),(0,2199006478336),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,147456),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151474960 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨320,64,492,496,1180,1184,28,29⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,65472),(0,523776),(0,2096640),(0,2097024),(0,2097120),(0,4194240),(0,2097120),(0,4194240),(0,2097026),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,510),(0,8188),(0,131040),(0,128576),(0,441472)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1870054821377768341635083),(0,512),(0,29952),(0,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,274877644800),(0,137438691328),(0,2147450880),(0,2199006478336),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,147456),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150516980 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨320,64,492,496,1180,1184,29,30⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,65472),(0,523776),(0,2097026),(0,2097024),(0,4194272),(0,4194240),(0,524256),(0,4194240),(0,2097026),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,2),(0,510),(0,8188),(0,131040),(0,128576),(0,523392)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,2306511512283381760),(0,1870054821377768341635083),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,137438691328),(0,2147450880),(0,2199006478336),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,147456),(0,52953088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148822633 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨320,64,488,492,1176,1180,30,31⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,4064),(0,131008),(0,523776),(0,2097026),(0,2097024),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,2097147),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,128576),(0,130176)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,549739036672),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,147456),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150165008 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨320,64,488,492,1176,1180,31,32⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,523776),(0,2097026),(0,2097024),(0,8388576),(0,4194240),(0,2097120),(0,4194240),(0,2097147),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,128576),(0,130176)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,1870054821377768341635083),(1,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,549739036672),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,147456),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148444755 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨640,64,984,992,2352,2356,30,31⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,8388576),(0,4194240),(0,2097120),(0,4194240),(0,2097026),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,254),(0,8188),(0,131040),(0,128576),(0,457856)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,17592184995840),(0,274877644800),(0,137438691328),(0,2147450880),(0,549739036672),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,147456),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151811932 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,64,984,992,2352,2356,31,32⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,8388576),(0,4194240),(0,2097120),(0,4194240),(0,2097026),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,254),(0,8188),(0,131040),(0,128576),(0,523392)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,137438691328),(0,2147450880),(0,549739036672),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,147456),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150901125 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,64,984,992,2356,2360,30,31⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,8388576),(0,4194240),(0,2097120),(0,4194240),(0,2097026),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,2),(0,510),(0,8188),(0,131040),(0,128576),(0,523392)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,137438691328),(0,2147450880),(0,2199006478336),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,147456),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150309358 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,64,984,992,2356,2360,31,32⟩
noncomputable def hor := Physical.table [(62,24),(0,112),(0,4064),(0,131008),(0,523776),(0,2096640),(0,2097024),(0,8388576),(0,4194240),(0,2097120),(0,4194240),(0,2097026),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,2),(0,510),(0,8188),(0,131040),(0,128576),(0,523392)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,137438691328),(0,2147450880),(0,2199006478336),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,147456),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148589105 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨320,64,488,492,1180,1184,30,31⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,65472),(0,261632),(0,2097026),(0,2097024),(0,8388576),(0,4194240),(0,2097120),(0,4194240),(0,2097026),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,128576),(0,523392),(0,1426688)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,137438691328),(0,2147450880),(0,549739036672),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,147456),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147411404 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨320,64,488,492,1180,1184,31,32⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,65472),(0,261632),(0,2097026),(0,2097024),(0,2097120),(0,4194240),(0,2097120),(0,4194240),(0,2097026),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2),(0,254),(0,8188),(0,65504),(0,128576),(0,130176),(0,1426688)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,549739036672),(0,137407496192),(0,75557719611001125732371),(0,448),(0,6144),(0,147456),(0,41418752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145501998 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨320,64,492,496,1180,1184,30,31⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,65472),(0,523776),(0,2096640),(0,2097024),(0,8388576),(0,4194240),(0,2097120),(0,4194240),(0,2097026),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,2),(0,510),(0,8188),(0,131040),(0,128576),(0,523392),(0,1426688)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(0,512),(0,29952),(0,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,137438691328),(0,2147450880),(0,2199006478336),(0,137407496192),(0,151115583336915449151507),(0,448),(0,6144),(0,147456),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147513293 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨320,128,492,496,1180,1184,62,63⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,65472),(0,261632),(0,2096640),(0,2097024),(0,8388576),(0,4194240),(0,2097120),(0,4194240),(0,2097026),(0,1048535),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,2),(0,510),(0,8188),(0,131040),(0,128576),(0,523392),(0,1426688)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(0,512),(0,29952),(0,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,137438691328),(0,2147450880),(0,2199006478336),(0,137407496192),(0,151115583336915449151507),(0,448),(0,6144),(0,147456),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146207039 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨320,128,492,496,1180,1184,63,64⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,65472),(0,261632),(0,2096640),(0,2097024),(0,2097120),(0,4194240),(0,2097120),(0,8388544),(0,2097026),(0,16777175),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,2),(0,510),(0,8188),(0,131040),(0,128576),(0,523392),(0,1426688)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1870054821377768341635083),(1,29952),(0,448),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,137438691328),(0,2147450880),(0,2199006478336),(0,137407496192),(0,151115583336915449151507),(0,448),(0,6144),(0,1982464),(0,41418752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145823199 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L181
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,30,31,73,74,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 105677194 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,30,31,73,74,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 105677194 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,30,31,73,74,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 105677194 117568038 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,73,74,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 117568038 123651293 = true) ∧ (PieceCheck.feeOK ⟨20,64,30,31,73,74,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p003 State.av002 123651293 134260859 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,496,1168,1169,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p004 State.av003 134260859 144703195 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,73,74,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 105677194 117568038 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,73,74,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 117568038 123651293 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,64,30,31,73,74,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p003 State.av002 123651293 134260859 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨320,64,480,496,1168,1169,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p004 State.av003 134260859 144703195 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,30,31,73,74,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av001 117568038 128416989 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,146,147,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 128416989 133347415 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,292,294,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 133347415 144302682 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,292,294,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 144302682 154415078 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,584,588,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 154415078 157891618 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,292,294,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p010 State.av007 144302682 145999097 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,73,74,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av001 117568038 128416989 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,146,147,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 128416989 133347415 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,292,294,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 133347415 144302682 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,292,294,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 144302682 154415078 = true := And.left (And.right (And.right (And.right (G002.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,584,588,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 154415078 157891618 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,292,294,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p010 State.av007 144302682 145999097 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,240,244,584,586,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p011 State.av010 145999097 146232773 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,584,586,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p012 State.av011 146232773 153540534 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,1168,1172,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p013 State.av012 153540534 155277427 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,1168,1172,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p014 State.av012 153540534 156799916 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,584,586,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p015 State.av011 146232773 152151071 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,1168,1172,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p016 State.av015 152151071 154406210 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,1168,1172,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p017 State.av015 152151071 154709846 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,972,2336,2344,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p018 State.av017 154709846 155209069 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,2336,2344,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p019 State.av017 154709846 156129261 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,586,588,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p020 State.av010 145999097 152723328 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,292,294,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av006 133347415 138007858 = true) := by decide +kernel
end G003
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,584,586,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p011 State.av010 145999097 146232773 = true := And.left (G003.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,584,586,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p012 State.av011 146232773 153540534 = true := And.left (And.right (G003.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,1168,1172,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p013 State.av012 153540534 155277427 = true := And.left (And.right (And.right (G003.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,1168,1172,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p014 State.av012 153540534 156799916 = true := And.left (And.right (And.right (And.right (G003.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,584,586,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p015 State.av011 146232773 152151071 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,1168,1172,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p016 State.av015 152151071 154406210 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,1168,1172,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p017 State.av015 152151071 154709846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,64,968,972,2336,2344,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p018 State.av017 154709846 155209069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,2336,2344,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p019 State.av017 154709846 156129261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,586,588,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p020 State.av010 145999097 152723328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,292,294,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av006 133347415 138007858 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F021
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,122,124,292,294,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 138007858 146236001 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,584,586,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av022 146236001 150577648 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,1168,1172,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 150577648 157257110 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1168,1172,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 157257110 158904849 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1168,1172,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p026 State.av024 157257110 159221014 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1168,1172,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av023 150577648 157783899 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1168,1172,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 157783899 159504152 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1168,1172,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p029 State.av027 157783899 160740469 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,292,294,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p030 State.av021 138007858 145582647 = true) := by decide +kernel
end G004
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,292,294,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 138007858 146236001 = true := And.left (G004.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,584,586,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av022 146236001 150577648 = true := And.left (And.right (G004.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,1168,1172,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 150577648 157257110 = true := And.left (And.right (And.right (G004.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1168,1172,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 157257110 158904849 = true := And.left (And.right (And.right (And.right (G004.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1168,1172,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p026 State.av024 157257110 159221014 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1168,1172,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av023 150577648 157783899 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1168,1172,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 157783899 159504152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1168,1172,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p029 State.av027 157783899 160740469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,292,294,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p030 State.av021 138007858 145582647 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F030
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,244,248,584,586,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p031 State.av030 145582647 148064495 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,1168,1172,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p032 State.av031 148064495 151294302 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,984,2336,2340,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p033 State.av032 151294302 152292682 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2336,2340,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p034 State.av033 152292682 159295211 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2336,2340,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p035 State.av033 152292682 157715257 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,2336,2340,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p036 State.av035 157715257 159435510 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,2336,2340,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p037 State.av035 157715257 158483815 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,984,2340,2344,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p038 State.av032 151294302 156207845 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2340,2344,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p039 State.av038 156207845 156788857 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1168,1172,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p040 State.av031 148064495 154833660 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1168,1172,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p041 State.av040 154833660 161137847 = true) := by decide +kernel
end G005
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,584,586,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p031 State.av030 145582647 148064495 = true := And.left (G005.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,1168,1172,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p032 State.av031 148064495 151294302 = true := And.left (And.right (G005.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,32,976,984,2336,2340,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p033 State.av032 151294302 152292682 = true := And.left (And.right (And.right (G005.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2336,2340,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p034 State.av033 152292682 159295211 = true := And.left (And.right (And.right (And.right (G005.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2336,2340,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p035 State.av033 152292682 157715257 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,2336,2340,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p036 State.av035 157715257 159435510 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,2336,2340,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p037 State.av035 157715257 158483815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,32,976,984,2340,2344,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p038 State.av032 151294302 156207845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2340,2344,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p039 State.av038 156207845 156788857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1168,1172,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p040 State.av031 148064495 154833660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1168,1172,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p041 State.av040 154833660 161137847 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F041
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,492,496,1168,1172,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p042 State.av040 154833660 158875902 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,496,1168,1172,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p043 State.av042 158875902 160886059 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,496,1168,1172,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p044 State.av042 158875902 161010631 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,586,588,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p045 State.av030 145582647 151860111 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,586,588,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p046 State.av045 151860111 156231232 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,586,588,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p047 State.av045 151860111 156136650 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,147,148,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av005 128416989 135444291 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,62,147,148,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p049 State.av048 135444291 138083797 = true) := by decide +kernel
end G006
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1168,1172,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p042 State.av040 154833660 158875902 = true := And.left (G006.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,128,492,496,1168,1172,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p043 State.av042 158875902 160886059 = true := And.left (And.right (G006.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,128,492,496,1168,1172,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p044 State.av042 158875902 161010631 = true := And.left (And.right (And.right (G006.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,586,588,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p045 State.av030 145582647 151860111 = true := And.left (And.right (And.right (And.right (G006.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,586,588,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p046 State.av045 151860111 156231232 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,586,588,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p047 State.av045 151860111 156136650 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,147,148,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av005 128416989 135444291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨40,32,60,62,147,148,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p049 State.av048 135444291 138083797 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F049
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,30,31,73,74,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p050 State.av000 105677194 115368661 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,73,74,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p051 State.av050 115368661 125941339 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,61,146,148,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p052 State.av051 125941339 133673887 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,292,294,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p053 State.av052 133673887 135778323 = true) := by decide +kernel
end G007
namespace F050
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,73,74,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p050 State.av000 105677194 115368661 = true := And.left (G007.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,73,74,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p051 State.av050 115368661 125941339 = true := And.left (And.right (G007.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,146,148,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p052 State.av051 125941339 133673887 = true := And.left (And.right (And.right (G007.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,292,294,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p053 State.av052 133673887 135778323 = true := And.right (And.right (And.right (G007.all)))
end F053
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,120,122,292,294,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av053 135778323 143699379 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,584,586,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p055 State.av054 143699379 144113924 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,488,1168,1170,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p056 State.av055 144113924 144547872 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,1168,1170,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p057 State.av056 144547872 148152034 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,2336,2340,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av057 148152034 153551521 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,2336,2340,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av057 148152034 152239595 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,2336,2340,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av059 152239595 155515424 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,2336,2340,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p061 State.av059 152239595 154380206 = true) ∧ (PieceCheck.feeOK ⟨640,256,968,976,2336,2340,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p062 State.av061 154380206 155935782 = true) ∧ (PieceCheck.feeOK ⟨640,256,968,976,2336,2340,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p063 State.av061 154380206 154813086 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,1168,1170,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p064 State.av056 144547872 149555972 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,2336,2340,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p065 State.av064 149555972 152745824 = true) := by decide +kernel
end G008
namespace F054
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,292,294,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av053 135778323 143699379 = true := And.left (G008.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,584,586,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p055 State.av054 143699379 144113924 = true := And.left (And.right (G008.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,32,480,488,1168,1170,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p056 State.av055 144113924 144547872 = true := And.left (And.right (And.right (G008.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,1168,1170,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p057 State.av056 144547872 148152034 = true := And.left (And.right (And.right (And.right (G008.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,2336,2340,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av057 148152034 153551521 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,2336,2340,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av057 148152034 152239595 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,2336,2340,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av059 152239595 155515424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,2336,2340,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p061 State.av059 152239595 154380206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,256,968,976,2336,2340,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p062 State.av061 154380206 155935782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,256,968,976,2336,2340,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p063 State.av061 154380206 154813086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,1168,1170,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p064 State.av056 144547872 149555972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,2336,2340,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p065 State.av064 149555972 152745824 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F065
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,968,976,2336,2340,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p066 State.av064 149555972 152374921 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1936,1952,4672,4676,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p067 State.av066 152374921 153433489 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3872,3888,9344,9352,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p068 State.av067 153433489 154208639 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3888,3904,9344,9352,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p069 State.av067 153433489 154624175 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1936,1952,4676,4680,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p070 State.av066 152374921 154095174 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,488,1170,1172,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av055 144113924 149315183 = true) ∧ (PieceCheck.feeOK ⟨640,32,960,968,2340,2344,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av071 149315183 152631740 = true) ∧ (PieceCheck.feeOK ⟨640,32,968,976,2340,2344,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av071 149315183 150623298 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,2340,2344,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p074 State.av073 150623298 153188529 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,2340,2344,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p075 State.av073 150623298 152027701 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,2340,2344,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p076 State.av075 152027701 153583277 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,2340,2344,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p077 State.av075 152027701 153051115 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,586,588,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p078 State.av054 143699379 151382377 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,586,588,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p079 State.av078 151382377 152764692 = true) := by decide +kernel
end G009
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,2336,2340,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p066 State.av064 149555972 152374921 = true := And.left (G009.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,64,1936,1952,4672,4676,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p067 State.av066 152374921 153433489 = true := And.left (And.right (G009.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2560,64,3872,3888,9344,9352,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p068 State.av067 153433489 154208639 = true := And.left (And.right (And.right (G009.all)))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2560,64,3888,3904,9344,9352,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p069 State.av067 153433489 154624175 = true := And.left (And.right (And.right (And.right (G009.all))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,64,1936,1952,4676,4680,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p070 State.av066 152374921 154095174 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,32,480,488,1170,1172,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av055 144113924 149315183 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,32,960,968,2340,2344,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av071 149315183 152631740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,32,968,976,2340,2344,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av071 149315183 150623298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,2340,2344,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p074 State.av073 150623298 153188529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,2340,2344,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p075 State.av073 150623298 152027701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,2340,2344,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p076 State.av075 152027701 153583277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,2340,2344,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p077 State.av075 152027701 153051115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,586,588,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p078 State.av054 143699379 151382377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,586,588,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p079 State.av078 151382377 152764692 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F079
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,240,244,586,588,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p080 State.av078 151382377 152766880 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,292,294,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p081 State.av053 135778323 142601746 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,584,586,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p082 State.av081 142601746 143239202 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,1168,1172,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p083 State.av082 143239202 144290006 = true) ∧ (PieceCheck.feeOK ⟨640,32,960,968,2336,2340,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p084 State.av083 144290006 148094778 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,2336,2340,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p085 State.av084 148094778 150563300 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,968,2336,2340,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p086 State.av085 150563300 152283553 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,968,2336,2340,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p087 State.av085 150563300 152283553 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,2336,2340,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p088 State.av084 148094778 150069655 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,968,2336,2340,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p089 State.av088 150069655 151789908 = true) ∧ (PieceCheck.feeOK ⟨640,32,960,968,2340,2344,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p090 State.av083 144290006 148198915 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,2340,2344,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p091 State.av090 148198915 150323803 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,968,2340,2344,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p092 State.av091 150323803 151879379 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,968,2340,2344,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p093 State.av091 150323803 151333458 = true) := by decide +kernel
end G010
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,586,588,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p080 State.av078 151382377 152766880 = true := And.left (G010.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,292,294,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p081 State.av053 135778323 142601746 = true := And.left (And.right (G010.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,584,586,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p082 State.av081 142601746 143239202 = true := And.left (And.right (And.right (G010.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,1168,1172,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p083 State.av082 143239202 144290006 = true := And.left (And.right (And.right (And.right (G010.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,32,960,968,2336,2340,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p084 State.av083 144290006 148094778 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,2336,2340,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p085 State.av084 148094778 150563300 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,128,960,968,2336,2340,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p086 State.av085 150563300 152283553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,128,960,968,2336,2340,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p087 State.av085 150563300 152283553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,2336,2340,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p088 State.av084 148094778 150069655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,128,960,968,2336,2340,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p089 State.av088 150069655 151789908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,32,960,968,2340,2344,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p090 State.av083 144290006 148198915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,2340,2344,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p091 State.av090 148198915 150323803 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,128,960,968,2340,2344,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p092 State.av091 150323803 151879379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,128,960,968,2340,2344,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p093 State.av091 150323803 151333458 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F093
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,960,968,2340,2344,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p094 State.av090 148198915 151202140 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,1168,1172,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p095 State.av082 143239202 148497311 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,1168,1172,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p096 State.av095 148497311 150435047 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,2336,2340,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p097 State.av096 150435047 152774599 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1936,1944,4672,4680,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p098 State.av097 152774599 153296301 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1944,1952,4672,4680,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p099 State.av097 152774599 153708338 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1952,4672,4680,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p100 State.av099 153708338 154230040 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,2340,2344,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p101 State.av096 150435047 153452152 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,1168,1172,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p102 State.av095 148497311 151008204 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,2336,2340,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p103 State.av102 151008204 152960343 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,2336,2340,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p104 State.av103 152960343 153425368 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,2340,2344,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p105 State.av102 151008204 151504907 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,2340,2344,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p106 State.av105 151504907 153225160 = true) := by decide +kernel
end G011
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,2340,2344,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p094 State.av090 148198915 151202140 = true := And.left (G011.all)
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,1168,1172,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p095 State.av082 143239202 148497311 = true := And.left (And.right (G011.all))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,1168,1172,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p096 State.av095 148497311 150435047 = true := And.left (And.right (And.right (G011.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,2336,2340,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p097 State.av096 150435047 152774599 = true := And.left (And.right (And.right (And.right (G011.all))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,64,1936,1944,4672,4680,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p098 State.av097 152774599 153296301 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,64,1944,1952,4672,4680,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p099 State.av097 152774599 153708338 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1952,4672,4680,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p100 State.av099 153708338 154230040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,2340,2344,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p101 State.av096 150435047 153452152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,1168,1172,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p102 State.av095 148497311 151008204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,2336,2340,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p103 State.av102 151008204 152960343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,2336,2340,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p104 State.av103 152960343 153425368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,2340,2344,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p105 State.av102 151008204 151504907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,2340,2344,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p106 State.av105 151504907 153225160 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F106
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,968,976,2340,2344,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p107 State.av105 151504907 153225160 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,586,588,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p108 State.av081 142601746 147783443 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,586,588,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p109 State.av108 147783443 150523057 = true) ∧ (PieceCheck.feeOK ⟨160,128,240,244,586,588,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p110 State.av109 150523057 152078633 = true) ∧ (PieceCheck.feeOK ⟨160,128,240,244,586,588,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p111 State.av109 150523057 152078633 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,586,588,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p112 State.av108 147783443 149763735 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,1172,1176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p113 State.av112 149763735 151707301 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,294,296,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p114 State.av052 133673887 145198562 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,294,296,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p115 State.av114 145198562 150142052 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,146,148,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p116 State.av051 125941339 130455662 = true) := by decide +kernel
end G012
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,2340,2344,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p107 State.av105 151504907 153225160 = true := And.left (G012.all)
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,586,588,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p108 State.av081 142601746 147783443 = true := And.left (And.right (G012.all))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,586,588,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p109 State.av108 147783443 150523057 = true := And.left (And.right (And.right (G012.all)))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨160,128,240,244,586,588,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p110 State.av109 150523057 152078633 = true := And.left (And.right (And.right (And.right (G012.all))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,128,240,244,586,588,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p111 State.av109 150523057 152078633 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,586,588,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p112 State.av108 147783443 149763735 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,1172,1176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p113 State.av112 149763735 151707301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,294,296,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p114 State.av052 133673887 145198562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,294,296,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p115 State.av114 145198562 150142052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,146,148,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p116 State.av051 125941339 130455662 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F116
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,122,124,292,294,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p117 State.av116 130455662 131769322 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,292,294,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p118 State.av117 131769322 142279843 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,584,586,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p119 State.av118 142279843 145188839 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,1168,1172,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p120 State.av119 145188839 147803811 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1168,1172,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p121 State.av120 147803811 152627658 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2336,2340,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p122 State.av121 152627658 157266628 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,2336,2340,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p123 State.av122 157266628 158041778 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,2336,2340,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p124 State.av122 157266628 158714801 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2340,2344,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p125 State.av121 152627658 155796084 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1168,1172,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p126 State.av120 147803811 153549663 = true) := by decide +kernel
end G013
namespace F117
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,292,294,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p117 State.av116 130455662 131769322 = true := And.left (G013.all)
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,292,294,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p118 State.av117 131769322 142279843 = true := And.left (And.right (G013.all))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,584,586,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p119 State.av118 142279843 145188839 = true := And.left (And.right (And.right (G013.all)))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,1168,1172,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p120 State.av119 145188839 147803811 = true := And.left (And.right (And.right (And.right (G013.all))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1168,1172,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p121 State.av120 147803811 152627658 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2336,2340,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p122 State.av121 152627658 157266628 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,2336,2340,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p123 State.av122 157266628 158041778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,2336,2340,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p124 State.av122 157266628 158714801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2340,2344,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p125 State.av121 152627658 155796084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1168,1172,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p126 State.av120 147803811 153549663 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F126
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,488,492,1168,1172,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p127 State.av126 153549663 156643566 = true) ∧ (PieceCheck.feeOK ⟨320,256,488,492,1168,1172,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p128 State.av127 156643566 157706778 = true) ∧ (PieceCheck.feeOK ⟨320,256,488,492,1168,1172,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p129 State.av127 156643566 157706778 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,492,1168,1172,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p130 State.av126 153549663 157610516 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1168,1172,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p131 State.av119 145188839 152667478 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,992,2336,2340,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p132 State.av131 152667478 157951478 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2336,2340,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p133 State.av132 157951478 161337759 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2336,2340,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p134 State.av132 157951478 160561048 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2336,2340,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p135 State.av134 160561048 161207024 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2336,2340,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p136 State.av134 160561048 161138489 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,992,2340,2344,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p137 State.av131 152667478 154513262 = true) := by decide +kernel
end G014
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,128,488,492,1168,1172,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p127 State.av126 153549663 156643566 = true := And.left (G014.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,256,488,492,1168,1172,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p128 State.av127 156643566 157706778 = true := And.left (And.right (G014.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,256,488,492,1168,1172,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p129 State.av127 156643566 157706778 = true := And.left (And.right (And.right (G014.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,128,488,492,1168,1172,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p130 State.av126 153549663 157610516 = true := And.left (And.right (And.right (And.right (G014.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1168,1172,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p131 State.av119 145188839 152667478 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,32,984,992,2336,2340,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p132 State.av131 152667478 157951478 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2336,2340,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p133 State.av132 157951478 161337759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2336,2340,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p134 State.av132 157951478 160561048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2336,2340,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p135 State.av134 160561048 161207024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2336,2340,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p136 State.av134 160561048 161138489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,32,984,992,2340,2344,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p137 State.av131 152667478 154513262 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F137
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,984,992,2340,2344,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p138 State.av137 154513262 158236909 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2340,2344,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p139 State.av137 154513262 157802495 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,586,588,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p140 State.av118 142279843 148957007 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,1172,1176,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p141 State.av140 148957007 153962591 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1172,1176,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p142 State.av140 148957007 151819146 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1172,1176,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p143 State.av142 151819146 155702398 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1172,1176,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p144 State.av142 151819146 153228436 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,496,1172,1176,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p145 State.av144 153228436 154948689 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,496,1172,1176,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p146 State.av144 153228436 154948689 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,292,294,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p147 State.av117 131769322 137272155 = true) := by decide +kernel
end G015
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2340,2344,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p138 State.av137 154513262 158236909 = true := And.left (G015.all)
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2340,2344,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p139 State.av137 154513262 157802495 = true := And.left (And.right (G015.all))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,586,588,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p140 State.av118 142279843 148957007 = true := And.left (And.right (And.right (G015.all)))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,1172,1176,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p141 State.av140 148957007 153962591 = true := And.left (And.right (And.right (And.right (G015.all))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1172,1176,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p142 State.av140 148957007 151819146 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1172,1176,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p143 State.av142 151819146 155702398 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1172,1176,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p144 State.av142 151819146 153228436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,128,492,496,1172,1176,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p145 State.av144 153228436 154948689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,128,492,496,1172,1176,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p146 State.av144 153228436 154948689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,292,294,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p147 State.av117 131769322 137272155 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F147
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,244,248,584,586,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p148 State.av147 137272155 142546671 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,584,586,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p149 State.av148 142546671 150015273 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1168,1172,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p150 State.av149 150015273 155260332 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,2336,2344,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p151 State.av150 155260332 155596497 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,2336,2344,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p152 State.av150 155260332 157078452 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1168,1172,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p153 State.av149 150015273 154487588 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2336,2340,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p154 State.av153 154487588 158407612 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2336,2340,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p155 State.av154 158407612 160317018 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2336,2340,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p156 State.av154 158407612 160317018 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2340,2344,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p157 State.av153 154487588 157922121 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,584,586,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p158 State.av148 142546671 148656882 = true) := by decide +kernel
end G016
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,584,586,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p148 State.av147 137272155 142546671 = true := And.left (G016.all)
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,584,586,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p149 State.av148 142546671 150015273 = true := And.left (And.right (G016.all))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1168,1172,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p150 State.av149 150015273 155260332 = true := And.left (And.right (And.right (G016.all)))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,2336,2344,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p151 State.av150 155260332 155596497 = true := And.left (And.right (And.right (And.right (G016.all))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,2336,2344,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p152 State.av150 155260332 157078452 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1168,1172,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p153 State.av149 150015273 154487588 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2336,2340,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p154 State.av153 154487588 158407612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2336,2340,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p155 State.av154 158407612 160317018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2336,2340,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p156 State.av154 158407612 160317018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2340,2344,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p157 State.av153 154487588 157922121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,584,586,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p158 State.av148 142546671 148656882 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F158
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,488,492,1168,1172,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p159 State.av158 148656882 152073962 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,492,1168,1172,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p160 State.av159 152073962 155679120 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,492,1168,1172,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p161 State.av159 152073962 155103795 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1168,1172,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p162 State.av158 148656882 153940859 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2336,2340,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p163 State.av162 153940859 156744362 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2336,2340,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p164 State.av163 156744362 158109119 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2340,2344,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p165 State.av162 153940859 157711725 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,586,588,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p166 State.av147 137272155 143446705 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,1172,1176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p167 State.av166 143446705 149942436 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,984,2344,2348,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p168 State.av167 149942436 153207493 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2344,2348,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p169 State.av168 153207493 154927746 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,984,2348,2352,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p170 State.av167 149942436 152837717 = true) := by decide +kernel
end G017
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1168,1172,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p159 State.av158 148656882 152073962 = true := And.left (G017.all)
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,128,488,492,1168,1172,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p160 State.av159 152073962 155679120 = true := And.left (And.right (G017.all))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,128,488,492,1168,1172,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p161 State.av159 152073962 155103795 = true := And.left (And.right (And.right (G017.all)))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1168,1172,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p162 State.av158 148656882 153940859 = true := And.left (And.right (And.right (And.right (G017.all))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2336,2340,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p163 State.av162 153940859 156744362 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2336,2340,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p164 State.av163 156744362 158109119 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2340,2344,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p165 State.av162 153940859 157711725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,586,588,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p166 State.av147 137272155 143446705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,1172,1176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p167 State.av166 143446705 149942436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,32,976,984,2344,2348,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p168 State.av167 149942436 153207493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2344,2348,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p169 State.av168 153207493 154927746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,32,976,984,2348,2352,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p170 State.av167 149942436 152837717 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F170
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,492,496,1172,1176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p171 State.av166 143446705 146733366 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1172,1176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p172 State.av171 146733366 152322851 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,496,1172,1176,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p173 State.av172 152322851 155301308 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,496,1172,1176,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p174 State.av172 152322851 155746774 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1172,1176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p175 State.av171 146733366 152603722 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,2344,2352,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p176 State.av175 152603722 154849172 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,2344,2352,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p177 State.av175 152603722 155789793 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,294,296,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p178 State.av116 130455662 139317757 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,294,296,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p179 State.av178 139317757 145516347 = true) := by decide +kernel
end G018
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1172,1176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p171 State.av166 143446705 146733366 = true := And.left (G018.all)
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1172,1176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p172 State.av171 146733366 152322851 = true := And.left (And.right (G018.all))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,128,492,496,1172,1176,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p173 State.av172 152322851 155301308 = true := And.left (And.right (And.right (G018.all)))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,128,492,496,1172,1176,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p174 State.av172 152322851 155746774 = true := And.left (And.right (And.right (And.right (G018.all))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1172,1176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p175 State.av171 146733366 152603722 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2344,2352,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p176 State.av175 152603722 154849172 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,2344,2352,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p177 State.av175 152603722 155789793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,294,296,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p178 State.av116 130455662 139317757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,294,296,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p179 State.av178 139317757 145516347 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F179
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,244,246,588,592,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p180 State.av179 145516347 152675968 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,588,592,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p181 State.av179 145516347 147663385 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1176,1180,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p182 State.av181 147663385 149488275 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1176,1180,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p183 State.av182 149488275 153117934 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1176,1180,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p184 State.av182 149488275 153117934 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,294,296,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p185 State.av178 139317757 141277087 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,588,592,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p186 State.av185 141277087 150733949 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,588,592,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p187 State.av186 150733949 152340173 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,588,592,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p188 State.av185 141277087 145290617 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1176,1180,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p189 State.av188 145290617 147251517 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1176,1180,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p190 State.av189 147251517 153361891 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1176,1180,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p191 State.av189 147251517 152244404 = true) := by decide +kernel
end G019
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,588,592,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p180 State.av179 145516347 152675968 = true := And.left (G019.all)
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,588,592,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p181 State.av179 145516347 147663385 = true := And.left (And.right (G019.all))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1176,1180,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p182 State.av181 147663385 149488275 = true := And.left (And.right (And.right (G019.all)))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1176,1180,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p183 State.av182 149488275 153117934 = true := And.left (And.right (And.right (And.right (G019.all))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1176,1180,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p184 State.av182 149488275 153117934 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,294,296,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p185 State.av178 139317757 141277087 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,588,592,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p186 State.av185 141277087 150733949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,588,592,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p187 State.av186 150733949 152340173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,588,592,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p188 State.av185 141277087 145290617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1176,1180,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p189 State.av188 145290617 147251517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1176,1180,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p190 State.av189 147251517 153361891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1176,1180,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p191 State.av189 147251517 152244404 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F191
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,492,496,1180,1184,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p192 State.av188 145290617 150398219 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1180,1184,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p193 State.av192 150398219 151481299 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,73,74,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p194 State.av050 115368661 120569401 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,146,147,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p195 State.av194 120569401 125240584 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,292,294,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p196 State.av195 125240584 130492892 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,292,294,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p197 State.av196 130492892 136628574 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,584,586,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p198 State.av197 136628574 142724606 = true) := by decide +kernel
end G020
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1180,1184,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p192 State.av188 145290617 150398219 = true := And.left (G020.all)
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1180,1184,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p193 State.av192 150398219 151481299 = true := And.left (And.right (G020.all))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,73,74,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p194 State.av050 115368661 120569401 = true := And.left (And.right (And.right (G020.all)))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,146,147,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p195 State.av194 120569401 125240584 = true := And.left (And.right (And.right (And.right (G020.all))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,292,294,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p196 State.av195 125240584 130492892 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,292,294,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p197 State.av196 130492892 136628574 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,584,586,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p198 State.av197 136628574 142724606 = true := And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F198
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,240,244,584,586,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p199 State.av198 142724606 148781968 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,1168,1172,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p200 State.av199 148781968 149666824 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,484,1168,1172,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p201 State.av200 149666824 150131849 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,1168,1172,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p202 State.av199 148781968 151622269 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,488,1168,1172,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p203 State.av202 151622269 152453827 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,488,1168,1172,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p204 State.av202 151622269 153070442 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,584,586,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p205 State.av198 142724606 144636487 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,1168,1172,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p206 State.av205 144636487 148556626 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,1168,1172,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p207 State.av205 144636487 149814647 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,488,1168,1172,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p208 State.av207 149814647 151179404 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,586,588,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p209 State.av197 136628574 143672522 = true) := by decide +kernel
end G021
namespace F199
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,584,586,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p199 State.av198 142724606 148781968 = true := And.left (G021.all)
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,1168,1172,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p200 State.av199 148781968 149666824 = true := And.left (And.right (G021.all))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,128,480,484,1168,1172,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p201 State.av200 149666824 150131849 = true := And.left (And.right (And.right (G021.all)))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,1168,1172,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p202 State.av199 148781968 151622269 = true := And.left (And.right (And.right (And.right (G021.all))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,128,484,488,1168,1172,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p203 State.av202 151622269 152453827 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,128,484,488,1168,1172,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p204 State.av202 151622269 153070442 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,584,586,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p205 State.av198 142724606 144636487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,1168,1172,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p206 State.av205 144636487 148556626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,1168,1172,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p207 State.av205 144636487 149814647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,128,484,488,1168,1172,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p208 State.av207 149814647 151179404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,586,588,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p209 State.av197 136628574 143672522 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F209
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,480,484,1172,1176,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p210 State.av209 143672522 148251608 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,1172,1176,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p211 State.av210 148251608 149026758 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,1172,1176,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p212 State.av209 143672522 148320264 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,1172,1176,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p213 State.av212 148320264 150941119 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,1172,1176,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p214 State.av212 148320264 151063931 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,292,294,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p215 State.av196 130492892 139370274 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,584,586,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p216 State.av215 139370274 143093298 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,1168,1172,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p217 State.av216 143093298 145450969 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,1168,1172,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p218 State.av216 143093298 145994080 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,1168,1172,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p219 State.av218 145994080 148351751 = true) := by decide +kernel
end G022
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,1172,1176,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p210 State.av209 143672522 148251608 = true := And.left (G022.all)
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,1172,1176,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p211 State.av210 148251608 149026758 = true := And.left (And.right (G022.all))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,1172,1176,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p212 State.av209 143672522 148320264 = true := And.left (And.right (And.right (G022.all)))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,1172,1176,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p213 State.av212 148320264 150941119 = true := And.left (And.right (And.right (And.right (G022.all))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,1172,1176,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p214 State.av212 148320264 151063931 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,292,294,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p215 State.av196 130492892 139370274 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,584,586,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p216 State.av215 139370274 143093298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,1168,1172,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p217 State.av216 143093298 145450969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,1168,1172,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p218 State.av216 143093298 145994080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,1168,1172,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p219 State.av218 145994080 148351751 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F219
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,240,244,586,588,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p220 State.av215 139370274 144066084 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,1172,1176,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p221 State.av220 144066084 147340247 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,1172,1176,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p222 State.av220 144066084 148448311 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,1172,1176,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p223 State.av222 148448311 150357717 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,292,294,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p224 State.av195 125240584 135166864 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,292,294,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p225 State.av224 135166864 141332565 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,584,586,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p226 State.av225 141332565 145326453 = true) := by decide +kernel
end G023
namespace F220
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,586,588,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p220 State.av215 139370274 144066084 = true := And.left (G023.all)
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,1172,1176,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p221 State.av220 144066084 147340247 = true := And.left (And.right (G023.all))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,1172,1176,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p222 State.av220 144066084 148448311 = true := And.left (And.right (And.right (G023.all)))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,1172,1176,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p223 State.av222 148448311 150357717 = true := And.left (And.right (And.right (And.right (G023.all))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,292,294,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p224 State.av195 125240584 135166864 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,292,294,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p225 State.av224 135166864 141332565 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,584,586,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p226 State.av225 141332565 145326453 = true := And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F226
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,488,492,1168,1172,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p227 State.av226 145326453 149714209 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1168,1172,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p228 State.av227 149714209 152110699 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2336,2340,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p229 State.av228 152110699 153070567 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2340,2344,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p230 State.av228 152110699 155384862 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1168,1172,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p231 State.av227 149714209 151882192 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2340,2344,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p232 State.av231 151882192 153339261 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1168,1172,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p233 State.av226 145326453 147755331 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1168,1172,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p234 State.av233 147755331 150384438 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2336,2340,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p235 State.av234 150384438 155302510 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2340,2344,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p236 State.av234 150384438 152073921 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2340,2344,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p237 State.av236 152073921 156858941 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2340,2344,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p238 State.av236 152073921 155030696 = true) ∧ (PieceCheck.feeOK ⟨640,256,984,992,2340,2344,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p239 State.av238 155030696 156395453 = true) := by decide +kernel
end G024
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,1168,1172,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p227 State.av226 145326453 149714209 = true := And.left (G024.all)
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1168,1172,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p228 State.av227 149714209 152110699 = true := And.left (And.right (G024.all))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2336,2340,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p229 State.av228 152110699 153070567 = true := And.left (And.right (And.right (G024.all)))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2340,2344,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p230 State.av228 152110699 155384862 = true := And.left (And.right (And.right (And.right (G024.all))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1168,1172,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p231 State.av227 149714209 151882192 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2340,2344,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p232 State.av231 151882192 153339261 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1168,1172,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p233 State.av226 145326453 147755331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1168,1172,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p234 State.av233 147755331 150384438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2336,2340,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p235 State.av234 150384438 155302510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2340,2344,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p236 State.av234 150384438 152073921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2340,2344,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p237 State.av236 152073921 156858941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2340,2344,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p238 State.av236 152073921 155030696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨640,256,984,992,2340,2344,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p239 State.av238 155030696 156395453 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F239
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,984,992,2340,2344,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p240 State.av238 155030696 156395453 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1168,1172,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p241 State.av233 147755331 149290895 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2336,2340,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p242 State.av241 149290895 150938634 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2340,2344,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p243 State.av241 149290895 151948950 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1976,4680,4688,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p244 State.av243 151948950 154791483 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,4680,4688,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p245 State.av243 151948950 153033513 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,4680,4688,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p246 State.av245 153033513 155679340 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,4680,4688,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p247 State.av245 153033513 154681252 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,586,588,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p248 State.av225 141332565 145358474 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,1172,1176,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p249 State.av248 145358474 149543061 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1172,1176,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p250 State.av249 149543061 153655774 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1172,1176,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p251 State.av249 149543061 153058691 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1172,1176,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p252 State.av248 145358474 147255643 = true) := by decide +kernel
end G025
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,256,984,992,2340,2344,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p240 State.av238 155030696 156395453 = true := And.left (G025.all)
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1168,1172,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p241 State.av233 147755331 149290895 = true := And.left (And.right (G025.all))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2336,2340,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p242 State.av241 149290895 150938634 = true := And.left (And.right (And.right (G025.all)))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2340,2344,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p243 State.av241 149290895 151948950 = true := And.left (And.right (And.right (And.right (G025.all))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1976,4680,4688,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p244 State.av243 151948950 154791483 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,4680,4688,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p245 State.av243 151948950 153033513 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,4680,4688,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p246 State.av245 153033513 155679340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,4680,4688,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p247 State.av245 153033513 154681252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,586,588,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p248 State.av225 141332565 145358474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,1172,1176,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p249 State.av248 145358474 149543061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1172,1176,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p250 State.av249 149543061 153655774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1172,1176,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p251 State.av249 149543061 153058691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1172,1176,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p252 State.av248 145358474 147255643 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F252
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,492,496,1172,1176,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p253 State.av252 147255643 153243240 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2344,2348,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p254 State.av253 153243240 155290437 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2344,2348,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p255 State.av254 155290437 155663707 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2344,2348,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p256 State.av254 155290437 155712524 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2348,2352,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p257 State.av253 153243240 153708265 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1172,1176,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p258 State.av252 147255643 150815585 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,496,1172,1176,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p259 State.av258 150815585 155424001 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,496,1172,1176,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p260 State.av258 150815585 152424131 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,2344,2352,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p261 State.av260 152424131 154333537 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,2344,2352,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p262 State.av260 152424131 155096030 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,292,294,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p263 State.av224 135166864 141549894 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,584,586,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p264 State.av263 141549894 144343681 = true) := by decide +kernel
end G026
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1172,1176,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p253 State.av252 147255643 153243240 = true := And.left (G026.all)
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2344,2348,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p254 State.av253 153243240 155290437 = true := And.left (And.right (G026.all))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2344,2348,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p255 State.av254 155290437 155663707 = true := And.left (And.right (And.right (G026.all)))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2344,2348,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p256 State.av254 155290437 155712524 = true := And.left (And.right (And.right (And.right (G026.all))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2348,2352,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p257 State.av253 153243240 153708265 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1172,1176,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p258 State.av252 147255643 150815585 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,128,492,496,1172,1176,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p259 State.av258 150815585 155424001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨320,128,492,496,1172,1176,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p260 State.av258 150815585 152424131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,2344,2352,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p261 State.av260 152424131 154333537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,2344,2352,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p262 State.av260 152424131 155096030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,292,294,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p263 State.av224 135166864 141549894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,584,586,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p264 State.av263 141549894 144343681 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F264
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,244,248,584,586,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p265 State.av264 144343681 147377932 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,1170,1172,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p266 State.av265 147377932 148885754 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1976,4680,4688,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p267 State.av266 148885754 151441373 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,4680,4688,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p268 State.av266 148885754 150588737 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,4680,4688,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p269 State.av268 150588737 152236476 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,584,586,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p270 State.av264 144343681 146006113 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,988,2336,2344,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p271 State.av270 146006113 147337993 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,2336,2344,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p272 State.av270 146006113 148397230 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,586,588,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p273 State.av263 141549894 144965904 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,586,588,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p274 State.av273 144965904 148754220 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1172,1176,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p275 State.av274 148754220 152374532 = true) := by decide +kernel
end G027
namespace F265
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,584,586,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p265 State.av264 144343681 147377932 = true := And.left (G027.all)
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1170,1172,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p266 State.av265 147377932 148885754 = true := And.left (And.right (G027.all))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1976,4680,4688,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p267 State.av266 148885754 151441373 = true := And.left (And.right (And.right (G027.all)))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,4680,4688,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p268 State.av266 148885754 150588737 = true := And.left (And.right (And.right (And.right (G027.all))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,4680,4688,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p269 State.av268 150588737 152236476 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,584,586,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p270 State.av264 144343681 146006113 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,64,976,988,2336,2344,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p271 State.av270 146006113 147337993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,2336,2344,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p272 State.av270 146006113 148397230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,586,588,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p273 State.av263 141549894 144965904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,586,588,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p274 State.av273 144965904 148754220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1172,1176,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p275 State.av274 148754220 152374532 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F275
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,492,496,1172,1176,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p276 State.av274 148754220 150570905 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2344,2348,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p277 State.av276 150570905 151998979 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1976,4688,4696,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p278 State.av277 151998979 152644955 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1976,4688,4696,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p279 State.av278 152644955 154009712 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,4688,4696,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p280 State.av277 151998979 153722373 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,4688,4696,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p281 State.av280 153722373 154368349 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2348,2352,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p282 State.av276 150570905 153250901 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,586,588,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p283 State.av273 144965904 148223393 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1172,1176,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p284 State.av283 148223393 151140377 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1172,1176,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p285 State.av283 148223393 150163966 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2344,2348,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p286 State.av285 150163966 152089327 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2344,2348,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p287 State.av286 152089327 152865957 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2348,2352,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p288 State.av285 150163966 152646255 = true) := by decide +kernel
end G028
namespace F276
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1172,1176,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p276 State.av274 148754220 150570905 = true := And.left (G028.all)
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2344,2348,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p277 State.av276 150570905 151998979 = true := And.left (And.right (G028.all))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1976,4688,4696,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p278 State.av277 151998979 152644955 = true := And.left (And.right (And.right (G028.all)))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1976,4688,4696,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p279 State.av278 152644955 154009712 = true := And.left (And.right (And.right (And.right (G028.all))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,4688,4696,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p280 State.av277 151998979 153722373 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,4688,4696,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p281 State.av280 153722373 154368349 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2348,2352,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p282 State.av276 150570905 153250901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,586,588,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p283 State.av273 144965904 148223393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1172,1176,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p284 State.av283 148223393 151140377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1172,1176,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p285 State.av283 148223393 150163966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2344,2348,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p286 State.av285 150163966 152089327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2344,2348,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p287 State.av286 152089327 152865957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2348,2352,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p288 State.av285 150163966 152646255 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F288
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,60,62,147,148,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p289 State.av194 120569401 127144928 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,294,296,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p290 State.av289 127144928 138868176 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,294,296,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p291 State.av290 138868176 146306529 = true) ∧ (PieceCheck.feeOK ⟨80,64,120,122,294,296,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p292 State.av291 146306529 149468329 = true) ∧ (PieceCheck.feeOK ⟨80,64,120,122,294,296,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p293 State.av291 146306529 149360926 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,294,296,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p294 State.av290 138868176 144264435 = true) ∧ (PieceCheck.feeOK ⟨80,64,120,122,294,296,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p295 State.av294 144264435 147294299 = true) ∧ (PieceCheck.feeOK ⟨80,64,120,122,294,296,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p296 State.av294 144264435 146253838 = true) := by decide +kernel
end G029
namespace F289
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,147,148,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p289 State.av194 120569401 127144928 = true := And.left (G029.all)
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,294,296,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p290 State.av289 127144928 138868176 = true := And.left (And.right (G029.all))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,294,296,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p291 State.av290 138868176 146306529 = true := And.left (And.right (And.right (G029.all)))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨80,64,120,122,294,296,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p292 State.av291 146306529 149468329 = true := And.left (And.right (And.right (And.right (G029.all))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨80,64,120,122,294,296,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p293 State.av291 146306529 149360926 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,294,296,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p294 State.av290 138868176 144264435 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨80,64,120,122,294,296,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p295 State.av294 144264435 147294299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨80,64,120,122,294,296,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p296 State.av294 144264435 146253838 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F296
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,122,124,294,296,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p297 State.av289 127144928 133808248 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,294,296,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p298 State.av297 133808248 140401546 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,588,592,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p299 State.av298 140401546 146410603 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,588,592,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p300 State.av299 146410603 150466777 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,588,592,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p301 State.av299 146410603 149766911 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,246,588,592,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p302 State.av301 149766911 150542061 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,588,592,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p303 State.av298 140401546 142415343 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1176,1180,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p304 State.av303 142415343 144886767 = true) := by decide +kernel
end G030
namespace F297
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,294,296,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p297 State.av289 127144928 133808248 = true := And.left (G030.all)
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,294,296,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p298 State.av297 133808248 140401546 = true := And.left (And.right (G030.all))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,588,592,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p299 State.av298 140401546 146410603 = true := And.left (And.right (And.right (G030.all)))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,588,592,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p300 State.av299 146410603 150466777 = true := And.left (And.right (And.right (And.right (G030.all))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,588,592,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p301 State.av299 146410603 149766911 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨160,128,244,246,588,592,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p302 State.av301 149766911 150542061 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,588,592,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p303 State.av298 140401546 142415343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1176,1180,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p304 State.av303 142415343 144886767 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F304
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,492,496,1176,1180,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p305 State.av304 144886767 150281969 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,496,1176,1180,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p306 State.av305 150281969 151971202 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,496,1176,1180,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p307 State.av305 150281969 151196052 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1176,1180,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p308 State.av304 144886767 149391863 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,496,1176,1180,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p309 State.av308 149391863 151185759 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,496,1176,1180,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p310 State.av308 149391863 151474960 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1180,1184,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p311 State.av303 142415343 146030366 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1180,1184,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p312 State.av311 146030366 150516980 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1180,1184,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p313 State.av311 146030366 148822633 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,294,296,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p314 State.av297 133808248 139328647 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,588,590,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p315 State.av314 139328647 142863820 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,1176,1180,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p316 State.av315 142863820 148444755 = true) := by decide +kernel
end G031
namespace F305
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1176,1180,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p305 State.av304 144886767 150281969 = true := And.left (G031.all)
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨320,128,492,496,1176,1180,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p306 State.av305 150281969 151971202 = true := And.left (And.right (G031.all))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨320,128,492,496,1176,1180,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p307 State.av305 150281969 151196052 = true := And.left (And.right (And.right (G031.all)))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1176,1180,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p308 State.av304 144886767 149391863 = true := And.left (And.right (And.right (And.right (G031.all))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨320,128,492,496,1176,1180,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p309 State.av308 149391863 151185759 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨320,128,492,496,1176,1180,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p310 State.av308 149391863 151474960 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1180,1184,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p311 State.av303 142415343 146030366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1180,1184,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p312 State.av311 146030366 150516980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1180,1184,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p313 State.av311 146030366 148822633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,294,296,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p314 State.av297 133808248 139328647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,588,590,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p315 State.av314 139328647 142863820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,1176,1180,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p316 State.av315 142863820 148444755 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F316
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,488,492,1176,1180,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p317 State.av316 148444755 150165008 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1176,1180,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p318 State.av315 142863820 146994719 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,992,2352,2356,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p319 State.av318 146994719 149536368 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2352,2356,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p320 State.av319 149536368 151811932 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2352,2356,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p321 State.av319 149536368 150901125 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,992,2356,2360,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p322 State.av318 146994719 148589105 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2356,2360,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p323 State.av322 148589105 150309358 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,590,592,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p324 State.av314 139328647 142034510 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,1180,1184,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p325 State.av324 142034510 145501998 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1180,1184,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p326 State.av325 145501998 147411404 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1180,1184,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p327 State.av324 142034510 143988347 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1180,1184,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p328 State.av327 143988347 147513293 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1180,1184,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p329 State.av327 143988347 145823199 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,496,1180,1184,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p330 State.av329 145823199 146207039 = true) := by decide +kernel
end G032
namespace F317
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1176,1180,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p317 State.av316 148444755 150165008 = true := And.left (G032.all)
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1176,1180,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p318 State.av315 142863820 146994719 = true := And.left (And.right (G032.all))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨640,32,984,992,2352,2356,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p319 State.av318 146994719 149536368 = true := And.left (And.right (And.right (G032.all)))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2352,2356,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p320 State.av319 149536368 151811932 = true := And.left (And.right (And.right (And.right (G032.all))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2352,2356,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p321 State.av319 149536368 150901125 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨640,32,984,992,2356,2360,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p322 State.av318 146994719 148589105 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2356,2360,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p323 State.av322 148589105 150309358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,590,592,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p324 State.av314 139328647 142034510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,1180,1184,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p325 State.av324 142034510 145501998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1180,1184,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p326 State.av325 145501998 147411404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1180,1184,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p327 State.av324 142034510 143988347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1180,1184,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p328 State.av327 143988347 147513293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1180,1184,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p329 State.av327 143988347 145823199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨320,128,492,496,1180,1184,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p330 State.av329 145823199 146207039 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F330
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,64,30,31,73,74,16,19⟩ State.av002 123651293 := L000.paid State.av002
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨320,64,480,496,1168,1169,19,20⟩ State.av004 144703195 := L001.paid State.av004
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨320,64,480,496,1168,1169,19,20⟩ State.av003 134260859 := PieceCheck.fee F004.valid n0010
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨320,64,480,496,1169,1184,19,20⟩ State.av003 134260859 := L002.paid State.av003
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,64,30,31,73,74,19,20⟩ State.av003 134260859 := PieceCheck.cutY 16 (by decide) 1169 n0009 n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,64,30,31,73,74,19,20⟩ State.av002 123651293 := PieceCheck.fee F003.valid n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,73,74,4,5⟩ State.av002 123651293 := PieceCheck.cutT 4 (by decide) 19 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,73,74,4,5⟩ State.av001 117568038 := PieceCheck.fee F002.valid n0005
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,584,588,10,11⟩ State.av008 154415078 := L003.paid State.av008
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,584,588,10,11⟩ State.av009 157891618 := L004.paid State.av009
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,584,588,10,11⟩ State.av008 154415078 := PieceCheck.fee F009.valid n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,292,294,10,11⟩ State.av008 154415078 := PieceCheck.cutX 2 (by decide) 242 n0020 n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,292,294,10,11⟩ State.av007 144302682 := PieceCheck.fee F008.valid n0019
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1168,1172,22,23⟩ State.av013 155277427 := L005.paid State.av013
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1168,1172,22,23⟩ State.av012 153540534 := PieceCheck.fee F013.valid n0030
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1168,1172,22,23⟩ State.av014 156799916 := L006.paid State.av014
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1168,1172,22,23⟩ State.av012 153540534 := PieceCheck.fee F014.valid n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,584,586,22,23⟩ State.av012 153540534 := PieceCheck.cutX 2 (by decide) 484 n0029 n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,584,586,22,23⟩ State.av011 146232773 := PieceCheck.fee F012.valid n0028
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1168,1172,23,24⟩ State.av016 154406210 := L007.paid State.av016
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1168,1172,23,24⟩ State.av015 152151071 := PieceCheck.fee F016.valid n0036
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2336,2344,23,24⟩ State.av018 155209069 := L008.paid State.av018
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2336,2344,23,24⟩ State.av017 154709846 := PieceCheck.fee F018.valid n0040
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2336,2344,23,24⟩ State.av019 156129261 := L009.paid State.av019
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2336,2344,23,24⟩ State.av017 154709846 := PieceCheck.fee F019.valid n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1168,1172,23,24⟩ State.av017 154709846 := PieceCheck.cutX 2 (by decide) 972 n0039 n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1168,1172,23,24⟩ State.av015 152151071 := PieceCheck.fee F017.valid n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,584,586,23,24⟩ State.av015 152151071 := PieceCheck.cutX 2 (by decide) 484 n0035 n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,584,586,23,24⟩ State.av011 146232773 := PieceCheck.fee F015.valid n0034
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,584,586,11,12⟩ State.av011 146232773 := PieceCheck.cutT 2 (by decide) 23 n0027 n0033
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,584,586,11,12⟩ State.av010 145999097 := PieceCheck.fee F011.valid n0026
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,586,588,11,12⟩ State.av020 152723328 := L010.paid State.av020
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,586,588,11,12⟩ State.av010 145999097 := PieceCheck.fee F020.valid n0044
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,292,294,11,12⟩ State.av010 145999097 := PieceCheck.cutY 2 (by decide) 586 n0025 n0043
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,292,294,11,12⟩ State.av007 144302682 := PieceCheck.fee F010.valid n0024
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,292,294,5,6⟩ State.av007 144302682 := PieceCheck.cutT 2 (by decide) 11 n0018 n0023
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,292,294,5,6⟩ State.av006 133347415 := PieceCheck.fee F007.valid n0017
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1168,1172,20,21⟩ State.av025 158904849 := L011.paid State.av025
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1168,1172,20,21⟩ State.av024 157257110 := PieceCheck.fee F025.valid n0054
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1168,1172,21,22⟩ State.av026 159221014 := L012.paid State.av026
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1168,1172,21,22⟩ State.av024 157257110 := PieceCheck.fee F026.valid n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1168,1172,10,11⟩ State.av024 157257110 := PieceCheck.cutT 2 (by decide) 21 n0053 n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1168,1172,10,11⟩ State.av023 150577648 := PieceCheck.fee F024.valid n0052
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1168,1172,20,21⟩ State.av028 159504152 := L013.paid State.av028
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1168,1172,20,21⟩ State.av027 157783899 := PieceCheck.fee F028.valid n0060
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1168,1172,21,22⟩ State.av029 160740469 := L014.paid State.av029
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1168,1172,21,22⟩ State.av027 157783899 := PieceCheck.fee F029.valid n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1168,1172,10,11⟩ State.av027 157783899 := PieceCheck.cutT 2 (by decide) 21 n0059 n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1168,1172,10,11⟩ State.av023 150577648 := PieceCheck.fee F027.valid n0058
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,584,586,10,11⟩ State.av023 150577648 := PieceCheck.cutX 2 (by decide) 492 n0051 n0057
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,584,586,10,11⟩ State.av022 146236001 := PieceCheck.fee F023.valid n0050
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,586,588,10,11⟩ State.av022 146236001 := L015.paid State.av022
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,292,294,10,11⟩ State.av022 146236001 := PieceCheck.cutY 2 (by decide) 586 n0049 n0063
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,292,294,10,11⟩ State.av021 138007858 := PieceCheck.fee F022.valid n0048
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2336,2340,22,23⟩ State.av034 159295211 := L016.paid State.av034
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2336,2340,22,23⟩ State.av033 152292682 := PieceCheck.fee F034.valid n0073
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2336,2340,46,47⟩ State.av036 159435510 := L017.paid State.av036
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2336,2340,46,47⟩ State.av035 157715257 := PieceCheck.fee F036.valid n0077
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2336,2340,47,48⟩ State.av037 158483815 := L018.paid State.av037
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2336,2340,47,48⟩ State.av035 157715257 := PieceCheck.fee F037.valid n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2336,2340,23,24⟩ State.av035 157715257 := PieceCheck.cutT 2 (by decide) 47 n0076 n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2336,2340,23,24⟩ State.av033 152292682 := PieceCheck.fee F035.valid n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,2336,2340,11,12⟩ State.av033 152292682 := PieceCheck.cutT 2 (by decide) 23 n0072 n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,2336,2340,11,12⟩ State.av032 151294302 := PieceCheck.fee F033.valid n0071
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2340,2344,22,23⟩ State.av039 156788857 := L019.paid State.av039
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2340,2344,22,23⟩ State.av038 156207845 := PieceCheck.fee F039.valid n0083
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2340,2344,23,24⟩ State.av038 156207845 := L020.paid State.av038
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,2340,2344,11,12⟩ State.av038 156207845 := PieceCheck.cutT 2 (by decide) 23 n0082 n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,2340,2344,11,12⟩ State.av032 151294302 := PieceCheck.fee F038.valid n0081
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1168,1172,11,12⟩ State.av032 151294302 := PieceCheck.cutY 2 (by decide) 2340 n0070 n0080
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1168,1172,11,12⟩ State.av031 148064495 := PieceCheck.fee F032.valid n0069
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1168,1172,22,23⟩ State.av041 161137847 := L021.paid State.av041
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1168,1172,22,23⟩ State.av040 154833660 := PieceCheck.fee F041.valid n0088
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1168,1172,46,47⟩ State.av043 160886059 := L022.paid State.av043
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1168,1172,46,47⟩ State.av042 158875902 := PieceCheck.fee F043.valid n0092
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1168,1172,47,48⟩ State.av044 161010631 := L023.paid State.av044
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1168,1172,47,48⟩ State.av042 158875902 := PieceCheck.fee F044.valid n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1168,1172,23,24⟩ State.av042 158875902 := PieceCheck.cutT 2 (by decide) 47 n0091 n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1168,1172,23,24⟩ State.av040 154833660 := PieceCheck.fee F042.valid n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1168,1172,11,12⟩ State.av040 154833660 := PieceCheck.cutT 2 (by decide) 23 n0087 n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1168,1172,11,12⟩ State.av031 148064495 := PieceCheck.fee F040.valid n0086
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,584,586,11,12⟩ State.av031 148064495 := PieceCheck.cutX 2 (by decide) 492 n0068 n0085
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,584,586,11,12⟩ State.av030 145582647 := PieceCheck.fee F031.valid n0067
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,586,588,22,23⟩ State.av046 156231232 := L024.paid State.av046
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,586,588,22,23⟩ State.av045 151860111 := PieceCheck.fee F046.valid n0098
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,586,588,23,24⟩ State.av047 156136650 := L025.paid State.av047
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,586,588,23,24⟩ State.av045 151860111 := PieceCheck.fee F047.valid n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,586,588,11,12⟩ State.av045 151860111 := PieceCheck.cutT 2 (by decide) 23 n0097 n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,586,588,11,12⟩ State.av030 145582647 := PieceCheck.fee F045.valid n0096
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,292,294,11,12⟩ State.av030 145582647 := PieceCheck.cutY 2 (by decide) 586 n0066 n0095
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,292,294,11,12⟩ State.av021 138007858 := PieceCheck.fee F030.valid n0065
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,292,294,5,6⟩ State.av021 138007858 := PieceCheck.cutT 2 (by decide) 11 n0047 n0064
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,292,294,5,6⟩ State.av006 133347415 := PieceCheck.fee F021.valid n0046
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,146,147,5,6⟩ State.av006 133347415 := PieceCheck.cutX 2 (by decide) 122 n0016 n0045
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,146,147,5,6⟩ State.av005 128416989 := PieceCheck.fee F006.valid n0015
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,147,148,10,11⟩ State.av048 135444291 := L026.paid State.av048
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,147,148,11,12⟩ State.av049 138083797 := L027.paid State.av049
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,147,148,11,12⟩ State.av048 135444291 := PieceCheck.fee F049.valid n0105
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,147,148,5,6⟩ State.av048 135444291 := PieceCheck.cutT 2 (by decide) 11 n0103 n0104
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,147,148,5,6⟩ State.av005 128416989 := PieceCheck.fee F048.valid n0102
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,73,74,5,6⟩ State.av005 128416989 := PieceCheck.cutY 2 (by decide) 147 n0014 n0101
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,73,74,5,6⟩ State.av001 117568038 := PieceCheck.fee F005.valid n0013
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,73,74,2,3⟩ State.av001 117568038 := PieceCheck.cutT 2 (by decide) 5 n0004 n0012
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,73,74,2,3⟩ State.av000 105677194 := PieceCheck.fee F001.valid n0003
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2336,2340,24,25⟩ State.av058 153551521 := L028.paid State.av058
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2336,2340,24,25⟩ State.av057 148152034 := PieceCheck.fee F058.valid n0123
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2336,2340,48,49⟩ State.av060 155515424 := L029.paid State.av060
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2336,2340,48,49⟩ State.av059 152239595 := PieceCheck.fee F060.valid n0127
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,256,968,976,2336,2340,98,99⟩ State.av062 155935782 := L030.paid State.av062
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,256,968,976,2336,2340,98,99⟩ State.av061 154380206 := PieceCheck.fee F062.valid n0131
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,256,968,976,2336,2340,99,100⟩ State.av063 154813086 := L031.paid State.av063
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,256,968,976,2336,2340,99,100⟩ State.av061 154380206 := PieceCheck.fee F063.valid n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2336,2340,49,50⟩ State.av061 154380206 := PieceCheck.cutT 2 (by decide) 99 n0130 n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2336,2340,49,50⟩ State.av059 152239595 := PieceCheck.fee F061.valid n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,2336,2340,24,25⟩ State.av059 152239595 := PieceCheck.cutT 2 (by decide) 49 n0126 n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,2336,2340,24,25⟩ State.av057 148152034 := PieceCheck.fee F059.valid n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1168,1170,24,25⟩ State.av057 148152034 := PieceCheck.cutX 2 (by decide) 968 n0122 n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1168,1170,24,25⟩ State.av056 144547872 := PieceCheck.fee F057.valid n0121
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2336,2340,25,26⟩ State.av065 152745824 := L032.paid State.av065
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2336,2340,25,26⟩ State.av064 149555972 := PieceCheck.fee F065.valid n0137
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,64,3872,3888,9344,9352,25,26⟩ State.av068 154208639 := L033.paid State.av068
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,64,3872,3888,9344,9352,25,26⟩ State.av067 153433489 := PieceCheck.fee F068.valid n0143
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨2560,64,3888,3904,9344,9352,25,26⟩ State.av069 154624175 := L034.paid State.av069
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,64,3888,3904,9344,9352,25,26⟩ State.av067 153433489 := PieceCheck.fee F069.valid n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1952,4672,4676,25,26⟩ State.av067 153433489 := PieceCheck.cutX 2 (by decide) 3888 n0142 n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1952,4672,4676,25,26⟩ State.av066 152374921 := PieceCheck.fee F067.valid n0141
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1952,4676,4680,25,26⟩ State.av070 154095174 := L035.paid State.av070
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1952,4676,4680,25,26⟩ State.av066 152374921 := PieceCheck.fee F070.valid n0147
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,2336,2340,25,26⟩ State.av066 152374921 := PieceCheck.cutY 2 (by decide) 4676 n0140 n0146
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,2336,2340,25,26⟩ State.av064 149555972 := PieceCheck.fee F066.valid n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1168,1170,25,26⟩ State.av064 149555972 := PieceCheck.cutX 2 (by decide) 968 n0136 n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1168,1170,25,26⟩ State.av056 144547872 := PieceCheck.fee F064.valid n0135
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,1168,1170,12,13⟩ State.av056 144547872 := PieceCheck.cutT 2 (by decide) 25 n0120 n0134
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,1168,1170,12,13⟩ State.av055 144113924 := PieceCheck.fee F056.valid n0119
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,2340,2344,12,13⟩ State.av072 152631740 := L036.paid State.av072
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,2340,2344,12,13⟩ State.av071 149315183 := PieceCheck.fee F072.valid n0151
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,2340,2344,24,25⟩ State.av074 153188529 := L037.paid State.av074
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,2340,2344,24,25⟩ State.av073 150623298 := PieceCheck.fee F074.valid n0155
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2340,2344,50,51⟩ State.av076 153583277 := L038.paid State.av076
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2340,2344,50,51⟩ State.av075 152027701 := PieceCheck.fee F076.valid n0159
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2340,2344,51,52⟩ State.av077 153051115 := L039.paid State.av077
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2340,2344,51,52⟩ State.av075 152027701 := PieceCheck.fee F077.valid n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,2340,2344,25,26⟩ State.av075 152027701 := PieceCheck.cutT 2 (by decide) 51 n0158 n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,2340,2344,25,26⟩ State.av073 150623298 := PieceCheck.fee F075.valid n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,32,968,976,2340,2344,12,13⟩ State.av073 150623298 := PieceCheck.cutT 2 (by decide) 25 n0154 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,32,968,976,2340,2344,12,13⟩ State.av071 149315183 := PieceCheck.fee F073.valid n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,1170,1172,12,13⟩ State.av071 149315183 := PieceCheck.cutX 2 (by decide) 968 n0150 n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,1170,1172,12,13⟩ State.av055 144113924 := PieceCheck.fee F071.valid n0149
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,584,586,12,13⟩ State.av055 144113924 := PieceCheck.cutY 2 (by decide) 1170 n0118 n0148
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,584,586,12,13⟩ State.av054 143699379 := PieceCheck.fee F055.valid n0117
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,586,588,24,25⟩ State.av079 152764692 := L040.paid State.av079
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,586,588,24,25⟩ State.av078 151382377 := PieceCheck.fee F079.valid n0165
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,586,588,25,26⟩ State.av080 152766880 := L041.paid State.av080
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,586,588,25,26⟩ State.av078 151382377 := PieceCheck.fee F080.valid n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,586,588,12,13⟩ State.av078 151382377 := PieceCheck.cutT 2 (by decide) 25 n0164 n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,586,588,12,13⟩ State.av054 143699379 := PieceCheck.fee F078.valid n0163
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,292,294,12,13⟩ State.av054 143699379 := PieceCheck.cutY 2 (by decide) 586 n0116 n0162
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,292,294,12,13⟩ State.av053 135778323 := PieceCheck.fee F054.valid n0115
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2336,2340,52,53⟩ State.av086 152283553 := L042.paid State.av086
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2336,2340,52,53⟩ State.av085 150563300 := PieceCheck.fee F086.valid n0179
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2336,2340,53,54⟩ State.av087 152283553 := L043.paid State.av087
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2336,2340,53,54⟩ State.av085 150563300 := PieceCheck.fee F087.valid n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2336,2340,26,27⟩ State.av085 150563300 := PieceCheck.cutT 2 (by decide) 53 n0178 n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2336,2340,26,27⟩ State.av084 148094778 := PieceCheck.fee F085.valid n0177
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2336,2340,54,55⟩ State.av089 151789908 := L044.paid State.av089
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2336,2340,54,55⟩ State.av088 150069655 := PieceCheck.fee F089.valid n0185
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2336,2340,55,56⟩ State.av088 150069655 := L045.paid State.av088
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2336,2340,27,28⟩ State.av088 150069655 := PieceCheck.cutT 2 (by decide) 55 n0184 n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2336,2340,27,28⟩ State.av084 148094778 := PieceCheck.fee F088.valid n0183
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,2336,2340,13,14⟩ State.av084 148094778 := PieceCheck.cutT 2 (by decide) 27 n0176 n0182
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,2336,2340,13,14⟩ State.av083 144290006 := PieceCheck.fee F084.valid n0175
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2340,2344,52,53⟩ State.av092 151879379 := L046.paid State.av092
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2340,2344,52,53⟩ State.av091 150323803 := PieceCheck.fee F092.valid n0192
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2340,2344,53,54⟩ State.av093 151333458 := L047.paid State.av093
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2340,2344,53,54⟩ State.av091 150323803 := PieceCheck.fee F093.valid n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2340,2344,26,27⟩ State.av091 150323803 := PieceCheck.cutT 2 (by decide) 53 n0191 n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2340,2344,26,27⟩ State.av090 148198915 := PieceCheck.fee F091.valid n0190
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2340,2344,27,28⟩ State.av094 151202140 := L048.paid State.av094
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2340,2344,27,28⟩ State.av090 148198915 := PieceCheck.fee F094.valid n0196
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,2340,2344,13,14⟩ State.av090 148198915 := PieceCheck.cutT 2 (by decide) 27 n0189 n0195
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,2340,2344,13,14⟩ State.av083 144290006 := PieceCheck.fee F090.valid n0188
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1168,1172,13,14⟩ State.av083 144290006 := PieceCheck.cutY 2 (by decide) 2340 n0174 n0187
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1168,1172,13,14⟩ State.av082 143239202 := PieceCheck.fee F083.valid n0173
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1944,4672,4680,26,27⟩ State.av098 153296301 := L049.paid State.av098
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1944,4672,4680,26,27⟩ State.av097 152774599 := PieceCheck.fee F098.valid n0204
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,4672,4680,52,53⟩ State.av100 154230040 := L050.paid State.av100
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,4672,4680,52,53⟩ State.av099 153708338 := PieceCheck.fee F100.valid n0208
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,4672,4680,53,54⟩ State.av099 153708338 := L051.paid State.av099
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1952,4672,4680,26,27⟩ State.av099 153708338 := PieceCheck.cutT 2 (by decide) 53 n0207 n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1952,4672,4680,26,27⟩ State.av097 152774599 := PieceCheck.fee F099.valid n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,2336,2340,26,27⟩ State.av097 152774599 := PieceCheck.cutX 2 (by decide) 1944 n0203 n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,2336,2340,26,27⟩ State.av096 150435047 := PieceCheck.fee F097.valid n0202
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,2340,2344,26,27⟩ State.av101 153452152 := L052.paid State.av101
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,2340,2344,26,27⟩ State.av096 150435047 := PieceCheck.fee F101.valid n0211
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1168,1172,26,27⟩ State.av096 150435047 := PieceCheck.cutY 2 (by decide) 2340 n0201 n0210
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1168,1172,26,27⟩ State.av095 148497311 := PieceCheck.fee F096.valid n0200
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2336,2340,54,55⟩ State.av104 153425368 := L053.paid State.av104
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2336,2340,54,55⟩ State.av103 152960343 := PieceCheck.fee F104.valid n0217
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2336,2340,55,56⟩ State.av103 152960343 := L054.paid State.av103
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,2336,2340,27,28⟩ State.av103 152960343 := PieceCheck.cutT 2 (by decide) 55 n0216 n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,2336,2340,27,28⟩ State.av102 151008204 := PieceCheck.fee F103.valid n0215
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2340,2344,54,55⟩ State.av106 153225160 := L055.paid State.av106
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2340,2344,54,55⟩ State.av105 151504907 := PieceCheck.fee F106.valid n0222
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2340,2344,55,56⟩ State.av107 153225160 := L056.paid State.av107
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2340,2344,55,56⟩ State.av105 151504907 := PieceCheck.fee F107.valid n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,2340,2344,27,28⟩ State.av105 151504907 := PieceCheck.cutT 2 (by decide) 55 n0221 n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,2340,2344,27,28⟩ State.av102 151008204 := PieceCheck.fee F105.valid n0220
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1168,1172,27,28⟩ State.av102 151008204 := PieceCheck.cutY 2 (by decide) 2340 n0214 n0219
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1168,1172,27,28⟩ State.av095 148497311 := PieceCheck.fee F102.valid n0213
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,1168,1172,13,14⟩ State.av095 148497311 := PieceCheck.cutT 2 (by decide) 27 n0199 n0212
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,1168,1172,13,14⟩ State.av082 143239202 := PieceCheck.fee F095.valid n0198
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,584,586,13,14⟩ State.av082 143239202 := PieceCheck.cutX 2 (by decide) 484 n0172 n0197
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,584,586,13,14⟩ State.av081 142601746 := PieceCheck.fee F082.valid n0171
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨160,128,240,244,586,588,52,53⟩ State.av110 152078633 := L057.paid State.av110
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨160,128,240,244,586,588,52,53⟩ State.av109 150523057 := PieceCheck.fee F110.valid n0230
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨160,128,240,244,586,588,53,54⟩ State.av111 152078633 := L058.paid State.av111
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨160,128,240,244,586,588,53,54⟩ State.av109 150523057 := PieceCheck.fee F111.valid n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,586,588,26,27⟩ State.av109 150523057 := PieceCheck.cutT 2 (by decide) 53 n0229 n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,586,588,26,27⟩ State.av108 147783443 := PieceCheck.fee F109.valid n0228
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1172,1176,27,28⟩ State.av112 149763735 := L059.paid State.av112
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1172,1176,27,28⟩ State.av113 151707301 := L060.paid State.av113
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1172,1176,27,28⟩ State.av112 149763735 := PieceCheck.fee F113.valid n0237
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,586,588,27,28⟩ State.av112 149763735 := PieceCheck.cutX 2 (by decide) 484 n0235 n0236
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,586,588,27,28⟩ State.av108 147783443 := PieceCheck.fee F112.valid n0234
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,586,588,13,14⟩ State.av108 147783443 := PieceCheck.cutT 2 (by decide) 27 n0227 n0233
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,586,588,13,14⟩ State.av081 142601746 := PieceCheck.fee F108.valid n0226
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,292,294,13,14⟩ State.av081 142601746 := PieceCheck.cutY 2 (by decide) 586 n0170 n0225
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,292,294,13,14⟩ State.av053 135778323 := PieceCheck.fee F081.valid n0169
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,292,294,6,7⟩ State.av053 135778323 := PieceCheck.cutT 2 (by decide) 13 n0114 n0168
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,292,294,6,7⟩ State.av052 133673887 := PieceCheck.fee F053.valid n0113
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,294,296,12,13⟩ State.av114 145198562 := L061.paid State.av114
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,294,296,13,14⟩ State.av115 150142052 := L062.paid State.av115
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,294,296,13,14⟩ State.av114 145198562 := PieceCheck.fee F115.valid n0242
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,294,296,6,7⟩ State.av114 145198562 := PieceCheck.cutT 2 (by decide) 13 n0240 n0241
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,294,296,6,7⟩ State.av052 133673887 := PieceCheck.fee F114.valid n0239
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,146,148,6,7⟩ State.av052 133673887 := PieceCheck.cutY 2 (by decide) 294 n0112 n0238
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,146,148,6,7⟩ State.av051 125941339 := PieceCheck.fee F052.valid n0111
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2336,2340,48,49⟩ State.av123 158041778 := L063.paid State.av123
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2336,2340,48,49⟩ State.av122 157266628 := PieceCheck.fee F123.valid n0258
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2336,2340,49,50⟩ State.av124 158714801 := L064.paid State.av124
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2336,2340,49,50⟩ State.av122 157266628 := PieceCheck.fee F124.valid n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2336,2340,24,25⟩ State.av122 157266628 := PieceCheck.cutT 2 (by decide) 49 n0257 n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2336,2340,24,25⟩ State.av121 152627658 := PieceCheck.fee F122.valid n0256
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2340,2344,24,25⟩ State.av125 155796084 := L065.paid State.av125
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2340,2344,24,25⟩ State.av121 152627658 := PieceCheck.fee F125.valid n0262
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1168,1172,24,25⟩ State.av121 152627658 := PieceCheck.cutY 2 (by decide) 2340 n0255 n0261
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1168,1172,24,25⟩ State.av120 147803811 := PieceCheck.fee F121.valid n0254
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,256,488,492,1168,1172,100,101⟩ State.av128 157706778 := L066.paid State.av128
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,256,488,492,1168,1172,100,101⟩ State.av127 156643566 := PieceCheck.fee F128.valid n0268
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,256,488,492,1168,1172,101,102⟩ State.av129 157706778 := L067.paid State.av129
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,256,488,492,1168,1172,101,102⟩ State.av127 156643566 := PieceCheck.fee F129.valid n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,128,488,492,1168,1172,50,51⟩ State.av127 156643566 := PieceCheck.cutT 2 (by decide) 101 n0267 n0269
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,128,488,492,1168,1172,50,51⟩ State.av126 153549663 := PieceCheck.fee F127.valid n0266
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,128,488,492,1168,1172,51,52⟩ State.av130 157610516 := L068.paid State.av130
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,128,488,492,1168,1172,51,52⟩ State.av126 153549663 := PieceCheck.fee F130.valid n0272
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1168,1172,25,26⟩ State.av126 153549663 := PieceCheck.cutT 2 (by decide) 51 n0265 n0271
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1168,1172,25,26⟩ State.av120 147803811 := PieceCheck.fee F126.valid n0264
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1168,1172,12,13⟩ State.av120 147803811 := PieceCheck.cutT 2 (by decide) 25 n0253 n0263
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1168,1172,12,13⟩ State.av119 145188839 := PieceCheck.fee F120.valid n0252
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2336,2340,24,25⟩ State.av133 161337759 := L069.paid State.av133
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2336,2340,24,25⟩ State.av132 157951478 := PieceCheck.fee F133.valid n0278
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2336,2340,50,51⟩ State.av135 161207024 := L070.paid State.av135
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2336,2340,50,51⟩ State.av134 160561048 := PieceCheck.fee F135.valid n0282
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2336,2340,51,52⟩ State.av136 161138489 := L071.paid State.av136
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2336,2340,51,52⟩ State.av134 160561048 := PieceCheck.fee F136.valid n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2336,2340,25,26⟩ State.av134 160561048 := PieceCheck.cutT 2 (by decide) 51 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2336,2340,25,26⟩ State.av132 157951478 := PieceCheck.fee F134.valid n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,2336,2340,12,13⟩ State.av132 157951478 := PieceCheck.cutT 2 (by decide) 25 n0277 n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,2336,2340,12,13⟩ State.av131 152667478 := PieceCheck.fee F132.valid n0276
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2340,2344,24,25⟩ State.av138 158236909 := L072.paid State.av138
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2340,2344,24,25⟩ State.av137 154513262 := PieceCheck.fee F138.valid n0288
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2340,2344,25,26⟩ State.av139 157802495 := L073.paid State.av139
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2340,2344,25,26⟩ State.av137 154513262 := PieceCheck.fee F139.valid n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,2340,2344,12,13⟩ State.av137 154513262 := PieceCheck.cutT 2 (by decide) 25 n0287 n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,2340,2344,12,13⟩ State.av131 152667478 := PieceCheck.fee F137.valid n0286
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1168,1172,12,13⟩ State.av131 152667478 := PieceCheck.cutY 2 (by decide) 2340 n0275 n0285
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1168,1172,12,13⟩ State.av119 145188839 := PieceCheck.fee F131.valid n0274
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,584,586,12,13⟩ State.av119 145188839 := PieceCheck.cutX 2 (by decide) 492 n0251 n0273
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,584,586,12,13⟩ State.av118 142279843 := PieceCheck.fee F119.valid n0250
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1172,1176,12,13⟩ State.av141 153962591 := L074.paid State.av141
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1172,1176,12,13⟩ State.av140 148957007 := PieceCheck.fee F141.valid n0294
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1172,1176,24,25⟩ State.av143 155702398 := L075.paid State.av143
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1172,1176,24,25⟩ State.av142 151819146 := PieceCheck.fee F143.valid n0298
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1172,1176,50,51⟩ State.av145 154948689 := L076.paid State.av145
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1172,1176,50,51⟩ State.av144 153228436 := PieceCheck.fee F145.valid n0302
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1172,1176,51,52⟩ State.av146 154948689 := L077.paid State.av146
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1172,1176,51,52⟩ State.av144 153228436 := PieceCheck.fee F146.valid n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1172,1176,25,26⟩ State.av144 153228436 := PieceCheck.cutT 2 (by decide) 51 n0301 n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1172,1176,25,26⟩ State.av142 151819146 := PieceCheck.fee F144.valid n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1172,1176,12,13⟩ State.av142 151819146 := PieceCheck.cutT 2 (by decide) 25 n0297 n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1172,1176,12,13⟩ State.av140 148957007 := PieceCheck.fee F142.valid n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,586,588,12,13⟩ State.av140 148957007 := PieceCheck.cutX 2 (by decide) 492 n0293 n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,586,588,12,13⟩ State.av118 142279843 := PieceCheck.fee F140.valid n0292
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,292,294,12,13⟩ State.av118 142279843 := PieceCheck.cutY 2 (by decide) 586 n0249 n0291
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,292,294,12,13⟩ State.av117 131769322 := PieceCheck.fee F118.valid n0248
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2336,2344,26,27⟩ State.av151 155596497 := L078.paid State.av151
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2336,2344,26,27⟩ State.av150 155260332 := PieceCheck.fee F151.valid n0314
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2336,2344,26,27⟩ State.av152 157078452 := L079.paid State.av152
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2336,2344,26,27⟩ State.av150 155260332 := PieceCheck.fee F152.valid n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1168,1172,26,27⟩ State.av150 155260332 := PieceCheck.cutX 2 (by decide) 980 n0313 n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1168,1172,26,27⟩ State.av149 150015273 := PieceCheck.fee F150.valid n0312
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2336,2340,52,53⟩ State.av155 160317018 := L080.paid State.av155
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2336,2340,52,53⟩ State.av154 158407612 := PieceCheck.fee F155.valid n0322
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2336,2340,53,54⟩ State.av156 160317018 := L081.paid State.av156
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2336,2340,53,54⟩ State.av154 158407612 := PieceCheck.fee F156.valid n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2336,2340,26,27⟩ State.av154 158407612 := PieceCheck.cutT 2 (by decide) 53 n0321 n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2336,2340,26,27⟩ State.av153 154487588 := PieceCheck.fee F154.valid n0320
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2340,2344,26,27⟩ State.av157 157922121 := L082.paid State.av157
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2340,2344,26,27⟩ State.av153 154487588 := PieceCheck.fee F157.valid n0326
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1168,1172,26,27⟩ State.av153 154487588 := PieceCheck.cutY 2 (by decide) 2340 n0319 n0325
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1168,1172,26,27⟩ State.av149 150015273 := PieceCheck.fee F153.valid n0318
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,584,586,26,27⟩ State.av149 150015273 := PieceCheck.cutX 2 (by decide) 492 n0311 n0317
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,584,586,26,27⟩ State.av148 142546671 := PieceCheck.fee F149.valid n0310
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,128,488,492,1168,1172,54,55⟩ State.av160 155679120 := L083.paid State.av160
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,128,488,492,1168,1172,54,55⟩ State.av159 152073962 := PieceCheck.fee F160.valid n0332
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,128,488,492,1168,1172,55,56⟩ State.av161 155103795 := L084.paid State.av161
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,128,488,492,1168,1172,55,56⟩ State.av159 152073962 := PieceCheck.fee F161.valid n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1168,1172,27,28⟩ State.av159 152073962 := PieceCheck.cutT 2 (by decide) 55 n0331 n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1168,1172,27,28⟩ State.av158 148656882 := PieceCheck.fee F159.valid n0330
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2336,2340,54,55⟩ State.av164 158109119 := L085.paid State.av164
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2336,2340,54,55⟩ State.av163 156744362 := PieceCheck.fee F164.valid n0340
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2336,2340,55,56⟩ State.av163 156744362 := L086.paid State.av163
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2336,2340,27,28⟩ State.av163 156744362 := PieceCheck.cutT 2 (by decide) 55 n0339 n0341
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2336,2340,27,28⟩ State.av162 153940859 := PieceCheck.fee F163.valid n0338
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2340,2344,27,28⟩ State.av165 157711725 := L087.paid State.av165
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2340,2344,27,28⟩ State.av162 153940859 := PieceCheck.fee F165.valid n0343
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1168,1172,27,28⟩ State.av162 153940859 := PieceCheck.cutY 2 (by decide) 2340 n0337 n0342
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1168,1172,27,28⟩ State.av158 148656882 := PieceCheck.fee F162.valid n0336
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,584,586,27,28⟩ State.av158 148656882 := PieceCheck.cutX 2 (by decide) 492 n0329 n0335
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,584,586,27,28⟩ State.av148 142546671 := PieceCheck.fee F158.valid n0328
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,584,586,13,14⟩ State.av148 142546671 := PieceCheck.cutT 2 (by decide) 27 n0309 n0327
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,584,586,13,14⟩ State.av147 137272155 := PieceCheck.fee F148.valid n0308
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2344,2348,26,27⟩ State.av169 154927746 := L088.paid State.av169
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2344,2348,26,27⟩ State.av168 153207493 := PieceCheck.fee F169.valid n0351
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2344,2348,27,28⟩ State.av168 153207493 := L089.paid State.av168
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,2344,2348,13,14⟩ State.av168 153207493 := PieceCheck.cutT 2 (by decide) 27 n0350 n0352
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,2344,2348,13,14⟩ State.av167 149942436 := PieceCheck.fee F168.valid n0349
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,2348,2352,13,14⟩ State.av170 152837717 := L090.paid State.av170
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,2348,2352,13,14⟩ State.av167 149942436 := PieceCheck.fee F170.valid n0354
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1172,1176,13,14⟩ State.av167 149942436 := PieceCheck.cutY 2 (by decide) 2348 n0348 n0353
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1172,1176,13,14⟩ State.av166 143446705 := PieceCheck.fee F167.valid n0347
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1172,1176,52,53⟩ State.av173 155301308 := L091.paid State.av173
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1172,1176,52,53⟩ State.av172 152322851 := PieceCheck.fee F173.valid n0360
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1172,1176,53,54⟩ State.av174 155746774 := L092.paid State.av174
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1172,1176,53,54⟩ State.av172 152322851 := PieceCheck.fee F174.valid n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1172,1176,26,27⟩ State.av172 152322851 := PieceCheck.cutT 2 (by decide) 53 n0359 n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1172,1176,26,27⟩ State.av171 146733366 := PieceCheck.fee F172.valid n0358
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2344,2352,27,28⟩ State.av176 154849172 := L093.paid State.av176
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2344,2352,27,28⟩ State.av175 152603722 := PieceCheck.fee F176.valid n0366
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2344,2352,27,28⟩ State.av177 155789793 := L094.paid State.av177
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2344,2352,27,28⟩ State.av175 152603722 := PieceCheck.fee F177.valid n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1172,1176,27,28⟩ State.av175 152603722 := PieceCheck.cutX 2 (by decide) 988 n0365 n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1172,1176,27,28⟩ State.av171 146733366 := PieceCheck.fee F175.valid n0364
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1172,1176,13,14⟩ State.av171 146733366 := PieceCheck.cutT 2 (by decide) 27 n0357 n0363
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1172,1176,13,14⟩ State.av166 143446705 := PieceCheck.fee F171.valid n0356
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,586,588,13,14⟩ State.av166 143446705 := PieceCheck.cutX 2 (by decide) 492 n0346 n0355
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,586,588,13,14⟩ State.av147 137272155 := PieceCheck.fee F166.valid n0345
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,292,294,13,14⟩ State.av147 137272155 := PieceCheck.cutY 2 (by decide) 586 n0307 n0344
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,292,294,13,14⟩ State.av117 131769322 := PieceCheck.fee F147.valid n0306
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,292,294,6,7⟩ State.av117 131769322 := PieceCheck.cutT 2 (by decide) 13 n0247 n0305
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,292,294,6,7⟩ State.av116 130455662 := PieceCheck.fee F117.valid n0246
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,588,592,12,13⟩ State.av180 152675968 := L095.paid State.av180
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,588,592,12,13⟩ State.av179 145516347 := PieceCheck.fee F180.valid n0374
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1176,1180,24,25⟩ State.av183 153117934 := L096.paid State.av183
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1176,1180,24,25⟩ State.av182 149488275 := PieceCheck.fee F183.valid n0380
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1176,1180,25,26⟩ State.av184 153117934 := L097.paid State.av184
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1176,1180,25,26⟩ State.av182 149488275 := PieceCheck.fee F184.valid n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1176,1180,12,13⟩ State.av182 149488275 := PieceCheck.cutT 2 (by decide) 25 n0379 n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1176,1180,12,13⟩ State.av181 147663385 := PieceCheck.fee F182.valid n0378
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1180,1184,12,13⟩ State.av181 147663385 := L098.paid State.av181
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,588,592,12,13⟩ State.av181 147663385 := PieceCheck.cutY 2 (by decide) 1180 n0377 n0383
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,588,592,12,13⟩ State.av179 145516347 := PieceCheck.fee F181.valid n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,294,296,12,13⟩ State.av179 145516347 := PieceCheck.cutX 2 (by decide) 246 n0373 n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,294,296,12,13⟩ State.av178 139317757 := PieceCheck.fee F179.valid n0372
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,588,592,26,27⟩ State.av187 152340173 := L099.paid State.av187
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,588,592,26,27⟩ State.av186 150733949 := PieceCheck.fee F187.valid n0389
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,588,592,27,28⟩ State.av186 150733949 := L100.paid State.av186
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,588,592,13,14⟩ State.av186 150733949 := PieceCheck.cutT 2 (by decide) 27 n0388 n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,588,592,13,14⟩ State.av185 141277087 := PieceCheck.fee F186.valid n0387
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1176,1180,26,27⟩ State.av190 153361891 := L101.paid State.av190
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1176,1180,26,27⟩ State.av189 147251517 := PieceCheck.fee F190.valid n0396
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1176,1180,27,28⟩ State.av191 152244404 := L102.paid State.av191
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1176,1180,27,28⟩ State.av189 147251517 := PieceCheck.fee F191.valid n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1176,1180,13,14⟩ State.av189 147251517 := PieceCheck.cutT 2 (by decide) 27 n0395 n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1176,1180,13,14⟩ State.av188 145290617 := PieceCheck.fee F189.valid n0394
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1180,1184,26,27⟩ State.av193 151481299 := L103.paid State.av193
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1180,1184,26,27⟩ State.av192 150398219 := PieceCheck.fee F193.valid n0402
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1180,1184,27,28⟩ State.av192 150398219 := L104.paid State.av192
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1180,1184,13,14⟩ State.av192 150398219 := PieceCheck.cutT 2 (by decide) 27 n0401 n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1180,1184,13,14⟩ State.av188 145290617 := PieceCheck.fee F192.valid n0400
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,588,592,13,14⟩ State.av188 145290617 := PieceCheck.cutY 2 (by decide) 1180 n0393 n0399
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,588,592,13,14⟩ State.av185 141277087 := PieceCheck.fee F188.valid n0392
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,294,296,13,14⟩ State.av185 141277087 := PieceCheck.cutX 2 (by decide) 246 n0386 n0391
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,294,296,13,14⟩ State.av178 139317757 := PieceCheck.fee F185.valid n0385
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,294,296,6,7⟩ State.av178 139317757 := PieceCheck.cutT 2 (by decide) 13 n0371 n0384
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,294,296,6,7⟩ State.av116 130455662 := PieceCheck.fee F178.valid n0370
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,146,148,6,7⟩ State.av116 130455662 := PieceCheck.cutY 2 (by decide) 294 n0245 n0369
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,146,148,6,7⟩ State.av051 125941339 := PieceCheck.fee F116.valid n0244
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,73,74,6,7⟩ State.av051 125941339 := PieceCheck.cutX 2 (by decide) 61 n0110 n0243
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,73,74,6,7⟩ State.av050 115368661 := PieceCheck.fee F051.valid n0109
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,1168,1172,56,57⟩ State.av201 150131849 := L105.paid State.av201
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,1168,1172,56,57⟩ State.av200 149666824 := PieceCheck.fee F201.valid n0419
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,1168,1172,57,58⟩ State.av200 149666824 := L106.paid State.av200
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1168,1172,28,29⟩ State.av200 149666824 := PieceCheck.cutT 2 (by decide) 57 n0418 n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1168,1172,28,29⟩ State.av199 148781968 := PieceCheck.fee F200.valid n0417
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,1168,1172,56,57⟩ State.av203 152453827 := L107.paid State.av203
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,1168,1172,56,57⟩ State.av202 151622269 := PieceCheck.fee F203.valid n0424
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,1168,1172,57,58⟩ State.av204 153070442 := L108.paid State.av204
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,1168,1172,57,58⟩ State.av202 151622269 := PieceCheck.fee F204.valid n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1168,1172,28,29⟩ State.av202 151622269 := PieceCheck.cutT 2 (by decide) 57 n0423 n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1168,1172,28,29⟩ State.av199 148781968 := PieceCheck.fee F202.valid n0422
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,584,586,28,29⟩ State.av199 148781968 := PieceCheck.cutX 2 (by decide) 484 n0416 n0421
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,584,586,28,29⟩ State.av198 142724606 := PieceCheck.fee F199.valid n0415
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1168,1172,29,30⟩ State.av206 148556626 := L109.paid State.av206
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1168,1172,29,30⟩ State.av205 144636487 := PieceCheck.fee F206.valid n0430
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,1168,1172,58,59⟩ State.av208 151179404 := L110.paid State.av208
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,1168,1172,58,59⟩ State.av207 149814647 := PieceCheck.fee F208.valid n0434
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,1168,1172,59,60⟩ State.av207 149814647 := L111.paid State.av207
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1168,1172,29,30⟩ State.av207 149814647 := PieceCheck.cutT 2 (by decide) 59 n0433 n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1168,1172,29,30⟩ State.av205 144636487 := PieceCheck.fee F207.valid n0432
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,584,586,29,30⟩ State.av205 144636487 := PieceCheck.cutX 2 (by decide) 484 n0429 n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,584,586,29,30⟩ State.av198 142724606 := PieceCheck.fee F205.valid n0428
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,584,586,14,15⟩ State.av198 142724606 := PieceCheck.cutT 2 (by decide) 29 n0414 n0427
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,584,586,14,15⟩ State.av197 136628574 := PieceCheck.fee F198.valid n0413
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1172,1176,28,29⟩ State.av211 149026758 := L112.paid State.av211
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1172,1176,28,29⟩ State.av210 148251608 := PieceCheck.fee F211.valid n0441
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1172,1176,29,30⟩ State.av210 148251608 := L113.paid State.av210
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1172,1176,14,15⟩ State.av210 148251608 := PieceCheck.cutT 2 (by decide) 29 n0440 n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1172,1176,14,15⟩ State.av209 143672522 := PieceCheck.fee F210.valid n0439
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1172,1176,28,29⟩ State.av213 150941119 := L114.paid State.av213
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1172,1176,28,29⟩ State.av212 148320264 := PieceCheck.fee F213.valid n0446
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1172,1176,29,30⟩ State.av214 151063931 := L115.paid State.av214
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1172,1176,29,30⟩ State.av212 148320264 := PieceCheck.fee F214.valid n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,1172,1176,14,15⟩ State.av212 148320264 := PieceCheck.cutT 2 (by decide) 29 n0445 n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,1172,1176,14,15⟩ State.av209 143672522 := PieceCheck.fee F212.valid n0444
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,586,588,14,15⟩ State.av209 143672522 := PieceCheck.cutX 2 (by decide) 484 n0438 n0443
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,586,588,14,15⟩ State.av197 136628574 := PieceCheck.fee F209.valid n0437
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,292,294,14,15⟩ State.av197 136628574 := PieceCheck.cutY 2 (by decide) 586 n0412 n0436
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,292,294,14,15⟩ State.av196 130492892 := PieceCheck.fee F197.valid n0411
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1168,1172,15,16⟩ State.av217 145450969 := L116.paid State.av217
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1168,1172,15,16⟩ State.av216 143093298 := PieceCheck.fee F217.valid n0454
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1168,1172,30,31⟩ State.av219 148351751 := L117.paid State.av219
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1168,1172,30,31⟩ State.av218 145994080 := PieceCheck.fee F219.valid n0458
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1168,1172,31,32⟩ State.av218 145994080 := L118.paid State.av218
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,1168,1172,15,16⟩ State.av218 145994080 := PieceCheck.cutT 2 (by decide) 31 n0457 n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,1168,1172,15,16⟩ State.av216 143093298 := PieceCheck.fee F218.valid n0456
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,584,586,15,16⟩ State.av216 143093298 := PieceCheck.cutX 2 (by decide) 484 n0453 n0455
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,584,586,15,16⟩ State.av215 139370274 := PieceCheck.fee F216.valid n0452
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1172,1176,15,16⟩ State.av221 147340247 := L119.paid State.av221
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1172,1176,15,16⟩ State.av220 144066084 := PieceCheck.fee F221.valid n0463
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1172,1176,30,31⟩ State.av223 150357717 := L120.paid State.av223
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1172,1176,30,31⟩ State.av222 148448311 := PieceCheck.fee F223.valid n0467
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1172,1176,31,32⟩ State.av222 148448311 := L121.paid State.av222
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,1172,1176,15,16⟩ State.av222 148448311 := PieceCheck.cutT 2 (by decide) 31 n0466 n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,1172,1176,15,16⟩ State.av220 144066084 := PieceCheck.fee F222.valid n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,586,588,15,16⟩ State.av220 144066084 := PieceCheck.cutX 2 (by decide) 484 n0462 n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,586,588,15,16⟩ State.av215 139370274 := PieceCheck.fee F220.valid n0461
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,292,294,15,16⟩ State.av215 139370274 := PieceCheck.cutY 2 (by decide) 586 n0451 n0460
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,292,294,15,16⟩ State.av196 130492892 := PieceCheck.fee F215.valid n0450
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,292,294,7,8⟩ State.av196 130492892 := PieceCheck.cutT 2 (by decide) 15 n0410 n0449
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,292,294,7,8⟩ State.av195 125240584 := PieceCheck.fee F196.valid n0409
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2336,2340,28,29⟩ State.av229 153070567 := L122.paid State.av229
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2336,2340,28,29⟩ State.av228 152110699 := PieceCheck.fee F229.valid n0480
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2340,2344,28,29⟩ State.av230 155384862 := L123.paid State.av230
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2340,2344,28,29⟩ State.av228 152110699 := PieceCheck.fee F230.valid n0482
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1168,1172,28,29⟩ State.av228 152110699 := PieceCheck.cutY 2 (by decide) 2340 n0479 n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1168,1172,28,29⟩ State.av227 149714209 := PieceCheck.fee F228.valid n0478
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2336,2340,29,30⟩ State.av231 151882192 := L124.paid State.av231
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2340,2344,29,30⟩ State.av232 153339261 := L125.paid State.av232
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2340,2344,29,30⟩ State.av231 151882192 := PieceCheck.fee F232.valid n0487
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1168,1172,29,30⟩ State.av231 151882192 := PieceCheck.cutY 2 (by decide) 2340 n0485 n0486
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1168,1172,29,30⟩ State.av227 149714209 := PieceCheck.fee F231.valid n0484
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1168,1172,14,15⟩ State.av227 149714209 := PieceCheck.cutT 2 (by decide) 29 n0477 n0483
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1168,1172,14,15⟩ State.av226 145326453 := PieceCheck.fee F227.valid n0476
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2336,2340,28,29⟩ State.av235 155302510 := L126.paid State.av235
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2336,2340,28,29⟩ State.av234 150384438 := PieceCheck.fee F235.valid n0493
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2340,2344,56,57⟩ State.av237 156858941 := L127.paid State.av237
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2340,2344,56,57⟩ State.av236 152073921 := PieceCheck.fee F237.valid n0497
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,256,984,992,2340,2344,114,115⟩ State.av239 156395453 := L128.paid State.av239
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,256,984,992,2340,2344,114,115⟩ State.av238 155030696 := PieceCheck.fee F239.valid n0501
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,256,984,992,2340,2344,115,116⟩ State.av240 156395453 := L129.paid State.av240
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,256,984,992,2340,2344,115,116⟩ State.av238 155030696 := PieceCheck.fee F240.valid n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2340,2344,57,58⟩ State.av238 155030696 := PieceCheck.cutT 2 (by decide) 115 n0500 n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2340,2344,57,58⟩ State.av236 152073921 := PieceCheck.fee F238.valid n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2340,2344,28,29⟩ State.av236 152073921 := PieceCheck.cutT 2 (by decide) 57 n0496 n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2340,2344,28,29⟩ State.av234 150384438 := PieceCheck.fee F236.valid n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1168,1172,28,29⟩ State.av234 150384438 := PieceCheck.cutY 2 (by decide) 2340 n0492 n0494
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1168,1172,28,29⟩ State.av233 147755331 := PieceCheck.fee F234.valid n0491
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2336,2340,29,30⟩ State.av242 150938634 := L130.paid State.av242
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2336,2340,29,30⟩ State.av241 149290895 := PieceCheck.fee F242.valid n0507
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,4680,4688,29,30⟩ State.av244 154791483 := L131.paid State.av244
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,4680,4688,29,30⟩ State.av243 151948950 := PieceCheck.fee F244.valid n0511
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,4680,4688,58,59⟩ State.av246 155679340 := L132.paid State.av246
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,4680,4688,58,59⟩ State.av245 153033513 := PieceCheck.fee F246.valid n0515
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,4680,4688,59,60⟩ State.av247 154681252 := L133.paid State.av247
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,4680,4688,59,60⟩ State.av245 153033513 := PieceCheck.fee F247.valid n0517
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,4680,4688,29,30⟩ State.av245 153033513 := PieceCheck.cutT 2 (by decide) 59 n0514 n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,4680,4688,29,30⟩ State.av243 151948950 := PieceCheck.fee F245.valid n0513
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2340,2344,29,30⟩ State.av243 151948950 := PieceCheck.cutX 2 (by decide) 1976 n0510 n0512
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2340,2344,29,30⟩ State.av241 149290895 := PieceCheck.fee F243.valid n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1168,1172,29,30⟩ State.av241 149290895 := PieceCheck.cutY 2 (by decide) 2340 n0506 n0508
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1168,1172,29,30⟩ State.av233 147755331 := PieceCheck.fee F241.valid n0505
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1168,1172,14,15⟩ State.av233 147755331 := PieceCheck.cutT 2 (by decide) 29 n0490 n0504
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1168,1172,14,15⟩ State.av226 145326453 := PieceCheck.fee F233.valid n0489
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,584,586,14,15⟩ State.av226 145326453 := PieceCheck.cutX 2 (by decide) 492 n0475 n0488
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,584,586,14,15⟩ State.av225 141332565 := PieceCheck.fee F226.valid n0474
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1172,1176,28,29⟩ State.av250 153655774 := L134.paid State.av250
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1172,1176,28,29⟩ State.av249 149543061 := PieceCheck.fee F250.valid n0523
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1172,1176,29,30⟩ State.av251 153058691 := L135.paid State.av251
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1172,1176,29,30⟩ State.av249 149543061 := PieceCheck.fee F251.valid n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1172,1176,14,15⟩ State.av249 149543061 := PieceCheck.cutT 2 (by decide) 29 n0522 n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1172,1176,14,15⟩ State.av248 145358474 := PieceCheck.fee F249.valid n0521
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2344,2348,56,57⟩ State.av255 155663707 := L136.paid State.av255
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2344,2348,56,57⟩ State.av254 155290437 := PieceCheck.fee F255.valid n0533
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2344,2348,57,58⟩ State.av256 155712524 := L137.paid State.av256
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2344,2348,57,58⟩ State.av254 155290437 := PieceCheck.fee F256.valid n0535
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2344,2348,28,29⟩ State.av254 155290437 := PieceCheck.cutT 2 (by decide) 57 n0532 n0534
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2344,2348,28,29⟩ State.av253 153243240 := PieceCheck.fee F254.valid n0531
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2348,2352,28,29⟩ State.av257 153708265 := L138.paid State.av257
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2348,2352,28,29⟩ State.av253 153243240 := PieceCheck.fee F257.valid n0537
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1172,1176,28,29⟩ State.av253 153243240 := PieceCheck.cutY 2 (by decide) 2348 n0530 n0536
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1172,1176,28,29⟩ State.av252 147255643 := PieceCheck.fee F253.valid n0529
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1172,1176,58,59⟩ State.av259 155424001 := L139.paid State.av259
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1172,1176,58,59⟩ State.av258 150815585 := PieceCheck.fee F259.valid n0541
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2344,2352,59,60⟩ State.av261 154333537 := L140.paid State.av261
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2344,2352,59,60⟩ State.av260 152424131 := PieceCheck.fee F261.valid n0545
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2344,2352,59,60⟩ State.av262 155096030 := L141.paid State.av262
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2344,2352,59,60⟩ State.av260 152424131 := PieceCheck.fee F262.valid n0547
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1172,1176,59,60⟩ State.av260 152424131 := PieceCheck.cutX 2 (by decide) 988 n0544 n0546
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1172,1176,59,60⟩ State.av258 150815585 := PieceCheck.fee F260.valid n0543
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1172,1176,29,30⟩ State.av258 150815585 := PieceCheck.cutT 2 (by decide) 59 n0540 n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1172,1176,29,30⟩ State.av252 147255643 := PieceCheck.fee F258.valid n0539
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1172,1176,14,15⟩ State.av252 147255643 := PieceCheck.cutT 2 (by decide) 29 n0528 n0538
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1172,1176,14,15⟩ State.av248 145358474 := PieceCheck.fee F252.valid n0527
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,586,588,14,15⟩ State.av248 145358474 := PieceCheck.cutX 2 (by decide) 492 n0520 n0526
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,586,588,14,15⟩ State.av225 141332565 := PieceCheck.fee F248.valid n0519
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,292,294,14,15⟩ State.av225 141332565 := PieceCheck.cutY 2 (by decide) 586 n0473 n0518
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,292,294,14,15⟩ State.av224 135166864 := PieceCheck.fee F225.valid n0472
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1168,1170,30,31⟩ State.av265 147377932 := L142.paid State.av265
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1976,4680,4688,30,31⟩ State.av267 151441373 := L143.paid State.av267
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1976,4680,4688,30,31⟩ State.av266 148885754 := PieceCheck.fee F267.valid n0558
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,4680,4688,60,61⟩ State.av269 152236476 := L144.paid State.av269
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,4680,4688,60,61⟩ State.av268 150588737 := PieceCheck.fee F269.valid n0562
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,4680,4688,61,62⟩ State.av268 150588737 := L145.paid State.av268
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,4680,4688,30,31⟩ State.av268 150588737 := PieceCheck.cutT 2 (by decide) 61 n0561 n0563
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,4680,4688,30,31⟩ State.av266 148885754 := PieceCheck.fee F268.valid n0560
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1170,1172,30,31⟩ State.av266 148885754 := PieceCheck.cutX 4 (by decide) 1976 n0557 n0559
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1170,1172,30,31⟩ State.av265 147377932 := PieceCheck.fee F266.valid n0556
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,584,586,30,31⟩ State.av265 147377932 := PieceCheck.cutY 2 (by decide) 1170 n0554 n0555
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,584,586,30,31⟩ State.av264 144343681 := PieceCheck.fee F265.valid n0553
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨640,64,976,988,2336,2344,31,32⟩ State.av271 147337993 := L146.paid State.av271
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨640,64,976,988,2336,2344,31,32⟩ State.av270 146006113 := PieceCheck.fee F271.valid n0567
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2336,2344,31,32⟩ State.av272 148397230 := L147.paid State.av272
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2336,2344,31,32⟩ State.av270 146006113 := PieceCheck.fee F272.valid n0569
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,584,586,31,32⟩ State.av270 146006113 := PieceCheck.cutX 4 (by decide) 988 n0566 n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,584,586,31,32⟩ State.av264 144343681 := PieceCheck.fee F270.valid n0565
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,584,586,15,16⟩ State.av264 144343681 := PieceCheck.cutT 2 (by decide) 31 n0552 n0564
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,584,586,15,16⟩ State.av263 141549894 := PieceCheck.fee F264.valid n0551
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1172,1176,30,31⟩ State.av275 152374532 := L148.paid State.av275
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1172,1176,30,31⟩ State.av274 148754220 := PieceCheck.fee F275.valid n0575
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,4688,4696,60,61⟩ State.av279 154009712 := L149.paid State.av279
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,4688,4696,60,61⟩ State.av278 152644955 := PieceCheck.fee F279.valid n0583
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,4688,4696,61,62⟩ State.av278 152644955 := L150.paid State.av278
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,4688,4696,30,31⟩ State.av278 152644955 := PieceCheck.cutT 2 (by decide) 61 n0582 n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,4688,4696,30,31⟩ State.av277 151998979 := PieceCheck.fee F278.valid n0581
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,4688,4696,60,61⟩ State.av281 154368349 := L151.paid State.av281
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,4688,4696,60,61⟩ State.av280 153722373 := PieceCheck.fee F281.valid n0588
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,4688,4696,61,62⟩ State.av280 153722373 := L152.paid State.av280
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,4688,4696,30,31⟩ State.av280 153722373 := PieceCheck.cutT 2 (by decide) 61 n0587 n0589
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,4688,4696,30,31⟩ State.av277 151998979 := PieceCheck.fee F280.valid n0586
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2344,2348,30,31⟩ State.av277 151998979 := PieceCheck.cutX 2 (by decide) 1976 n0580 n0585
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2344,2348,30,31⟩ State.av276 150570905 := PieceCheck.fee F277.valid n0579
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2348,2352,30,31⟩ State.av282 153250901 := L153.paid State.av282
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2348,2352,30,31⟩ State.av276 150570905 := PieceCheck.fee F282.valid n0591
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1172,1176,30,31⟩ State.av276 150570905 := PieceCheck.cutY 2 (by decide) 2348 n0578 n0590
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1172,1176,30,31⟩ State.av274 148754220 := PieceCheck.fee F276.valid n0577
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,586,588,30,31⟩ State.av274 148754220 := PieceCheck.cutX 2 (by decide) 492 n0574 n0576
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,586,588,30,31⟩ State.av273 144965904 := PieceCheck.fee F274.valid n0573
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1172,1176,31,32⟩ State.av284 151140377 := L154.paid State.av284
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1172,1176,31,32⟩ State.av283 148223393 := PieceCheck.fee F284.valid n0595
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2344,2348,62,63⟩ State.av287 152865957 := L155.paid State.av287
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2344,2348,62,63⟩ State.av286 152089327 := PieceCheck.fee F287.valid n0601
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2344,2348,63,64⟩ State.av286 152089327 := L156.paid State.av286
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2344,2348,31,32⟩ State.av286 152089327 := PieceCheck.cutT 2 (by decide) 63 n0600 n0602
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2344,2348,31,32⟩ State.av285 150163966 := PieceCheck.fee F286.valid n0599
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2348,2352,31,32⟩ State.av288 152646255 := L157.paid State.av288
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2348,2352,31,32⟩ State.av285 150163966 := PieceCheck.fee F288.valid n0604
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1172,1176,31,32⟩ State.av285 150163966 := PieceCheck.cutY 2 (by decide) 2348 n0598 n0603
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1172,1176,31,32⟩ State.av283 148223393 := PieceCheck.fee F285.valid n0597
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,586,588,31,32⟩ State.av283 148223393 := PieceCheck.cutX 2 (by decide) 492 n0594 n0596
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,586,588,31,32⟩ State.av273 144965904 := PieceCheck.fee F283.valid n0593
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,586,588,15,16⟩ State.av273 144965904 := PieceCheck.cutT 2 (by decide) 31 n0572 n0592
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,586,588,15,16⟩ State.av263 141549894 := PieceCheck.fee F273.valid n0571
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,292,294,15,16⟩ State.av263 141549894 := PieceCheck.cutY 2 (by decide) 586 n0550 n0570
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,292,294,15,16⟩ State.av224 135166864 := PieceCheck.fee F263.valid n0549
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,292,294,7,8⟩ State.av224 135166864 := PieceCheck.cutT 2 (by decide) 15 n0471 n0548
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,292,294,7,8⟩ State.av195 125240584 := PieceCheck.fee F224.valid n0470
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,146,147,7,8⟩ State.av195 125240584 := PieceCheck.cutX 2 (by decide) 122 n0408 n0469
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,146,147,7,8⟩ State.av194 120569401 := PieceCheck.fee F195.valid n0407
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,294,296,28,29⟩ State.av292 149468329 := L158.paid State.av292
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,294,296,28,29⟩ State.av291 146306529 := PieceCheck.fee F292.valid n0612
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,294,296,29,30⟩ State.av293 149360926 := L159.paid State.av293
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,294,296,29,30⟩ State.av291 146306529 := PieceCheck.fee F293.valid n0614
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,294,296,14,15⟩ State.av291 146306529 := PieceCheck.cutT 2 (by decide) 29 n0611 n0613
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,294,296,14,15⟩ State.av290 138868176 := PieceCheck.fee F291.valid n0610
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,294,296,30,31⟩ State.av295 147294299 := L160.paid State.av295
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,294,296,30,31⟩ State.av294 144264435 := PieceCheck.fee F295.valid n0618
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,294,296,31,32⟩ State.av296 146253838 := L161.paid State.av296
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,294,296,31,32⟩ State.av294 144264435 := PieceCheck.fee F296.valid n0620
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,294,296,15,16⟩ State.av294 144264435 := PieceCheck.cutT 2 (by decide) 31 n0617 n0619
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,294,296,15,16⟩ State.av290 138868176 := PieceCheck.fee F294.valid n0616
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,294,296,7,8⟩ State.av290 138868176 := PieceCheck.cutT 2 (by decide) 15 n0609 n0615
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,294,296,7,8⟩ State.av289 127144928 := PieceCheck.fee F290.valid n0608
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,588,592,28,29⟩ State.av300 150466777 := L162.paid State.av300
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,588,592,28,29⟩ State.av299 146410603 := PieceCheck.fee F300.valid n0628
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨160,128,244,246,588,592,58,59⟩ State.av302 150542061 := L163.paid State.av302
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨160,128,244,246,588,592,58,59⟩ State.av301 149766911 := PieceCheck.fee F302.valid n0632
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨160,128,244,246,588,592,59,60⟩ State.av301 149766911 := L164.paid State.av301
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,588,592,29,30⟩ State.av301 149766911 := PieceCheck.cutT 2 (by decide) 59 n0631 n0633
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,588,592,29,30⟩ State.av299 146410603 := PieceCheck.fee F301.valid n0630
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,588,592,14,15⟩ State.av299 146410603 := PieceCheck.cutT 2 (by decide) 29 n0627 n0629
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,588,592,14,15⟩ State.av298 140401546 := PieceCheck.fee F299.valid n0626
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1176,1180,56,57⟩ State.av306 151971202 := L165.paid State.av306
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1176,1180,56,57⟩ State.av305 150281969 := PieceCheck.fee F306.valid n0641
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1176,1180,57,58⟩ State.av307 151196052 := L166.paid State.av307
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1176,1180,57,58⟩ State.av305 150281969 := PieceCheck.fee F307.valid n0643
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1176,1180,28,29⟩ State.av305 150281969 := PieceCheck.cutT 2 (by decide) 57 n0640 n0642
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1176,1180,28,29⟩ State.av304 144886767 := PieceCheck.fee F305.valid n0639
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1176,1180,58,59⟩ State.av309 151185759 := L167.paid State.av309
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1176,1180,58,59⟩ State.av308 149391863 := PieceCheck.fee F309.valid n0647
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1176,1180,59,60⟩ State.av310 151474960 := L168.paid State.av310
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1176,1180,59,60⟩ State.av308 149391863 := PieceCheck.fee F310.valid n0649
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1176,1180,29,30⟩ State.av308 149391863 := PieceCheck.cutT 2 (by decide) 59 n0646 n0648
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1176,1180,29,30⟩ State.av304 144886767 := PieceCheck.fee F308.valid n0645
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1176,1180,14,15⟩ State.av304 144886767 := PieceCheck.cutT 2 (by decide) 29 n0638 n0644
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1176,1180,14,15⟩ State.av303 142415343 := PieceCheck.fee F304.valid n0637
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1180,1184,28,29⟩ State.av312 150516980 := L169.paid State.av312
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1180,1184,28,29⟩ State.av311 146030366 := PieceCheck.fee F312.valid n0653
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1180,1184,29,30⟩ State.av313 148822633 := L170.paid State.av313
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1180,1184,29,30⟩ State.av311 146030366 := PieceCheck.fee F313.valid n0655
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1180,1184,14,15⟩ State.av311 146030366 := PieceCheck.cutT 2 (by decide) 29 n0652 n0654
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1180,1184,14,15⟩ State.av303 142415343 := PieceCheck.fee F311.valid n0651
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,588,592,14,15⟩ State.av303 142415343 := PieceCheck.cutY 2 (by decide) 1180 n0636 n0650
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,588,592,14,15⟩ State.av298 140401546 := PieceCheck.fee F303.valid n0635
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,294,296,14,15⟩ State.av298 140401546 := PieceCheck.cutX 2 (by decide) 246 n0625 n0634
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,294,296,14,15⟩ State.av297 133808248 := PieceCheck.fee F298.valid n0624
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1176,1180,30,31⟩ State.av317 150165008 := L171.paid State.av317
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1176,1180,30,31⟩ State.av316 148444755 := PieceCheck.fee F317.valid n0663
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1176,1180,31,32⟩ State.av316 148444755 := L172.paid State.av316
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1176,1180,15,16⟩ State.av316 148444755 := PieceCheck.cutT 2 (by decide) 31 n0662 n0664
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1176,1180,15,16⟩ State.av315 142863820 := PieceCheck.fee F316.valid n0661
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2352,2356,30,31⟩ State.av320 151811932 := L173.paid State.av320
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2352,2356,30,31⟩ State.av319 149536368 := PieceCheck.fee F320.valid n0670
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2352,2356,31,32⟩ State.av321 150901125 := L174.paid State.av321
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2352,2356,31,32⟩ State.av319 149536368 := PieceCheck.fee F321.valid n0672
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,2352,2356,15,16⟩ State.av319 149536368 := PieceCheck.cutT 2 (by decide) 31 n0669 n0671
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,2352,2356,15,16⟩ State.av318 146994719 := PieceCheck.fee F319.valid n0668
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2356,2360,30,31⟩ State.av323 150309358 := L175.paid State.av323
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2356,2360,30,31⟩ State.av322 148589105 := PieceCheck.fee F323.valid n0676
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2356,2360,31,32⟩ State.av322 148589105 := L176.paid State.av322
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,2356,2360,15,16⟩ State.av322 148589105 := PieceCheck.cutT 2 (by decide) 31 n0675 n0677
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,2356,2360,15,16⟩ State.av318 146994719 := PieceCheck.fee F322.valid n0674
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1176,1180,15,16⟩ State.av318 146994719 := PieceCheck.cutY 2 (by decide) 2356 n0667 n0673
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1176,1180,15,16⟩ State.av315 142863820 := PieceCheck.fee F318.valid n0666
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,588,590,15,16⟩ State.av315 142863820 := PieceCheck.cutX 2 (by decide) 492 n0660 n0665
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,588,590,15,16⟩ State.av314 139328647 := PieceCheck.fee F315.valid n0659
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1180,1184,30,31⟩ State.av326 147411404 := L177.paid State.av326
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1180,1184,30,31⟩ State.av325 145501998 := PieceCheck.fee F326.valid n0683
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1180,1184,31,32⟩ State.av325 145501998 := L178.paid State.av325
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1180,1184,15,16⟩ State.av325 145501998 := PieceCheck.cutT 2 (by decide) 31 n0682 n0684
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1180,1184,15,16⟩ State.av324 142034510 := PieceCheck.fee F325.valid n0681
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1180,1184,30,31⟩ State.av328 147513293 := L179.paid State.av328
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1180,1184,30,31⟩ State.av327 143988347 := PieceCheck.fee F328.valid n0688
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1180,1184,62,63⟩ State.av330 146207039 := L180.paid State.av330
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1180,1184,62,63⟩ State.av329 145823199 := PieceCheck.fee F330.valid n0692
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1180,1184,63,64⟩ State.av329 145823199 := L181.paid State.av329
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1180,1184,31,32⟩ State.av329 145823199 := PieceCheck.cutT 2 (by decide) 63 n0691 n0693
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1180,1184,31,32⟩ State.av327 143988347 := PieceCheck.fee F329.valid n0690
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1180,1184,15,16⟩ State.av327 143988347 := PieceCheck.cutT 2 (by decide) 31 n0687 n0689
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1180,1184,15,16⟩ State.av324 142034510 := PieceCheck.fee F327.valid n0686
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,590,592,15,16⟩ State.av324 142034510 := PieceCheck.cutX 2 (by decide) 492 n0680 n0685
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,590,592,15,16⟩ State.av314 139328647 := PieceCheck.fee F324.valid n0679
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,294,296,15,16⟩ State.av314 139328647 := PieceCheck.cutY 2 (by decide) 590 n0658 n0678
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,294,296,15,16⟩ State.av297 133808248 := PieceCheck.fee F314.valid n0657
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,294,296,7,8⟩ State.av297 133808248 := PieceCheck.cutT 2 (by decide) 15 n0623 n0656
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,294,296,7,8⟩ State.av289 127144928 := PieceCheck.fee F297.valid n0622
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,147,148,7,8⟩ State.av289 127144928 := PieceCheck.cutX 2 (by decide) 122 n0607 n0621
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,147,148,7,8⟩ State.av194 120569401 := PieceCheck.fee F289.valid n0606
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,73,74,7,8⟩ State.av194 120569401 := PieceCheck.cutY 2 (by decide) 147 n0406 n0605
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,73,74,7,8⟩ State.av050 115368661 := PieceCheck.fee F194.valid n0405
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,73,74,3,4⟩ State.av050 115368661 := PieceCheck.cutT 2 (by decide) 7 n0108 n0404
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,73,74,3,4⟩ State.av000 105677194 := PieceCheck.fee F050.valid n0107
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,73,74,1,2⟩ State.av000 105677194 := PieceCheck.cutT 2 (by decide) 3 n0002 n0106
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,73,74,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,73,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_73_4
