import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_50_48_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [849,2,1,41,23,13,69,5,97,31,1,6,8,15,4,26,24,66,17,0,0,5,0,26,2,1,0,1,2,1,4,5,5,4,3,18,3,2,4,2,7,0,5,4,3,1,0,2,9,1,1,0,5,3,1,4,4,4,0,5,2,0,8,3,9,9,1,1,11,2,7,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,6,0,1,0,8,5,21,5,0,6,3,11,4,1,3,4,0,0,1,5,8,0,5,0,1,4,1,0,2,11,8,8,3,3,0,1,1,4,5,2,20,5,11,11,4,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,8,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,2,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,5,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,8,3,0,0,0,13,11,3,3,2,2,1,5,1,1,3,11,7,3,7,4,4,4,1,4,4,6,2,12,4,14,2,8,6,3,7,4,3,5,0,0,1,1,0,7,0,1,17,5,9,1,0,6,3,1,4,3,4,0,0,4,1,0,16,2,5,8,0,29,13,14,3,2,15,0,2,1,3,1,9,6,5,0,0,5,0,10,6,1,1,2,1,13,4,6,5,6,3,14,0,11,11,16,6,1,0,10,5,3,1,5,3,10,16,1,3,0,21,1,2,13,15,17,5,1,3,6,21,17,19,25,4,37,22,2,27,3,31,9,37,29,2,1,10,0,9,0,19,7,3,1,18,0,4,29,2,3,93,8,2,11,7,3,2,15,2,14,2,0,0,4,1,13,3,1,0,0,4,17,2,4,1,0,0,2,2,0,4,1,1,0,2,6,5,3,0,3,0,2,0,1,2,1,16,2,4,0,3,3,6,3,1,1,4,3,1,11,3,17,21,23,4,12,10]
def images : List ℕ := [4,7,7,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [11,0,0,0,0,1,3,0,0,2,0,0,0,3,1,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,3,0,0,0,0,1,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,1,1,0,0,0,0,1,6,0,0,0,2,0,0,0,1,0,0,1,0,0,0,3,6,0,1,1,1,0,1,0,0,0,0,6,0,0,0,1,1,8,7,0,4,2,3,10,0,2,7,0,0,4,0,1,4,0,0,3,0,3,1,0,1,1,1,0,0,1,2,0,0,0,1,1,1,0,1,1,0,0,0,1,0,0,1,1,0,0,1,1,0,0,1,0,0,0,0,1,0,0,1,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,1,1,1,1,0,0,1,0,0,1,1,0,0,1,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,3,1,1,0,0,0,0,1,0,0,1,1,0,0,1,1,0,0,1,1,1,1,1,1,1,1,0,0,0,0,2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,1,1,0,0,1,0,0,1,3,0,0,1,1,0,0,0,0,1,1,0,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,1,0,0,1,1,0,0,1,1,0,0,0,0,1,0,0,1,0,0,0,0,1,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,1,1,1,0,0,1,1,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,1,1,0,1,0,0,0,0,0,2,0,0,1,1,0,0,0,0,0,0,1,1,0,0,2,0,1,1,1,5,0,6,1,1,1,2,1,0,3,2,5,1,0,3,1,0,7,3,6,35]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0,2,0,10,9,202,8,16,5,6,3,1,23,5,32,1,9,5,5,0,10,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,1,0,0,0,3,228,17,1,1,0,1,7,0,2,1,1,2,2,1,1,0,0,0,1,1,1,3,1,3,2,0,0,0,3,2,0,3,0,0,0,1,0,3,0,1,0,0,0,1,0,0,0,1,2,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,2,15,228,3,7,4,9,16,1,0,0,2,0,0,2,0,0,1,3,0,2,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,2,5,122,118,6,10,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,29,5,19,4,64,32,8,20,5,60]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,5,15,10,1,4,15,7,0,16,9,35,3,9,3,18,1,6,35,9,21]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [50,14,21,14,1,37,45,65]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [40,41,87,29,48,34,1,1,4,0,0,0]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [272,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,2,35,19,4,61,43,25]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [2,244,10]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,7,2,1,29,1,3,19,4,10,51,2,32,8,20,5,55,13,4,15,1,2]
noncomputable def av012 := keep p012 av002
def p013 : List ℕ := [0,2,229,5,15,0,2,7,0,5,0,0,0,0,2,0,1,0,1,4,2,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [255,1,1,0,2,0,1,0,0,0,2,0,0,1,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,166,64]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [4,6,1,13,16,50,142,5,6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [51,3,7,0,15,25,1,16,24,19,27,41,6]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [98,134,5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [252,1,1,0,3,7,1,1,0]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [60]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4,25,11,4,15,7,0,15,9,9,29,32,65]
noncomputable def av021 := keep p021 av012
def p022 : List ℕ := [6,2,3,1,39,68,3,39,27,7,16,10,5,9]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,215,13,16,3,3,1,7]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,213,12,16,0,1,2,1,5,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [43,0,37,1,12,0,1,0,26,3,6,62,22]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [9,9,9,1,9,2,0,2,17,1,6,7,1,3,0,4,0,0,0,0,1,0,13,12,3,6,4,0,6,11,27,9,21]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [211,2,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [95]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [5,13,1,19,0,3,1,0,21,12,0,9,0,13,1,95,5]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [78]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3,16,7,1,1,9,2,0,2,1,6,8,1,4,1,6,0,1,3,0,4,0,0,0,0,1,0,3,6,2,12,3,1,4,4,0,6,11,15,11,9,22,16,13]
noncomputable def av031 := keep p031 av022
def p032 : List ℕ := [174,12,0,2,7,5,1,0,2,12]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [203,8]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [22,18,3,1,18,13,3,4,15,3,50,25]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [5,3,10,1,6,11,1,1,1,7,1,8,0,2,1,1,0,1,2,3,2,1,0,1,12,2,0,1,15,32]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [161,32]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [161]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [3,20,201,15,3,17,0,6,1,7]
noncomputable def av038 := keep p038 av021
def p039 : List ℕ := [0,7,5,204,36,0,0,2,0,1,5,2,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [245,16]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [9,17,1,11,2,0,2,1,16,16,1,12,0,1,0,15,3,8,3,6,19,27,7,9,23]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [87]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [30,1,11,2,0,2,1,16,6,9,1,10,0,0,0,1,0,15,3,12,6,19,5,21,62]
noncomputable def av043 := keep p043 av038
def p044 : List ℕ := [0,214,9,0,5,3,0,1,5,3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [240]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [31,20,0,33,14,12,13,46]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [24,1,5,13,0,3,1,0,7,1,0,4,4,0,0,2,2,0,3,1,2,0,3,1,2,2,9,4,1,6,0,6,38,0,5,3,24]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [10,6,1,3,16,9,1,1,1,3,15,4,5,26,9,19,2,8,9,1,11,8,1,24,21,10,3,6,24]
noncomputable def av048 := keep p048 av001
def p049 : List ℕ := [12,0,0,1,5,216,1,2,0,6,4,7,1,1,1,4,1,13,0,0,6,0,3,2,6,0,3,3,1,6]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [3,1,2,4,47,7,16,55,2,19,6,17,26,16,9,16,6]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [3,2,0,0,210,1,5,3,4,5,1,4,7,3,6,1,0,2,1,0,0,1,0,1,1,0,0,0,0,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [1,213,14,8,2,5,2,1,2,1,10]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,205,37,3,1,4,0,0,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [8,108,86,15,7]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [221]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [17,7,1,1,4,4,2,0,2,1,17,6,9,1,11,0,0,1,0,15,0,2,15,4,40]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [223,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [231]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [63,17,0,14,40,27]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [18,1,18,0,4,0,2,7,5,6,4,0,2,1,0,4,0,5,1,0,3,9,8,15,1,27]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [197]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [36,2,6,150]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [18,7,1,1,4,4,2,0,2,1,14,2,6,9,1,10,0,0,0,1,0,13,1,0,2,15,4,18,3,17,47,8,10]
noncomputable def av063 := keep p063 av051
def p064 : List ℕ := [1,175,17,4,7,10,3,12]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [217]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [18,1,17,0,3,1,0,7,1,5,6,4,0,4,4,0,5,15,1,6,15,27]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [19,1,13,0,2,0,0,0,1,1,0,2,4,1,0,4,0,0,2,0,0,2,1,0,0,1,0,0,1,2,0,3,1,1,1,1,8,0,1,3,2,15,15,8,2,2,2]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [153,35]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [26]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [152]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [22,1,1,3,1,1,4,4,0,0,0,0,2,0,0,0,0,0,1,1,0,0,1,5,0,1,3,0,1,0,0,2,0,0,0,1,3,0,2,0,0,0,0,0,0,1,0,3,0,3,1,1,0,1,0,0,1,0,8,0,1,2,1,2,0,15,1,15,5,3,2,2,2]
noncomputable def av071 := keep p071 av050
def p072 : List ℕ := [4,158,12,11,6,2,5,2,0,1,2,0,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [3,1,0,0,145,13,1,11,10,2,1,0,3,0,1]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [142,28,10,2,1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [43,0,8,2,25,45,1,5,6,8,3,4]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [147]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [25,24,65]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [158,34]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [25,8,6,1,0,6,0,0,2,2,17,1,2,16,21,14]
noncomputable def av079 := keep p079 av073
def p080 : List ℕ := [128,8,3,4]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [182]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [22,6,5,2,6,0,0,0,6,0,0,2,1,0,5,6,4,1,2,16,15,5,12,1]
noncomputable def av082 := keep p082 av072
def p083 : List ℕ := [5,162,2]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [5,4,12,2,13,4,9,6,0,8,44]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [23,4,1,5,2,5,0,0,0,0,6,0,0,2,1,0,5,6,2,1,1,1,0,16,15,5,14,0,27]
noncomputable def av085 := keep p085 av071
def p086 : List ℕ := [6,0,0,109,22,5,11,9,9,1,2,1]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [161,2]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [149,11]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [5,4,0,8,2,0,1,0,0,0,4,9,2,0,1,3,6,0,1,0,3,22,20,2,0]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [122,11,9,9]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [48,22,1,80]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [10,15,47,107,68,13,12,9,5,3,1]
noncomputable def av092 := keep p092 av049
def p093 : List ℕ := [1,2,4,0,202,14,2,5,4,6,2,1,1,4,3,2,8,0,1,2,1,1,0,2,0,0,0,0,1,7]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [0,255,1,0,3,0,7,3,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [2,51,7,94,6,66]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [14,199,15,8,20,0,8]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [0,230,19,0,1,3,1,2]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [2,25,6,4,3,2,1,3,7,13,1,10,13,1,16,0,2,10,6,12,6,16,10]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [208,22,5,1,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [87,0,40]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [19,5,2,10,4,8,5,8,0,5,11,0,0,1,37,18]
noncomputable def av101 := keep p101 av098
def p102 : List ℕ := [221,0,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [0,214,1,1,1]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [64,10,14,67]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [20,13,0,3,2,1,0,6,1,5,4,4,0,2,0,0,4,0,5,1,0,3,10,8,15,24,2]
noncomputable def av105 := keep p105 av102
def p106 : List ℕ := [3,26,11,3,2,1,3,7,13,1,10,13,1,0,15,3,10,6,12,6,27,21,15,24]
noncomputable def av106 := keep p106 av093
def p107 : List ℕ := [5,1,22,11,19,15,12,0,116,15]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [203]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [84,9,29]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [217,16,0,3,12,0]
noncomputable def av110 := keep p110 av106
def p111 : List ℕ := [0,235]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [211,20,1,11]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [13,6,1,6,11,2,0,0,0,1,1,0,7,0,1,5,6,0,4,0,2,0,0,0,0,0,4,0,5,1,0,1,2,10,8,0,15,1,27]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [7,13,8,11,4,8,4,0,7,6,0,4,0,4,0,0,0,14,24,0,17,60,11]
noncomputable def av114 := keep p114 av110
def p115 : List ℕ := [5,20,1,3,1,1,4,4,0,1,0,2,1,1,1,3,0,0,1,0,4,0,1,4,1,0,0,0,4,0,1,3,0,2,0,0,0,0,0,0,1,0,3,0,5,1,0,1,0,2,0,9,1,4,4,0,6,6,3,1,10,4,5,3,2,2]
noncomputable def av115 := keep p115 av092
def p116 : List ℕ := [5,2,0,137,38,25,1,2,2,1,2,0,0,0,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [6,32,0,2,33,10,81,14]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [172,43]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [4,10,45,105,12,2,13,13,4]
noncomputable def av119 := keep p119 av116
def p120 : List ℕ := [0,0,156,16,8,3,5,1,0,1,2,12,0,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [192,7]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [39]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [165]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [174,15,1,0,4,0,0,1]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [145,7]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [192]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [35,3,45]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [35,0,0,1,2,0,9,3,0,6,6,10]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [182]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [48,9,14,50]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [35,0,2,2,0,1,7,0,0,1,0,0,2,2,2,3,10,1,3,46]
noncomputable def av131 := keep p131 av123
def p132 : List ℕ := [46,126,6,1]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [169]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [153]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [25,128]
noncomputable def av135 := keep p135 av131
def p136 : List ℕ := [35,0,2,5,1,6,0,1,0,0,2,2,2,3,10,1,3,46,38]
noncomputable def av136 := keep p136 av120
def p137 : List ℕ := [135,37]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [27,6,2,0,0,0,0,5,1,0,1,3,0,1,0,0,2,2,2,3,10,1,2,0,1,2,37,3,11]
noncomputable def av138 := keep p138 av119
def p139 : List ℕ := [4,160,4,4,10,1]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [36,0,5,114,6,4]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [142]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [0,44,100]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [20,4,6,7,8,5,7,2,55,27]
noncomputable def av143 := keep p143 av138
def p144 : List ℕ := [155,4]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [9,22,6,2,0,0,0,0,5,1,0,5,0,2,0,0,2,2,2,3,10,1,2,0,1,2,31,9,45,5]
noncomputable def av145 := keep p145 av115
def p146 : List ℕ := [7,121]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [158,37,0,0]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [8,125,2,21,11,8,2,2]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [152]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [12,13,1,0,20,4,5,0,6,2,8,31,13,1,0]
noncomputable def av150 := keep p150 av147
def p151 : List ℕ := [168]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [5,8,1,0,13,1,1,3,1,1,4,4,0,0,0,0,2,0,0,0,0,0,0,1,1,0,0,1,0,3,1,0,1,3,0,1,0,0,0,2,1,0,1,1,1,0,2,0,0,0,0,0,0,1,0,3,0,5,1,0,1,0,0,1,7,2,1,1,2,4,0,6,6,5,3,12,5,3,2,5,21,35,0,6,35]
noncomputable def av152 := keep p152 av048
def p153 : List ℕ := [7,8,1,16,16,5,3,2,5,4,13,17,11,21,20,28]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [8,0,0,0,131,1,1,1,6,0,2,0,4,2,1,1,0,0,3,3,8,0,0,3,2,0,3,2,6,0,2,3,0,0,6]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [7,140,9,0,11,11,0,9,2,0,0]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [4,125,18,11,2,10,4,1,2,2]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [151,37]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [34,32,1,48]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [22,2,9,7,6,3,0,6,5,1,1,3,2,37,1,13,0]
noncomputable def av159 := keep p159 av155
def p160 : List ℕ := [23,2,6,2,5,0,0,6,3,0,6,5,1,1,0,0,1,2,4,26,5,1,14,22,12,0]
noncomputable def av160 := keep p160 av154
def p161 : List ℕ := [109,18,6,21,13]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [9,0,7,6,0,0,17,4,1,6,1,1,25,2,19]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [3,9,0,7,2,1,1,0,0,0,0,3,1,0,1,3,0,0,4,1,0,0,0,0,0,1,3,0,0,4,1,0,0,0,0,1,0,0,0,0,3,17,3,0,3,5,1,11,1,0]
noncomputable def av163 := keep p163 av153
def p164 : List ℕ := [9,85,12,2,9,1,5,12,0,0,6,0,6,23]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [7,0,83,4,6,7,6,6,17,8,0,2,3,0,0]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [153]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [19,9,5,11,7,1,0,3,4,0,0,0,3,8,6,0,9,4]
noncomputable def av167 := keep p167 av164
def p168 : List ℕ := [18,1,0,2,2,2,0,0,3,1,1,1,1,1,1,5,0,0,1,0,0,2,0,0,2,0,0,0,3,2,1,3,4,1,0,7,0,1,5,8,10,15]
noncomputable def av168 := keep p168 av163
def p169 : List ℕ := [58,26,6,9,38]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [12,25,0,2,1,1,2,1]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [9,1,0,144,1,16,9,8,12,8]
noncomputable def av171 := keep p171 av152
def p172 : List ℕ := [9,146,1,7,3,4,2,2,0,0,0,1,4,7,0,0,3,2,3,2,1,0,3,0,2,3,0,0,1,2,1,0]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [8,5,146,21,10,4,1,2,2]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [143,20,4,18,21]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [29,35,11,1,22,28]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [31,8,8,4,2,0,5,2,11,6,1,15,44,17]
noncomputable def av176 := keep p176 av172
def p177 : List ℕ := [22,2,1,1,0,1,5,2,5,0,0,0,4,0,1,0,2,1,0,2,3,0,0,5,1,1,0,0,0,1,2,4,7,16,3,5,1,14,0]
noncomputable def av177 := keep p177 av171
def p178 : List ℕ := [119,22,1,7,8,0,6,6,6,9,6]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [7,50,1]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [175,7]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [7,3,0,10,2,0,0,4,11,2,1,7,1,1,12,0,14,22,27,18,0]
noncomputable def av181 := keep p181 av177
def p182 : List ℕ := [179]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [73,59]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [5,1,14,2,20,9,1,1,1,3,15,0,3,4,0,4,11,9,29,2,4,3,23,8,1,18,5,19,22,28,13,12,7]
noncomputable def av184 := keep p184 av000
def p185 : List ℕ := [6,0,5,0,0,0,1,1,5,216,3,0,2,1,0,12,4,13,7,8,4,1,9,5,5,0,3,0,5]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [4,192,20,18,3,7,3,1,0,1,2,1,1,0,0,0,0,1,0,10,0,0,3,2,0,3,2,6,0,5,0,0,1,5]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [1,6,210,11,10,8,5,0,0,0,0,6,2,0,0,1,0,2,1,0,0,0,1,2,0,0,5]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [3,3,235,11,2,2,3,0,8]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [244,0,0,1,0,1,0,0,2,1,5,3]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [257]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [54,35,14,1,39,19,27,50,10]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [23,7,1,11,2,0,2,1,16,16,1,10,0,0,0,0,1,0,13,4,12,6,19,5,21,28]
noncomputable def av192 := keep p192 av188
def p193 : List ℕ := [5,13,6,5,14,5,0,9,6,6,4,0,9,0,5,1,12,4,8,0,45,17,9,5,3]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [42,3,38,109]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [218,1,1,2,0,3,1,5,3]
noncomputable def av195 := keep p195 av192
def p196 : List ℕ := [7,6,10,7,1,11,2,0,2,1,16,6,1,7,1,3,0,2,2,0,0,0,0,1,0,13,4,19,4,0,13,5,21,57,9,2]
noncomputable def av196 := keep p196 av187
def p197 : List ℕ := [6,7,4,6,5,9,0,3,1,1,1,0,0,8,11,6,5,0,5,1,12,3,1,1,39,11,17,3,6,9,0]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [183,1,1,0,19]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [21,7,9,1,7,1,8,0,4,1,1,5,3,0,16,0,8,9,33]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [189]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [3,210,1,1,0,1,2,14]
noncomputable def av201 := keep p201 av196
def p202 : List ℕ := [214]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [25,7,11,4,1,0,39,16,3,3,51]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [9,17,1,1,3,1,1,1,7,0,0,0,0,2,0,0,0,0,0,1,1,0,0,1,4,0,1,0,2,0,1,0,0,2,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0,0,1,0,0,2,0,3,1,1,0,2,1,8,3,1,1,2,1,2,0,6,6,5,15,5,3,2,6,15]
noncomputable def av204 := keep p204 av186
def p205 : List ℕ := [8,133,37,2,11,1,0,9,2,0,0]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [7,34,25,1,14,1,15,26,8,6,10,8,2,12]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [1,154,1,7,5,2,0,3,1,2,2]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [188]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [7,4,14,2,24,11,6,2,11,33,1,14]
noncomputable def av209 := keep p209 av206
def p210 : List ℕ := [1,149,10,8,7,9,0,3,1,2,2]
noncomputable def av210 := keep p210 av205
def p211 : List ℕ := [174,4,22]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [41,5,8,4,5,16,1,15,26,8,24]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [15,13,2,7,2,5,0,7,3,0,5,1,0,6,4,0,0,1,15,20,26,44,10,2]
noncomputable def av213 := keep p213 av204
def p214 : List ℕ := [7,8,4,11,6,3,4,28,32,8,1,5,9,8,2]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [7,137,1,9,0,2,12]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [8,11,6,1,15,15,5,26,8,1]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [8,123,26,1,0,9,0,2,4,7]
noncomputable def av217 := keep p217 av213
def p218 : List ℕ := [7,35,66,8,1,25]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [17,10,1,1,3,1,1,1,7,0,0,0,0,2,0,0,0,0,0,1,1,0,0,1,4,0,1,0,2,0,1,0,0,2,0,0,0,1,3,0,0,1,0,0,0,0,0,0,0,1,0,0,2,0,3,1,1,0,2,1,12,1,1,2,1,2,0,13,5,15,2,3,3,2,6,2,42,3,2,2,0,10,0,7,4,20]
noncomputable def av219 := keep p219 av185
def p220 : List ℕ := [158,14,3,1,2,3,1,0,0,4,0,0,0,0,2,2,0,1,0,2,2,1,4,0,5,0,0,1,2,2]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [8,1,12,20,36,7,8,9,33,3,13,3,11,0,0]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [1,6,133,26,1,0,5,1,0,4,7]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [162,12]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [20,4,2,27,8,2,6,68,19]
noncomputable def av224 := keep p224 av222
def p225 : List ℕ := [12,9,4,1,0,1,0,4,7,1,4,1,0,1,0,0,0,5,1,0,6,4,2,7,52,0]
noncomputable def av225 := keep p225 av221
def p226 : List ℕ := [118,24,24]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [94,73]
noncomputable def av227 := keep p227 av225
def p228 : List ℕ := [1,7,174,1,0,5,1,0,4,7]
noncomputable def av228 := keep p228 av220
def p229 : List ℕ := [178,3,8]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [28,2,10,15,10,2,6,0,15,9,48]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [8,1,3,10,4,1,0,0,0,0,0,3,2,1,3,0,0,4,1,0,1,0,0,0,1,3,1,0,0,5,0,4,0,0,1,3,2,1,7,10,4,0,3,26,0,18]
noncomputable def av231 := keep p231 av219
def p232 : List ℕ := [101,18,10,1,2,3,1,0,0,11,3,2,5,6,7,0]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [15,4,3,10,0,0,6,1,7,0,1,0,0,14,11,5,0,1,3,2,5,2,3,14,1]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [133,4,12]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [21,33,1,1,0,2,0,5,4,31,30]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [144,13,4,5,4,1]
noncomputable def av236 := keep p236 av232
def p237 : List ℕ := [21,1,0,7,2,0,0,6,1,0,6,0,1,0,0,8,1,1,0,0,3,5,1,5,0,1,0,4,10,10,19]
noncomputable def av237 := keep p237 av231
def p238 : List ℕ := [9,0,1,7,4,2,18,5,0,2,5,0,2,2,4,3,3,2,0,3,3,4,2,0,0,1,0]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [102,23]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [126]
noncomputable def av240 := keep p240 av238
def p241 : List ℕ := [101,4,3,2,15,2,5,6,0,6,0]
noncomputable def av241 := keep p241 av237
def p242 : List ℕ := [133]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [133]
noncomputable def av243 := keep p243 av241
def p244 : List ℕ := [12,4,4,12,1,1,1,1,1,0,0,0,0,0,0,0,1,3,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,2,1,1,0,1,0,0,0,0,0,0,4,0,0,2,0,0,1,0,0,0,0,0,1,0,0,2,0,2,1,4,3,1,15,0,1,2,0,3,2,0,0,1,2,4,11,0,25]
noncomputable def av244 := keep p244 av184
def p245 : List ℕ := [7,8,2,1,1,90,10,5,55,15,6]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [6,4,0,0,0,1,98,3,4,1,10,3,16,0,3,8,4,10,10,4,5,2]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [8,3,1,8,2,9,0,3,0,1,1,7,1,0,14,5,4,2,13,4,2,3,30,15]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [92,2,9,7,1,1,0,0,14,0,5,0,3,2,10]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [104,8,11,2,14,6,7]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [10,8,6,3,3,11,9,0,2,6,1,2,16,0,6,4]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [10,8,3,2,3,3,7,3,5,0,0,0,0,0,2,0,5,0,0,2,2,0,0,4,4,2,1,3,2,4,2,3,0,28]
noncomputable def av251 := keep p251 av247
def p252 : List ℕ := [86,14]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [101]
noncomputable def av253 := keep p253 av251
def p254 : List ℕ := [114,12,1,7,1,1,15,0,6,4,13]
noncomputable def av254 := keep p254 av246
def p255 : List ℕ := [100,28,6,1,11,3,2,5,6,0,5,0,7]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [8,13,3,8,5,4,7,1,13,0,12,1,21,27,0,12,12,14,0]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [9,5,1,8,1,0,0,0,0,1,2,0,2,0,0,3,0,0,0,0,0,0,0,1,2,0,1,0,0,1,1,1,1,0,0,0,0,0,0,2,0,0,0,0,2,0,0,0,0,0,2,2,0,0,5,1,2,0,0,2,0,9,0,1,4,9]
noncomputable def av257 := keep p257 av245
def p258 : List ℕ := [15,1,6,0,6,0,3,1,0,0,0,2,0,3,1,6,5,3,19,19]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [6,3,30,1,43,3,10,21]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [15,34]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [10,47,52,32]
noncomputable def av261 := keep p261 av257
def p262 : List ℕ := [10,5,0,2,1,8,1,0,1,0,1,2,0,2,0,0,3,0,0,0,0,0,0,0,1,2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,2,0,0,0,4,0,0,0,0,2,2,0,0,7,0,3,0,3,0,5,4,0,1,4,0,8,8]
noncomputable def av262 := keep p262 av244
def p263 : List ℕ := [7,3,0,1,0,2,47,4,11,33,1,27]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [12,6,1,0,0,14,1,1,1,0,3,1,0,6,0,4,8,3]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [76,8,27]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [57,36,8,14,5,6,9]
noncomputable def av266 := keep p266 av263
def p267 : List ℕ := [73,27,7]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [12,27,3,4,8,7]
noncomputable def av268 := keep p268 av266
def p269 : List ℕ := [16,0,4,1,1,0,0,0,0,5,0,1,0,0,0,0,0,1,0,0,0,0,0,0,2,2,3,2,9,1]
noncomputable def av269 := keep p269 av262
def p270 : List ℕ := [7,8,72]
noncomputable def av270 := keep p270 av269
end State
namespace L000
def region : Geom := ⟨80,64,200,202,192,194,8,9⟩
noncomputable def hor := Physical.table [(38,16160),(0,130816),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,121984)]
noncomputable def ver := Physical.table [(40,36011067394228243),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,4503595474878483),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122467377 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,800,808,768,774,9,10⟩
noncomputable def hor := Physical.table [(37,128),(0,32544),(0,130816),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,7296)]
noncomputable def ver := Physical.table [(39,122880),(0,36011067394228243),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,4088),(0,4503595474878483),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124302877 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,800,808,774,776,18,19⟩
noncomputable def hor := Physical.table [(38,16160),(0,130816),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,7808)]
noncomputable def ver := Physical.table [(39,122880),(0,35729592417517587),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,4088),(0,4503595474878483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128450315 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,800,808,774,776,19,20⟩
noncomputable def hor := Physical.table [(38,16160),(0,32512),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,7808)]
noncomputable def ver := Physical.table [(39,122880),(0,35729592417517587),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,4088),(0,4503595474878483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130223286 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,404,408,384,386,4,5⟩
noncomputable def hor := Physical.table [(38,32288),(0,523776),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,261888),(0,129152)]
noncomputable def ver := Physical.table [(40,12648644327243795),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,36028792866471955),(0,4),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126603221 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,808,812,772,776,4,5⟩
noncomputable def hor := Physical.table [(38,32288),(0,130816),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,7808)]
noncomputable def ver := Physical.table [(40,35729592417517587),(0,16),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,8184),(0,36028792866471955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126503811 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,812,816,772,776,8,9⟩
noncomputable def hor := Physical.table [(38,15904),(0,130560),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,261888),(0,130176)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125773575 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,812,816,772,776,9,10⟩
noncomputable def hor := Physical.table [(38,32288),(0,130560),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,130176)]
noncomputable def ver := Physical.table [(40,13211594280665107),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125773575 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,400,408,384,385,5,6⟩
noncomputable def hor := Physical.table [(37,384),(0,65312),(0,130816),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,7296)]
noncomputable def ver := Physical.table [(39,122880),(0,35729592417517587),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,1016),(0,9007195102248979)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131700178 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,800,808,770,772,10,11⟩
noncomputable def hor := Physical.table [(37,384),(0,32544),(0,130816),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,7296)]
noncomputable def ver := Physical.table [(39,122880),(0,36011067394228243),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,1016),(0,4503595474878483),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127455988 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,800,808,770,772,22,23⟩
noncomputable def hor := Physical.table [(37,384),(0,32544),(0,130816),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,7296)]
noncomputable def ver := Physical.table [(39,122880),(0,36011067394228243),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,1016),(0,4503595474878483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129927868 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,800,808,770,772,23,24⟩
noncomputable def hor := Physical.table [(37,384),(0,32544),(0,130816),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,7296)]
noncomputable def ver := Physical.table [(39,122880),(0,36011067394228243),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,1016),(0,4503595474878483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132370718 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,808,816,770,772,10,11⟩
noncomputable def hor := Physical.table [(37,256),(0,32288),(0,130816),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,7296)]
noncomputable def ver := Physical.table [(39,16384),(0,35729592417517587),(0,16),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,4088),(0,36028792866471955),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130949838 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,808,816,770,772,11,12⟩
noncomputable def hor := Physical.table [(37,256),(0,65056),(0,130560),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,7296)]
noncomputable def ver := Physical.table [(39,90112),(0,36011067394228243),(0,16),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,4088),(0,27021593611730963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131385368 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,800,808,772,774,20,21⟩
noncomputable def hor := Physical.table [(37,128),(0,32544),(0,130816),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,7808)]
noncomputable def ver := Physical.table [(39,90112),(0,36011067394228243),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,4088),(0,4503595474878483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128240831 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,800,808,772,774,21,22⟩
noncomputable def hor := Physical.table [(37,128),(0,32544),(0,130816),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,7808)]
noncomputable def ver := Physical.table [(39,122880),(0,36011067394228243),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,4088),(0,4503595474878483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130791630 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,256,800,808,774,776,40,41⟩
noncomputable def hor := Physical.table [(38,32288),(0,130816),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,7808)]
noncomputable def ver := Physical.table [(40,36011067394228243),(0,16),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,8184),(0,4503595474878483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133801062 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,256,800,808,774,776,41,42⟩
noncomputable def hor := Physical.table [(38,16160),(0,32512),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,7808)]
noncomputable def ver := Physical.table [(39,90112),(0,35729592417517587),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,4088),(0,4503462192873491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134092470 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,256,800,808,774,776,42,43⟩
noncomputable def hor := Physical.table [(37,128),(0,32544),(0,32512),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438693376),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,7808),(0,18141942120451)]
noncomputable def ver := Physical.table [(39,90112),(0,36011067394228243),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,4088),(0,4503466487840787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135496622 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,256,800,808,774,776,43,44⟩
noncomputable def hor := Physical.table [(37,128),(0,32544),(0,32512),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,7808),(0,549756076035)]
noncomputable def ver := Physical.table [(39,122880),(0,36011067394228243),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,4088),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136183550 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,800,808,772,774,22,23⟩
noncomputable def hor := Physical.table [(37,384),(0,32544),(0,130816),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,7808)]
noncomputable def ver := Physical.table [(39,122880),(0,35729592417517587),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,1016),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135696401 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,800,808,772,774,23,24⟩
noncomputable def hor := Physical.table [(37,384),(0,32544),(0,130816),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,7808),(0,18141942120451)]
noncomputable def ver := Physical.table [(39,122880),(0,36011067394228243),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,1016),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137172094 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,800,808,774,776,22,23⟩
noncomputable def hor := Physical.table [(37,256),(0,32288),(0,98048),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,7296),(0,20478404329472)]
noncomputable def ver := Physical.table [(39,49152),(0,35729592417517587),(0,16),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,4088),(0,4503479368548371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137591940 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,800,808,774,776,23,24⟩
noncomputable def hor := Physical.table [(37,256),(0,32288),(0,97792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,7296),(0,3161096192000)]
noncomputable def ver := Physical.table [(39,90112),(0,36011067394228243),(0,16),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,4088),(0,4503479368548371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136315779 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,808,816,772,774,10,11⟩
noncomputable def hor := Physical.table [(37,256),(0,32288),(0,130816),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,7296)]
noncomputable def ver := Physical.table [(39,16384),(0,35729592417517587),(0,16),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,4088),(0,36028792866471955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128503503 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,808,816,774,776,20,21⟩
noncomputable def hor := Physical.table [(38,32288),(0,130560),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,130176)]
noncomputable def ver := Physical.table [(40,35729592417517587),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,36028792866471955),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130440337 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,808,816,774,776,21,22⟩
noncomputable def hor := Physical.table [(37,256),(0,32288),(0,130816),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,7296),(0,687195029507)]
noncomputable def ver := Physical.table [(39,16384),(0,35729592417517587),(0,16),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,4088),(0,36028792866471955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131124892 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,808,816,772,774,22,23⟩
noncomputable def hor := Physical.table [(37,256),(0,32288),(0,130560),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,7296)]
noncomputable def ver := Physical.table [(39,90112),(0,35729592417517587),(0,16),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,4088),(0,36028792866471955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132766768 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,128,808,816,772,774,23,24⟩
noncomputable def hor := Physical.table [(37,256),(0,32288),(0,130560),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,7808),(0,2748779331587)]
noncomputable def ver := Physical.table [(39,90112),(0,35729592417517587),(0,16),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,4088),(0,27021593611730963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133984141 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,808,816,774,776,11,12⟩
noncomputable def hor := Physical.table [(37,256),(0,32288),(0,130816),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,7296),(0,2748779331600)]
noncomputable def ver := Physical.table [(39,16384),(0,35729592417517587),(0,16),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,4088),(0,36028681055109139)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135034783 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,1600,1608,1552,1556,8,9⟩
noncomputable def hor := Physical.table [(38,7968),(0,32512),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262016),(0,8064)]
noncomputable def ver := Physical.table [(39,483328),(0,36011067394228243),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,4088),(0,4503595474878483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127602084 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1608,1616,1552,1556,8,9⟩
noncomputable def hor := Physical.table [(38,7968),(0,32512),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262016),(0,7808)]
noncomputable def ver := Physical.table [(39,409600),(0,35729592417517587),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,8184),(0,9007195102248979)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127827365 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,256,800,808,778,780,32,33⟩
noncomputable def hor := Physical.table [(38,3872),(0,32512),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,130944)]
noncomputable def ver := Physical.table [(40,35729592417517587),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,4503595474878483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129204735 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,256,800,808,778,780,33,34⟩
noncomputable def hor := Physical.table [(38,3872),(0,32512),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,122752)]
noncomputable def ver := Physical.table [(40,35729592417517587),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,4503595474878483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131122589 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,256,800,808,778,780,34,35⟩
noncomputable def hor := Physical.table [(38,3872),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262016),(0,8064),(0,1649267703811)]
noncomputable def ver := Physical.table [(39,483328),(0,35729592417517587),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,4088),(0,4503496554709011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133471121 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,256,800,808,778,780,35,36⟩
noncomputable def hor := Physical.table [(38,3872),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262016),(0,8064),(0,18141942120451)]
noncomputable def ver := Physical.table [(39,483328),(0,35729592417517587),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,4088),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134527797 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,128,800,808,776,778,18,19⟩
noncomputable def hor := Physical.table [(38,7968),(0,32512),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262016),(0,8064)]
noncomputable def ver := Physical.table [(39,483328),(0,35729592417517587),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,4088),(0,4503595474878483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132663648 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,128,800,808,776,778,19,20⟩
noncomputable def hor := Physical.table [(38,15904),(0,32512),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,122496),(0,18141941858323)]
noncomputable def ver := Physical.table [(40,36011067394228243),(0,16),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,8184),(0,4503518023254035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135320407 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,1600,1616,1556,1558,18,19⟩
noncomputable def hor := Physical.table [(38,7968),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179808000),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,7808),(0,549756076049)]
noncomputable def ver := Physical.table [(39,16384),(0,35729592417517587),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,4088),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135451092 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,1600,1616,1556,1558,19,20⟩
noncomputable def hor := Physical.table [(38,16160),(0,32512),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,122496),(0,3161096192003)]
noncomputable def ver := Physical.table [(40,35729592417517587),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,122872),(0,4503479369596947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135451092 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,1600,1616,1558,1560,18,19⟩
noncomputable def hor := Physical.table [(38,7968),(0,32512),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,122496),(0,2886218285072)]
noncomputable def ver := Physical.table [(40,35729592417517587),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,122872),(0,4503487958482963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134522809 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,1600,1616,1558,1560,19,20⟩
noncomputable def hor := Physical.table [(38,7968),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438693376),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262016),(0,16256),(0,21852793864211)]
noncomputable def ver := Physical.table [(39,483328),(0,36011067394228243),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,12280),(0,4503466483646483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132839915 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,256,1600,1608,1560,1564,32,33⟩
noncomputable def hor := Physical.table [(38,1824),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,122752),(0,20340965376002)]
noncomputable def ver := Physical.table [(40,36011067394228243),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,122872),(0,4503479368679443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134260965 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,256,1600,1608,1560,1564,33,34⟩
noncomputable def hor := Physical.table [(38,3872),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,122752),(0,2886218285059)]
noncomputable def ver := Physical.table [(40,36011067394228243),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,122872),(0,4503479368548371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133272005 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,1608,1616,1560,1564,16,17⟩
noncomputable def hor := Physical.table [(38,3872),(0,32512),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,130944),(0,20340965376003)]
noncomputable def ver := Physical.table [(40,35729592417517587),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,9007078995918867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133797092 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,1600,1608,1560,1564,17,18⟩
noncomputable def hor := Physical.table [(38,3872),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,8064),(0,3161096192018)]
noncomputable def ver := Physical.table [(40,36011067394228243),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,8184),(0,4503487961628691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132627523 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,1608,1616,1560,1564,17,18⟩
noncomputable def hor := Physical.table [(38,1824),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,8064),(0,3161096192003)]
noncomputable def ver := Physical.table [(39,409600),(0,35729592417517587),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,16368),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133101417 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,1600,1608,1564,1568,16,17⟩
noncomputable def hor := Physical.table [(38,1824),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262016),(0,8064),(0,21852793864211)]
noncomputable def ver := Physical.table [(39,409600),(0,36011067394228243),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,4088),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130171291 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,1608,1616,1564,1568,16,17⟩
noncomputable def hor := Physical.table [(38,1824),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,130944),(0,21852793864211)]
noncomputable def ver := Physical.table [(40,35729592417517587),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,9007083295080467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130171291 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,1600,1608,1564,1568,17,18⟩
noncomputable def hor := Physical.table [(38,1824),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262016),(0,8064),(0,30648886886419)]
noncomputable def ver := Physical.table [(39,483328),(0,36011067394228243),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,4088),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130036257 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,1608,1616,1564,1568,17,18⟩
noncomputable def hor := Physical.table [(38,1824),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,8064),(0,30648886886419)]
noncomputable def ver := Physical.table [(40,35729592417517587),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,8184),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130036257 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,128,800,808,780,782,18,19⟩
noncomputable def hor := Physical.table [(38,3872),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262016),(0,8064),(0,21852793864211)]
noncomputable def ver := Physical.table [(39,483328),(0,35729592417517587),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,4088),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132453809 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,128,800,808,780,782,19,20⟩
noncomputable def hor := Physical.table [(38,3872),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262016),(0,8064),(0,21852793864211)]
noncomputable def ver := Physical.table [(39,483328),(0,36011067394228243),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,12272),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131970545 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,128,800,808,782,784,18,19⟩
noncomputable def hor := Physical.table [(38,1824),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262016),(0,8064),(0,30648886886419)]
noncomputable def ver := Physical.table [(39,483328),(0,35729592417517587),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,4080),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130815154 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,128,800,808,782,784,19,20⟩
noncomputable def hor := Physical.table [(38,1824),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262016),(0,8064),(0,105415677575187)]
noncomputable def ver := Physical.table [(39,516096),(0,35729592417517587),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,4080),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130609618 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,128,808,812,776,780,16,17⟩
noncomputable def hor := Physical.table [(38,3616),(0,32512),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,130688)]
noncomputable def ver := Physical.table [(40,35729592417517587),(0,16),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124524533 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,128,808,812,776,780,17,18⟩
noncomputable def hor := Physical.table [(38,3872),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,130944),(0,18141942120451)]
noncomputable def ver := Physical.table [(40,35729592417517587),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124524533 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,1624,1632,1552,1556,16,17⟩
noncomputable def hor := Physical.table [(38,7712),(0,130560),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262016),(0,130176)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129062503 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,1624,1632,1552,1556,17,18⟩
noncomputable def hor := Physical.table [(38,15904),(0,130560),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262016),(0,130688)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129062503 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,3248,3264,3112,3116,16,17⟩
noncomputable def hor := Physical.table [(38,7712),(0,130560),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262016),(0,130688)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131893597 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,3248,3264,3112,3116,17,18⟩
noncomputable def hor := Physical.table [(38,7712),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262016),(0,130688)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133780095 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,64,6496,6512,6232,6240,8,9⟩
noncomputable def hor := Physical.table [(38,3616),(0,32256),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262016),(0,130688),(0,262144)]
noncomputable def ver := Physical.table [(40,12648644327243795),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131450124 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,256,6512,6528,6232,6240,32,33⟩
noncomputable def hor := Physical.table [(38,3616),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262016),(0,130688)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134285672 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,256,6512,6528,6232,6240,33,34⟩
noncomputable def hor := Physical.table [(38,7712),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262016),(0,130688)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135470746 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,256,6512,6528,6232,6240,34,35⟩
noncomputable def hor := Physical.table [(38,7712),(0,32256),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262016),(0,130688),(0,1649267441664)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136155070 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,256,6512,6528,6232,6240,35,36⟩
noncomputable def hor := Physical.table [(38,7712),(0,32256),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262016),(0,130688),(0,2748779331603)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136155070 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,1616,1624,1552,1556,9,10⟩
noncomputable def hor := Physical.table [(38,15904),(0,65280),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,7808),(0,18141942120467)]
noncomputable def ver := Physical.table [(40,35729592417517587),(0,16),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,8184),(0,36028792866471955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128502531 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,1616,1624,1556,1560,9,10⟩
noncomputable def hor := Physical.table [(38,7712),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,130944),(0,3023657238531)]
noncomputable def ver := Physical.table [(40,35729592417517587),(0,16),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128865394 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,1624,1632,1552,1556,18,19⟩
noncomputable def hor := Physical.table [(38,15904),(0,130560),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,130688)]
noncomputable def ver := Physical.table [(40,13211594280665107),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130740079 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,1624,1632,1556,1560,18,19⟩
noncomputable def hor := Physical.table [(38,7712),(0,32256),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262016),(0,130688),(0,72077110369583107)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134839680 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,128,812,816,776,780,19,20⟩
noncomputable def hor := Physical.table [(38,32288),(0,97792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,130176),(0,72077110369583120)]
noncomputable def ver := Physical.table [(40,13211594280665107),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131748074 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,1616,1624,1560,1564,8,9⟩
noncomputable def hor := Physical.table [(38,1568),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,130944),(0,72077110369583107)]
noncomputable def ver := Physical.table [(40,35729592417517587),(0,16),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129235128 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,1616,1624,1564,1568,8,9⟩
noncomputable def hor := Physical.table [(38,1568),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,130944),(0,72079446831792147)]
noncomputable def ver := Physical.table [(40,17715193908035603),(0,16),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057568409419795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126276073 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,3248,3256,3120,3128,16,17⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262016),(0,130944),(0,72076835491676179)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133412779 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,256,13024,13056,12480,12488,32,33⟩
noncomputable def hor := Physical.table [(38,3616),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262016),(0,130688)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137492313 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,256,13024,13056,12480,12488,33,34⟩
noncomputable def hor := Physical.table [(38,3616),(0,32256),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262016),(0,130688),(0,549755813888)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137350086 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,512,13024,13056,12488,12496,64,65⟩
noncomputable def hor := Physical.table [(38,3616),(0,32256),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130944)]
noncomputable def ver := Physical.table [(40,87823491530771),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138466206 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,512,13024,13056,12488,12496,65,68⟩
noncomputable def hor := Physical.table [(38,3616),(0,32256),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130944),(0,824633720832)]
noncomputable def ver := Physical.table [(40,123007863619603),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138682119 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,512,6512,6528,6248,6256,64,65⟩
noncomputable def hor := Physical.table [(38,3616),(0,32256),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130944),(0,3848290959360)]
noncomputable def ver := Physical.table [(40,87823491530771),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138755857 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,512,6512,6528,6248,6256,65,66⟩
noncomputable def hor := Physical.table [(38,3616),(0,32256),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262016),(0,130944),(0,2886218285059)]
noncomputable def ver := Physical.table [(40,87823491530771),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138567117 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,256,6512,6528,6248,6256,33,34⟩
noncomputable def hor := Physical.table [(38,3616),(0,32256),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262016),(0,130944),(0,72079446831792147)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137915049 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,3248,3264,3120,3124,17,18⟩
noncomputable def hor := Physical.table [(38,7712),(0,32256),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262016),(0,130688),(0,72077110369583104)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137547518 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,3248,3264,3124,3128,17,18⟩
noncomputable def hor := Physical.table [(38,3616),(0,32256),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262016),(0,130944),(0,72079446831792147)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135441400 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,3248,3256,3128,3136,16,17⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262016),(0,130944),(0,72079446831792147)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133256188 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,256,3256,3264,3128,3136,32,33⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130944),(0,72079446831792147)]
noncomputable def ver := Physical.table [(40,87823491530771),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136657893 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,256,3256,3264,3128,3136,33,34⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262016),(0,130944),(0,72079446831792147)]
noncomputable def ver := Physical.table [(40,1248907770462227),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135545111 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,256,1624,1632,1564,1568,34,35⟩
noncomputable def hor := Physical.table [(38,3616),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262016),(0,130944),(0,72079446831792147)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057508143038483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133418041 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,256,1624,1632,1564,1568,35,36⟩
noncomputable def hor := Physical.table [(38,3616),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262016),(0,130944),(0,72079446831792147)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132960899 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,808,812,780,784,9,10⟩
noncomputable def hor := Physical.table [(38,7712),(0,32256),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,130944),(0,72079446831792147)]
noncomputable def ver := Physical.table [(40,35729592417517587),(0,16),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,36028676760141843)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124362723 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,1624,1632,1560,1564,18,19⟩
noncomputable def hor := Physical.table [(38,7712),(0,32256),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262016),(0,130688),(0,72079446831792147)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133303586 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,128,1624,1632,1560,1564,19,20⟩
noncomputable def hor := Physical.table [(38,7712),(0,32256),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,130944),(0,72079446831792147)]
noncomputable def ver := Physical.table [(40,13211594280665107),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057478078267411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131620692 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,1624,1632,1564,1568,18,19⟩
noncomputable def hor := Physical.table [(38,3616),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262016),(0,130944),(0,72079446831792147)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130657166 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,128,1624,1632,1564,1568,19,20⟩
noncomputable def hor := Physical.table [(38,3616),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,130944),(0,72088242924814355)]
noncomputable def ver := Physical.table [(40,13211594280665107),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131064),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128902136 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,128,800,808,776,778,20,21⟩
noncomputable def hor := Physical.table [(38,15904),(0,98048),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,7808),(0,3023657238528)]
noncomputable def ver := Physical.table [(40,35729592417517587),(0,16),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,8184),(0,4503479368548371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137386315 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,128,800,808,776,778,21,22⟩
noncomputable def hor := Physical.table [(37,128),(0,32544),(0,32512),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,7808),(0,20753282236435)]
noncomputable def ver := Physical.table [(39,90112),(0,35729592417517587),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,4088),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135379570 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,64,800,808,778,780,10,11⟩
noncomputable def hor := Physical.table [(38,15904),(0,32512),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,7808),(0,21852793864211)]
noncomputable def ver := Physical.table [(40,36011067394228243),(0,16),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,8184),(0,4503487958482963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133086535 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,800,808,776,778,11,12⟩
noncomputable def hor := Physical.table [(37,128),(0,16160),(0,32512),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,7808),(0,30648886886419)]
noncomputable def ver := Physical.table [(39,122880),(0,36011067394228243),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,4088),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134173259 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,64,800,808,778,780,11,12⟩
noncomputable def hor := Physical.table [(38,16160),(0,32512),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,8064),(0,30648886886419)]
noncomputable def ver := Physical.table [(39,122880),(0,36011067394228243),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,4080),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132285948 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,128,800,808,780,782,20,21⟩
noncomputable def hor := Physical.table [(38,7712),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,130944),(0,30648886886419)]
noncomputable def ver := Physical.table [(40,36011067394228243),(0,16),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,122872),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132186651 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,128,800,808,780,782,21,22⟩
noncomputable def hor := Physical.table [(38,7712),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,8064),(0,30648886886419)]
noncomputable def ver := Physical.table [(40,36011067394228243),(0,16),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,8176),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130732796 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,64,800,808,782,784,10,11⟩
noncomputable def hor := Physical.table [(38,3872),(0,7936),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262016),(0,8064),(0,105415677575187)]
noncomputable def ver := Physical.table [(39,516096),(0,35729592417517587),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,4080),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129974420 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,800,808,780,782,11,12⟩
noncomputable def hor := Physical.table [(38,7712),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,8064),(0,105415677575187)]
noncomputable def ver := Physical.table [(39,16384),(0,36011067394228243),(0,16),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,8176),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130502206 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,64,800,808,782,784,11,12⟩
noncomputable def hor := Physical.table [(38,7712),(0,7680),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262016),(0,8064),(0,809103119351827)]
noncomputable def ver := Physical.table [(39,442368),(0,35729592417517587),(0,16),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,8176),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128128345 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,64,808,816,776,778,10,11⟩
noncomputable def hor := Physical.table [(38,15904),(0,97792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,121984),(0,3985729912832)]
noncomputable def ver := Physical.table [(40,35729592417517587),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,122872),(0,72057473784348691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134298143 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,808,816,778,780,10,11⟩
noncomputable def hor := Physical.table [(38,15904),(0,97792),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179860992),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,122496),(0,21852793864211)]
noncomputable def ver := Physical.table [(40,35729592417517587),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,122872),(0,72057456603955219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131179034 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,64,404,408,388,390,11,12⟩
noncomputable def hor := Physical.table [(37,256),(0,32288),(0,130560),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,7808),(0,30648886886419)]
noncomputable def ver := Physical.table [(39,90112),(0,35729592417517587),(0,16),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,4088),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130470228 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,64,808,812,780,784,10,11⟩
noncomputable def hor := Physical.table [(38,7712),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,8064),(0,105415677575187)]
noncomputable def ver := Physical.table [(39,16384),(0,35729592417517587),(0,16),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,8176),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124958029 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,64,812,816,780,784,10,11⟩
noncomputable def hor := Physical.table [(38,7712),(0,32256),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,130944),(0,72088242924814355)]
noncomputable def ver := Physical.table [(40,13211594280665107),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125929646 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨160,128,404,408,390,392,22,23⟩
noncomputable def hor := Physical.table [(38,15904),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,8064),(0,35046933397523)]
noncomputable def ver := Physical.table [(39,16384),(0,35729592417517587),(0,16),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,4080),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125372807 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨160,128,404,408,390,392,23,24⟩
noncomputable def hor := Physical.table [(38,15904),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,8064),(0,105415677575187)]
noncomputable def ver := Physical.table [(39,90112),(0,35729592417517587),(0,16),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,4080),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124803315 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,128,400,408,384,385,24,25⟩
noncomputable def hor := Physical.table [(37,384),(0,65312),(0,130816),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,7296)]
noncomputable def ver := Physical.table [(39,122880),(0,35729592417517587),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,1016),(0,9007195102248979)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134017375 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨160,128,400,408,384,385,25,26⟩
noncomputable def hor := Physical.table [(37,768),(0,65056),(0,130560),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,7296)]
noncomputable def ver := Physical.table [(40,35729592417517587),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,8184),(0,4503595474878483),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135824224 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,128,800,808,770,772,24,25⟩
noncomputable def hor := Physical.table [(37,256),(0,65056),(0,130560),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,7296)]
noncomputable def ver := Physical.table [(39,122880),(0,36011067394228243),(0,16),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,4088),(0,4503487959007251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136402381 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,128,800,808,770,772,25,26⟩
noncomputable def hor := Physical.table [(37,256),(0,32544),(0,130816),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438693376),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,7808),(0,1649267703811)]
noncomputable def ver := Physical.table [(39,122880),(0,36011067394228243),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,1016),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138311366 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,128,808,816,770,772,24,25⟩
noncomputable def hor := Physical.table [(37,256),(0,65056),(0,130560),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,7296)]
noncomputable def ver := Physical.table [(39,122880),(0,36011067394228243),(0,16),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,4088),(0,27021593611730963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135738481 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,128,808,816,770,772,25,26⟩
noncomputable def hor := Physical.table [(37,256),(0,65056),(0,130560),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,7296),(0,824633982979)]
noncomputable def ver := Physical.table [(39,122880),(0,36011067394228243),(0,16),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,4088),(0,27021593611730963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135738481 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,64,800,808,768,770,13,14⟩
noncomputable def hor := Physical.table [(37,768),(0,65056),(0,130560),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,7296),(0,1649267703808)]
noncomputable def ver := Physical.table [(39,122880),(0,36011067394228243),(0,16),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,4088),(0,4503479368548371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140107017 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,128,800,808,770,772,26,27⟩
noncomputable def hor := Physical.table [(37,256),(0,32544),(0,130816),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,3712),(0,3023657238529)]
noncomputable def ver := Physical.table [(39,122880),(0,36011067394228243),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,1016),(0,4503462189727763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140046400 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,128,800,808,770,772,27,28⟩
noncomputable def hor := Physical.table [(37,256),(0,65312),(0,130816),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,3200),(0,21852793864208)]
noncomputable def ver := Physical.table [(39,122880),(0,36011067394228243),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,1016),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138770239 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,64,808,816,768,770,13,14⟩
noncomputable def hor := Physical.table [(37,768),(0,65056),(0,130560),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536838144),(0,8387584),(0,261888),(0,7296),(0,1649267703811)]
noncomputable def ver := Physical.table [(40,35729592417517587),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,8184),(0,9007195102248979)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139197060 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,64,808,816,770,772,13,14⟩
noncomputable def hor := Physical.table [(37,768),(0,65056),(0,130560),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536838144),(0,8387584),(0,261888),(0,7296),(0,19516331655171)]
noncomputable def ver := Physical.table [(40,35729592417517587),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,8184),(0,9007113363128339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138922433 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,128,800,808,772,774,24,25⟩
noncomputable def hor := Physical.table [(37,256),(0,32544),(0,130816),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438693376),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,7808),(0,2748779331603)]
noncomputable def ver := Physical.table [(39,122880),(0,36011067394228243),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,1016),(0,4503466483646483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138479257 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,128,800,808,772,774,25,26⟩
noncomputable def hor := Physical.table [(37,256),(0,65056),(0,130560),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,7296),(0,3161096192016)]
noncomputable def ver := Physical.table [(39,122880),(0,36011067394228243),(0,16),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,4088),(0,4503479368548371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137203096 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,64,800,808,774,776,12,13⟩
noncomputable def hor := Physical.table [(37,384),(0,32544),(0,130816),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,7808),(0,30648886886419)]
noncomputable def ver := Physical.table [(39,122880),(0,36011067394228243),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,1016),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135423388 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,1616,1632,1544,1546,12,13⟩
noncomputable def hor := Physical.table [(37,256),(0,32288),(0,130560),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,7808),(0,549756076051)]
noncomputable def ver := Physical.table [(39,122880),(0,35729592417517587),(0,16),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,4088),(0,27021477505400851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137546284 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,64,1616,1632,1546,1552,12,13⟩
noncomputable def hor := Physical.table [(37,256),(0,32288),(0,130560),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,7296),(0,21577915957250)]
noncomputable def ver := Physical.table [(39,90112),(0,35729592417517587),(0,16),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,4088),(0,27021490390302739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135966780 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,64,1600,1616,1544,1546,13,14⟩
noncomputable def hor := Physical.table [(37,256),(0,32544),(0,130816),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,7808),(0,30648886886419)]
noncomputable def ver := Physical.table [(39,122880),(0,36011067394228243),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,1016),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137003104 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,64,1600,1616,1546,1552,13,14⟩
noncomputable def hor := Physical.table [(37,256),(0,32544),(0,130816),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,7808),(0,30648886886419)]
noncomputable def ver := Physical.table [(39,122880),(0,36011067394228243),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,1016),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136006452 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,64,808,812,772,776,13,14⟩
noncomputable def hor := Physical.table [(37,256),(0,65056),(0,130560),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,7808),(0,21852793864211)]
noncomputable def ver := Physical.table [(39,90112),(0,35729592417517587),(0,16),(0,2032),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,4088),(0,9007061822341139)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135081266 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,64,812,816,772,776,13,14⟩
noncomputable def hor := Physical.table [(37,768),(0,65056),(0,130560),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,7296),(0,21852793864211)]
noncomputable def ver := Physical.table [(39,90112),(0,35729592417517587),(0,16),(0,2032),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,4088),(0,36028659584991251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133712372 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,64,800,808,768,770,14,15⟩
noncomputable def hor := Physical.table [(37,768),(0,65056),(0,130816),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536838144),(0,8387584),(0,130816),(0,3200),(0,20478404329488)]
noncomputable def ver := Physical.table [(38,917504),(0,122880),(0,36011067394228243),(0,16),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,131064),(0,1016),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141444924 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,64,800,808,768,770,15,16⟩
noncomputable def hor := Physical.table [(37,768),(0,65056),(0,130816),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536838144),(0,8387584),(0,130816),(0,3712),(0,35046933397523)]
noncomputable def ver := Physical.table [(38,983040),(0,129536),(0,36028659580272659),(0,16),(0,2044),(0,16376),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,131064),(0,1016),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141400686 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,64,800,808,770,772,14,15⟩
noncomputable def hor := Physical.table [(37,256),(0,65312),(0,130816),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,3712),(0,30648886886419)]
noncomputable def ver := Physical.table [(39,122880),(0,36011067394228243),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,1016),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138803541 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,64,800,808,770,772,15,16⟩
noncomputable def hor := Physical.table [(37,768),(0,65056),(0,130816),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,130816),(0,3712),(0,105415677575187)]
noncomputable def ver := Physical.table [(38,983040),(0,122880),(0,36028659580272659),(0,16),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,131064),(0,1016),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138525930 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,64,808,816,768,770,14,15⟩
noncomputable def hor := Physical.table [(37,768),(0,64544),(0,130560),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536838144),(0,8386560),(0,261888),(0,7296),(0,21852793864195)]
noncomputable def ver := Physical.table [(39,90112),(0,35729592417517587),(0,16),(0,2032),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,4088),(0,9007195102248979)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141905347 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,64,808,816,768,770,15,16⟩
noncomputable def hor := Physical.table [(37,768),(0,65056),(0,130560),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536838144),(0,8386560),(0,261888),(0,7296),(0,30648886886419)]
noncomputable def ver := Physical.table [(39,122880),(0,36011067394228243),(0,16),(0,2032),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,4088),(0,27021511865663507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141905347 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,32,808,816,770,772,7,8⟩
noncomputable def hor := Physical.table [(37,768),(0,65056),(0,130560),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536838144),(0,8387584),(0,261888),(0,7808),(0,30648886886419)]
noncomputable def ver := Physical.table [(39,122880),(0,36011067394228243),(0,16),(0,2032),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,4088),(0,27021460325531667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138003785 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨160,128,400,404,386,388,28,29⟩
noncomputable def hor := Physical.table [(37,256),(0,32288),(0,130816),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,3712),(0,105415677575187)]
noncomputable def ver := Physical.table [(39,122880),(0,36011067394228243),(0,16),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,1016),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136805335 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨160,128,400,404,386,388,29,30⟩
noncomputable def hor := Physical.table [(37,256),(0,65056),(0,130816),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,3712),(0,105415677575187)]
noncomputable def ver := Physical.table [(39,122880),(0,36011067394228243),(0,16),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,1008),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135950323 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨160,64,404,408,386,388,14,15⟩
noncomputable def hor := Physical.table [(37,768),(0,64544),(0,130560),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,7296),(0,30648886886419)]
noncomputable def ver := Physical.table [(40,35729592417517587),(1,2032),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,8184),(0,9007078996967443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134065138 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨160,128,400,404,386,388,30,31⟩
noncomputable def hor := Physical.table [(37,256),(0,65056),(0,130816),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,130816),(0,3712),(0,105415677575187)]
noncomputable def ver := Physical.table [(38,983040),(0,122880),(0,36011067394228243),(0,16),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,131064),(0,1008),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135826477 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨160,128,400,404,386,388,31,32⟩
noncomputable def hor := Physical.table [(37,768),(0,65056),(0,130816),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,130816),(0,3968),(0,105415677575187)]
noncomputable def ver := Physical.table [(38,983040),(0,122880),(0,36011067394228243),(0,16),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,131064),(0,1008),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135134504 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨160,128,404,408,386,388,30,31⟩
noncomputable def hor := Physical.table [(37,768),(0,64544),(0,130560),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536838144),(0,8387584),(0,261888),(0,7808),(0,30648886886419)]
noncomputable def ver := Physical.table [(39,90112),(0,35729592417517587),(1,2032),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,4088),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133580963 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨160,128,404,408,386,388,31,32⟩
noncomputable def hor := Physical.table [(37,768),(0,64544),(0,130560),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536838144),(0,8387584),(0,261888),(0,7808),(0,105415677575187)]
noncomputable def ver := Physical.table [(39,90112),(0,35729592417517587),(1,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,4088),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133580963 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,64,800,808,776,778,12,13⟩
noncomputable def hor := Physical.table [(37,128),(0,32544),(0,32512),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,8064),(0,30648886886419)]
noncomputable def ver := Physical.table [(39,122880),(0,36011067394228243),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,1008),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133959189 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,64,800,808,778,780,12,13⟩
noncomputable def hor := Physical.table [(38,16160),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,8064),(0,105415677575187)]
noncomputable def ver := Physical.table [(39,122880),(0,36011067394228243),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,1008),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131301572 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨160,128,400,404,388,390,26,27⟩
noncomputable def hor := Physical.table [(37,256),(0,32544),(0,32512),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,8064),(0,105415677575187)]
noncomputable def ver := Physical.table [(39,122880),(0,36011067394228243),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,1008),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132754683 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨160,128,400,404,388,390,27,28⟩
noncomputable def hor := Physical.table [(37,256),(0,32544),(0,32512),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,8064),(0,105415677575187)]
noncomputable def ver := Physical.table [(39,122880),(0,36011067394228243),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,1008),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132083353 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨160,64,404,408,388,390,12,13⟩
noncomputable def hor := Physical.table [(37,256),(0,32288),(0,32256),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,8064),(0,30648886886419)]
noncomputable def ver := Physical.table [(39,90112),(0,35729592417517587),(0,16),(0,2032),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,4080),(0,27021460325531667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130885504 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨160,64,404,408,388,390,13,14⟩
noncomputable def hor := Physical.table [(37,256),(0,32288),(0,32256),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,8064),(0,105415677575187)]
noncomputable def ver := Physical.table [(39,122880),(0,36011067394228243),(0,16),(0,2032),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,4080),(0,27021460325531667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130590247 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,32,1600,1616,1560,1562,6,7⟩
noncomputable def hor := Physical.table [(38,15904),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,8064),(0,105415677575187)]
noncomputable def ver := Physical.table [(39,90112),(0,36011067394228243),(0,16),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,4080),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129826381 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,32,1600,1616,1562,1568,6,7⟩
noncomputable def hor := Physical.table [(38,15904),(0,7680),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,8064),(0,844287491440659)]
noncomputable def ver := Physical.table [(39,90112),(0,36011067394228243),(0,16),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,4080),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127030098 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨160,64,404,408,390,392,12,13⟩
noncomputable def hor := Physical.table [(38,15904),(0,7680),(0,108086253618200595),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,8064),(0,246153165930515)]
noncomputable def ver := Physical.table [(39,90112),(0,35729592417517587),(0,16),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,4080),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125279467 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨160,64,404,408,390,392,13,14⟩
noncomputable def hor := Physical.table [(38,15904),(0,7680),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,8064),(0,844287491440659)]
noncomputable def ver := Physical.table [(39,90112),(0,35729592417517587),(0,16),(0,2032),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,4080),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125279467 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨160,64,400,404,388,390,14,15⟩
noncomputable def hor := Physical.table [(37,256),(0,32288),(0,32256),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,8064),(0,140600049664019)]
noncomputable def ver := Physical.table [(39,122880),(0,36011067394228243),(0,16),(0,2032),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,4080),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131375107 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨160,64,400,404,388,390,15,16⟩
noncomputable def hor := Physical.table [(37,256),(0,32288),(0,32512),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,3968),(0,844287491440659)]
noncomputable def ver := Physical.table [(38,983040),(0,122880),(0,36011067394228243),(0,16),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,1008),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129377070 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨160,64,404,408,388,390,14,15⟩
noncomputable def hor := Physical.table [(37,256),(0,32288),(0,32256),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,8064),(0,105415677575187)]
noncomputable def ver := Physical.table [(39,90112),(0,35729592417517587),(0,16),(0,2032),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,4080),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130070809 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨160,64,404,408,388,390,15,16⟩
noncomputable def hor := Physical.table [(37,256),(0,32288),(0,32256),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,8064),(0,246153165930515)]
noncomputable def ver := Physical.table [(39,90112),(0,35729592417517587),(0,16),(0,2032),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,4080),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129254587 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨80,64,200,204,195,196,14,15⟩
noncomputable def hor := Physical.table [(37,256),(0,31776),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,8064),(0,844287491440659)]
noncomputable def ver := Physical.table [(40,35729592417517587),(1,2032),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,8176),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125636980 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨80,64,200,204,195,196,15,16⟩
noncomputable def hor := Physical.table [(37,256),(0,31776),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,261888),(0,8064),(0,844287491440659)]
noncomputable def ver := Physical.table [(39,16384),(0,35729592417517587),(1,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,8176),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124602768 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L159
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,50,51,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 83362908 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,50,51,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 83362908 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,50,51,48,49,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 83362908 89079857 = true) ∧ (PieceCheck.feeOK ⟨40,16,100,102,96,97,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 89079857 111650630 = true) ∧ (PieceCheck.feeOK ⟨40,32,100,102,96,97,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 111650630 120987310 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,202,192,194,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 120987310 122467377 = true) ∧ (PieceCheck.feeOK ⟨80,64,200,202,192,194,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p005 State.av004 122467377 124302877 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,50,51,48,49,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 83362908 89079857 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,100,102,96,97,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 89079857 111650630 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,100,102,96,97,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 111650630 120987310 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,200,202,192,194,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 120987310 122467377 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,64,200,202,192,194,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p005 State.av004 122467377 124302877 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,800,808,774,776,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p006 State.av005 124302877 128450315 = true) ∧ (PieceCheck.feeOK ⟨320,128,800,808,774,776,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p007 State.av006 128450315 130223286 = true) ∧ (PieceCheck.feeOK ⟨80,32,202,204,192,194,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av003 120987310 124296360 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,384,386,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 124296360 126603221 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,386,388,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av008 124296360 125773575 = true) ∧ (PieceCheck.feeOK ⟨320,32,808,812,772,776,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 125773575 126503811 = true) ∧ (PieceCheck.feeOK ⟨40,32,100,102,96,97,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av002 111650630 116445316 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,204,192,193,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 116445316 125634726 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,774,776,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p006 State.av005 124302877 128450315 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,128,800,808,774,776,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p007 State.av006 128450315 130223286 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,202,204,192,194,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av003 120987310 124296360 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,384,386,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 124296360 126603221 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,386,388,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av008 124296360 125773575 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,32,808,812,772,776,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 125773575 126503811 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,32,100,102,96,97,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av002 111650630 116445316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,32,200,204,192,193,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 116445316 125634726 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,400,408,384,385,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av013 125634726 131700178 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,408,385,386,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av013 125634726 126027225 = true) ∧ (PieceCheck.feeOK ⟨320,32,800,808,770,772,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av015 126027225 127455988 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,770,772,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p017 State.av016 127455988 129927868 = true) ∧ (PieceCheck.feeOK ⟨320,128,800,808,770,772,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p018 State.av017 129927868 132370718 = true) ∧ (PieceCheck.feeOK ⟨320,32,808,816,770,772,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av015 126027225 130949838 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,816,770,772,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p020 State.av019 130949838 131385368 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,204,193,194,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av012 116445316 118371073 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,386,388,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av021 118371073 120988036 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,386,388,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av022 120988036 124775534 = true) := by decide +kernel
end G003
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,32,400,408,384,385,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av013 125634726 131700178 = true := And.left (G003.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,32,400,408,385,386,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av013 125634726 126027225 = true := And.left (And.right (G003.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,32,800,808,770,772,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av015 126027225 127455988 = true := And.left (And.right (And.right (G003.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,770,772,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p017 State.av016 127455988 129927868 = true := And.left (And.right (And.right (And.right (G003.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,128,800,808,770,772,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p018 State.av017 129927868 132370718 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,32,808,816,770,772,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av015 126027225 130949838 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,808,816,770,772,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p020 State.av019 130949838 131385368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,32,200,204,193,194,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av012 116445316 118371073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,386,388,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av021 118371073 120988036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,386,388,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av022 120988036 124775534 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F023
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,800,808,772,774,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p024 State.av023 124775534 128240831 = true) ∧ (PieceCheck.feeOK ⟨320,128,800,808,772,774,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p025 State.av024 128240831 130791630 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,774,776,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av023 124775534 131893488 = true) ∧ (PieceCheck.feeOK ⟨320,128,800,808,774,776,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p027 State.av026 131893488 133801062 = true) ∧ (PieceCheck.feeOK ⟨320,256,800,808,774,776,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p028 State.av027 133801062 134092470 = true) ∧ (PieceCheck.feeOK ⟨320,128,800,808,774,776,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p029 State.av026 131893488 135496622 = true) ∧ (PieceCheck.feeOK ⟨320,256,800,808,774,776,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p030 State.av029 135496622 136183550 = true) := by decide +kernel
end G004
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,772,774,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p024 State.av023 124775534 128240831 = true := And.left (G004.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,128,800,808,772,774,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p025 State.av024 128240831 130791630 = true := And.left (And.right (G004.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,774,776,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av023 124775534 131893488 = true := And.left (And.right (And.right (G004.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,128,800,808,774,776,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p027 State.av026 131893488 133801062 = true := And.left (And.right (And.right (And.right (G004.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,256,800,808,774,776,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p028 State.av027 133801062 134092470 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,128,800,808,774,776,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p029 State.av026 131893488 135496622 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,256,800,808,774,776,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p030 State.av029 135496622 136183550 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F030
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,400,404,386,388,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p031 State.av022 120988036 129098574 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,772,774,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p032 State.av031 129098574 134022340 = true) ∧ (PieceCheck.feeOK ⟨320,128,800,808,772,774,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p033 State.av032 134022340 135696401 = true) ∧ (PieceCheck.feeOK ⟨320,128,800,808,772,774,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p034 State.av032 134022340 137172094 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,774,776,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p035 State.av031 129098574 134632885 = true) ∧ (PieceCheck.feeOK ⟨320,128,800,808,774,776,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p036 State.av035 134632885 137591940 = true) ∧ (PieceCheck.feeOK ⟨320,128,800,808,774,776,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p037 State.av035 134632885 136315779 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,386,388,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p038 State.av021 118371073 122594691 = true) := by decide +kernel
end G005
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,386,388,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p031 State.av022 120988036 129098574 = true := And.left (G005.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,772,774,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p032 State.av031 129098574 134022340 = true := And.left (And.right (G005.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,128,800,808,772,774,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p033 State.av032 134022340 135696401 = true := And.left (And.right (And.right (G005.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,128,800,808,772,774,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p034 State.av032 134022340 137172094 = true := And.left (And.right (And.right (And.right (G005.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,774,776,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p035 State.av031 129098574 134632885 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,128,800,808,774,776,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p036 State.av035 134632885 137591940 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,128,800,808,774,776,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p037 State.av035 134632885 136315779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,386,388,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p038 State.av021 118371073 122594691 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F038
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,404,408,386,388,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p039 State.av038 122594691 126313765 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,816,772,774,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p040 State.av039 126313765 128503503 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,816,774,776,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p041 State.av039 126313765 130440337 = true) ∧ (PieceCheck.feeOK ⟨320,128,808,816,774,776,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p042 State.av041 130440337 131124892 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,386,388,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p043 State.av038 122594691 127553022 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,816,772,774,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p044 State.av043 127553022 131703035 = true) ∧ (PieceCheck.feeOK ⟨320,128,808,816,772,774,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p045 State.av044 131703035 132766768 = true) ∧ (PieceCheck.feeOK ⟨320,128,808,816,772,774,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p046 State.av044 131703035 133984141 = true) := by decide +kernel
end G006
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,386,388,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p039 State.av038 122594691 126313765 = true := And.left (G006.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,64,808,816,772,774,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p040 State.av039 126313765 128503503 = true := And.left (And.right (G006.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,64,808,816,774,776,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p041 State.av039 126313765 130440337 = true := And.left (And.right (And.right (G006.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,128,808,816,774,776,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p042 State.av041 130440337 131124892 = true := And.left (And.right (And.right (And.right (G006.all))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,386,388,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p043 State.av038 122594691 127553022 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,64,808,816,772,774,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p044 State.av043 127553022 131703035 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,128,808,816,772,774,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p045 State.av044 131703035 132766768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,128,808,816,772,774,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p046 State.av044 131703035 133984141 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F046
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,808,816,774,776,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p047 State.av043 127553022 135034783 = true) ∧ (PieceCheck.feeOK ⟨40,16,100,102,97,98,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av001 89079857 93298140 = true) ∧ (PieceCheck.feeOK ⟨40,32,100,102,97,98,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av048 93298140 102941454 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,202,194,196,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p050 State.av049 102941454 105826702 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,388,390,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p051 State.av050 105826702 118342204 = true) := by decide +kernel
end G007
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,64,808,816,774,776,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p047 State.av043 127553022 135034783 = true := And.left (G007.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨40,16,100,102,97,98,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av001 89079857 93298140 = true := And.left (And.right (G007.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨40,32,100,102,97,98,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av048 93298140 102941454 = true := And.left (And.right (And.right (G007.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨80,32,200,202,194,196,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p050 State.av049 102941454 105826702 = true := And.left (And.right (And.right (And.right (G007.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,388,390,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p051 State.av050 105826702 118342204 = true := And.right (And.right (And.right (And.right (G007.all))))
end F051
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,400,404,388,390,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av051 118342204 123305835 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,776,778,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av052 123305835 126301357 = true) ∧ (PieceCheck.feeOK ⟨640,64,1600,1608,1552,1556,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p054 State.av053 126301357 127602084 = true) ∧ (PieceCheck.feeOK ⟨640,64,1608,1616,1552,1556,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p055 State.av053 126301357 127827365 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,778,780,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av052 123305835 127605880 = true) ∧ (PieceCheck.feeOK ⟨320,128,800,808,778,780,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 127605880 129055710 = true) ∧ (PieceCheck.feeOK ⟨320,256,800,808,778,780,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av057 129055710 129204735 = true) ∧ (PieceCheck.feeOK ⟨320,256,800,808,778,780,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p059 State.av057 129055710 131122589 = true) ∧ (PieceCheck.feeOK ⟨320,128,800,808,778,780,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p060 State.av056 127605880 132179664 = true) ∧ (PieceCheck.feeOK ⟨320,256,800,808,778,780,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p061 State.av060 132179664 133471121 = true) ∧ (PieceCheck.feeOK ⟨320,256,800,808,778,780,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p062 State.av060 132179664 134527797 = true) := by decide +kernel
end G008
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,388,390,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av051 118342204 123305835 = true := And.left (G008.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,776,778,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av052 123305835 126301357 = true := And.left (And.right (G008.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,64,1600,1608,1552,1556,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p054 State.av053 126301357 127602084 = true := And.left (And.right (And.right (G008.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,64,1608,1616,1552,1556,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p055 State.av053 126301357 127827365 = true := And.left (And.right (And.right (And.right (G008.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,778,780,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av052 123305835 127605880 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,128,800,808,778,780,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 127605880 129055710 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,256,800,808,778,780,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av057 129055710 129204735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,256,800,808,778,780,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p059 State.av057 129055710 131122589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,128,800,808,778,780,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p060 State.av056 127605880 132179664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,256,800,808,778,780,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p061 State.av060 132179664 133471121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,256,800,808,778,780,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p062 State.av060 132179664 134527797 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F062
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,400,404,388,390,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p063 State.av051 118342204 125504428 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,776,778,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p064 State.av063 125504428 131372191 = true) ∧ (PieceCheck.feeOK ⟨320,128,800,808,776,778,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p065 State.av064 131372191 132663648 = true) ∧ (PieceCheck.feeOK ⟨320,128,800,808,776,778,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p066 State.av064 131372191 135320407 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,778,780,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p067 State.av063 125504428 132492037 = true) ∧ (PieceCheck.feeOK ⟨640,64,1600,1616,1556,1558,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p068 State.av067 132492037 135451092 = true) ∧ (PieceCheck.feeOK ⟨640,64,1600,1616,1558,1560,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p069 State.av067 132492037 132839915 = true) ∧ (PieceCheck.feeOK ⟨640,128,1600,1616,1558,1560,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p070 State.av069 132839915 134522809 = true) := by decide +kernel
end G009
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,388,390,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p063 State.av051 118342204 125504428 = true := And.left (G009.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,776,778,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p064 State.av063 125504428 131372191 = true := And.left (And.right (G009.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,128,800,808,776,778,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p065 State.av064 131372191 132663648 = true := And.left (And.right (And.right (G009.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,128,800,808,776,778,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p066 State.av064 131372191 135320407 = true := And.left (And.right (And.right (And.right (G009.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,778,780,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p067 State.av063 125504428 132492037 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,64,1600,1616,1556,1558,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p068 State.av067 132492037 135451092 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,64,1600,1616,1558,1560,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p069 State.av067 132492037 132839915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,128,1600,1616,1558,1560,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p070 State.av069 132839915 134522809 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F070
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,400,404,390,392,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p071 State.av050 105826702 117984929 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,390,392,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p072 State.av071 117984929 123591347 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,780,782,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p073 State.av072 123591347 129415083 = true) ∧ (PieceCheck.feeOK ⟨320,128,800,808,780,782,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p074 State.av073 129415083 130838037 = true) ∧ (PieceCheck.feeOK ⟨640,128,1600,1608,1560,1564,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p075 State.av074 130838037 132578071 = true) ∧ (PieceCheck.feeOK ⟨640,256,1600,1608,1560,1564,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av075 132578071 134260965 = true) ∧ (PieceCheck.feeOK ⟨640,256,1600,1608,1560,1564,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p077 State.av075 132578071 133272005 = true) := by decide +kernel
end G010
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,390,392,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p071 State.av050 105826702 117984929 = true := And.left (G010.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,390,392,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p072 State.av071 117984929 123591347 = true := And.left (And.right (G010.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,780,782,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p073 State.av072 123591347 129415083 = true := And.left (And.right (And.right (G010.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,128,800,808,780,782,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p074 State.av073 129415083 130838037 = true := And.left (And.right (And.right (And.right (G010.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,128,1600,1608,1560,1564,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p075 State.av074 130838037 132578071 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,256,1600,1608,1560,1564,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av075 132578071 134260965 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,256,1600,1608,1560,1564,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p077 State.av075 132578071 133272005 = true := And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F077
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1608,1616,1560,1564,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p078 State.av074 130838037 133797092 = true) ∧ (PieceCheck.feeOK ⟨320,128,800,808,780,782,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p079 State.av073 129415083 131825256 = true) ∧ (PieceCheck.feeOK ⟨640,128,1600,1608,1560,1564,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p080 State.av079 131825256 132627523 = true) ∧ (PieceCheck.feeOK ⟨640,128,1608,1616,1560,1564,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p081 State.av079 131825256 133101417 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,782,784,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p082 State.av072 123591347 126822663 = true) ∧ (PieceCheck.feeOK ⟨320,128,800,808,782,784,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p083 State.av082 126822663 130171291 = true) ∧ (PieceCheck.feeOK ⟨320,128,800,808,782,784,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p084 State.av082 126822663 130036257 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,390,392,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p085 State.av071 117984929 122468193 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,780,782,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p086 State.av085 122468193 129453434 = true) ∧ (PieceCheck.feeOK ⟨320,128,800,808,780,782,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p087 State.av086 129453434 132453809 = true) := by decide +kernel
end G011
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,128,1608,1616,1560,1564,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p078 State.av074 130838037 133797092 = true := And.left (G011.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,128,800,808,780,782,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p079 State.av073 129415083 131825256 = true := And.left (And.right (G011.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,128,1600,1608,1560,1564,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p080 State.av079 131825256 132627523 = true := And.left (And.right (And.right (G011.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,128,1608,1616,1560,1564,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p081 State.av079 131825256 133101417 = true := And.left (And.right (And.right (And.right (G011.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,782,784,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p082 State.av072 123591347 126822663 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,128,800,808,782,784,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p083 State.av082 126822663 130171291 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,128,800,808,782,784,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p084 State.av082 126822663 130036257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,390,392,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p085 State.av071 117984929 122468193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,780,782,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p086 State.av085 122468193 129453434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,128,800,808,780,782,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p087 State.av086 129453434 132453809 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F087
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,800,808,780,782,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p088 State.av086 129453434 131970545 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,782,784,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p089 State.av085 122468193 127535395 = true) ∧ (PieceCheck.feeOK ⟨320,128,800,808,782,784,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p090 State.av089 127535395 130815154 = true) ∧ (PieceCheck.feeOK ⟨320,128,800,808,782,784,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p091 State.av089 127535395 130609618 = true) ∧ (PieceCheck.feeOK ⟨80,32,202,204,194,196,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p092 State.av049 102941454 107267440 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,388,390,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p093 State.av092 107267440 120368150 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,388,390,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p094 State.av093 120368150 123108317 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,776,780,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av094 123108317 124524533 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,776,780,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av094 123108317 124312276 = true) := by decide +kernel
end G012
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,128,800,808,780,782,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p088 State.av086 129453434 131970545 = true := And.left (G012.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,782,784,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p089 State.av085 122468193 127535395 = true := And.left (And.right (G012.all))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,128,800,808,782,784,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p090 State.av089 127535395 130815154 = true := And.left (And.right (And.right (G012.all)))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,128,800,808,782,784,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p091 State.av089 127535395 130609618 = true := And.left (And.right (And.right (And.right (G012.all))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨80,32,202,204,194,196,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p092 State.av049 102941454 107267440 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,388,390,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p093 State.av092 107267440 120368150 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,388,390,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p094 State.av093 120368150 123108317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,776,780,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av094 123108317 124524533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,776,780,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av094 123108317 124312276 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F096
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1624,1632,1552,1556,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p097 State.av096 124312276 129062503 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,1556,1560,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p098 State.av096 124312276 128228531 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3248,3264,3112,3116,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p099 State.av098 128228531 131893597 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3264,3112,3116,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p100 State.av099 131893597 133780095 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3248,3264,3116,3120,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p101 State.av098 128228531 131450124 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6512,6528,6232,6240,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p102 State.av101 131450124 132045822 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6528,6232,6240,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p103 State.av102 132045822 134285672 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6512,6528,6232,6240,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p104 State.av103 134285672 135470746 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6528,6232,6240,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p105 State.av102 132045822 136155070 = true) := by decide +kernel
end G013
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,1552,1556,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p097 State.av096 124312276 129062503 = true := And.left (G013.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,1556,1560,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p098 State.av096 124312276 128228531 = true := And.left (And.right (G013.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,64,3248,3264,3112,3116,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p099 State.av098 128228531 131893597 = true := And.left (And.right (And.right (G013.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3264,3112,3116,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p100 State.av099 131893597 133780095 = true := And.left (And.right (And.right (And.right (G013.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,64,3248,3264,3116,3120,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p101 State.av098 128228531 131450124 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,64,6512,6528,6232,6240,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p102 State.av101 131450124 132045822 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6528,6232,6240,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p103 State.av102 132045822 134285672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6528,6232,6240,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p104 State.av103 134285672 135470746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6528,6232,6240,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p105 State.av102 132045822 136155070 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F105
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,404,408,388,390,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p106 State.av093 120368150 124834275 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,776,780,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p107 State.av106 124834275 126976523 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1624,1552,1556,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p108 State.av107 126976523 128502531 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1624,1556,1560,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p109 State.av107 126976523 128865394 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,776,780,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p110 State.av106 124834275 125763038 = true) ∧ (PieceCheck.feeOK ⟨320,128,812,816,776,780,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p111 State.av110 125763038 127164511 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,1552,1556,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p112 State.av111 127164511 130740079 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,1556,1560,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p113 State.av111 127164511 134839680 = true) ∧ (PieceCheck.feeOK ⟨320,128,812,816,776,780,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p114 State.av110 125763038 131748074 = true) := by decide +kernel
end G014
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,388,390,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p106 State.av093 120368150 124834275 = true := And.left (G014.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,776,780,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p107 State.av106 124834275 126976523 = true := And.left (And.right (G014.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1624,1552,1556,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p108 State.av107 126976523 128502531 = true := And.left (And.right (And.right (G014.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1624,1556,1560,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p109 State.av107 126976523 128865394 = true := And.left (And.right (And.right (And.right (G014.all))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,776,780,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p110 State.av106 124834275 125763038 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,128,812,816,776,780,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p111 State.av110 125763038 127164511 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,1552,1556,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p112 State.av111 127164511 130740079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,1556,1560,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p113 State.av111 127164511 134839680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,128,812,816,776,780,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p114 State.av110 125763038 131748074 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F114
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,404,408,390,392,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p115 State.av092 107267440 118241678 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,390,392,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p116 State.av115 118241678 124177642 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,780,784,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p117 State.av116 124177642 126276073 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1624,1560,1564,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p118 State.av117 126276073 129235128 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,780,784,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p119 State.av116 124177642 125990806 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,1560,1564,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p120 State.av119 125990806 131507438 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,1560,1564,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p121 State.av120 131507438 133049697 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3256,3120,3128,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p122 State.av121 133049697 133412779 = true) := by decide +kernel
end G015
namespace F115
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,390,392,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p115 State.av092 107267440 118241678 = true := And.left (G015.all)
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,390,392,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p116 State.av115 118241678 124177642 = true := And.left (And.right (G015.all))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,780,784,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p117 State.av116 124177642 126276073 = true := And.left (And.right (And.right (G015.all)))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1624,1560,1564,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p118 State.av117 126276073 129235128 = true := And.left (And.right (And.right (And.right (G015.all))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,780,784,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p119 State.av116 124177642 125990806 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,1560,1564,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p120 State.av119 125990806 131507438 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,1560,1564,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p121 State.av120 131507438 133049697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3256,3120,3128,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p122 State.av121 133049697 133412779 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F122
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3256,3264,3120,3128,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p123 State.av121 133049697 133072568 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6528,6240,6248,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p124 State.av123 133072568 135078699 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13024,13056,12480,12488,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p125 State.av124 135078699 136428580 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13024,13056,12480,12488,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p126 State.av125 136428580 137492313 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13024,13056,12480,12488,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p127 State.av125 136428580 137350086 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13024,13056,12488,12496,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p128 State.av124 135078699 137402473 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13024,13056,12488,12496,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p129 State.av128 137402473 138466206 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13024,13056,12488,12496,65,68⟩ (61955963/62500000) (992037573/1000000000) (248009393/250000000) State.p130 State.av128 137402473 138682119 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6528,6248,6256,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p131 State.av123 133072568 137212215 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6512,6528,6248,6256,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p132 State.av131 137212215 138212161 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6512,6528,6248,6256,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p133 State.av132 138212161 138755857 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6512,6528,6248,6256,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p134 State.av132 138212161 138567117 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6512,6528,6248,6256,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p135 State.av131 137212215 137915049 = true) := by decide +kernel
end G016
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3264,3120,3128,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p123 State.av121 133049697 133072568 = true := And.left (G016.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6528,6240,6248,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p124 State.av123 133072568 135078699 = true := And.left (And.right (G016.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨5120,128,13024,13056,12480,12488,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p125 State.av124 135078699 136428580 = true := And.left (And.right (And.right (G016.all)))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨5120,256,13024,13056,12480,12488,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p126 State.av125 136428580 137492313 = true := And.left (And.right (And.right (And.right (G016.all))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨5120,256,13024,13056,12480,12488,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p127 State.av125 136428580 137350086 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨5120,128,13024,13056,12488,12496,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p128 State.av124 135078699 137402473 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨5120,512,13024,13056,12488,12496,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p129 State.av128 137402473 138466206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨5120,512,13024,13056,12488,12496,65,68⟩ (61955963/62500000) (992037573/1000000000) (248009393/250000000) State.p130 State.av128 137402473 138682119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6528,6248,6256,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p131 State.av123 133072568 137212215 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6528,6248,6256,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p132 State.av131 137212215 138212161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2560,512,6512,6528,6248,6256,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p133 State.av132 138212161 138755857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2560,512,6512,6528,6248,6256,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p134 State.av132 138212161 138567117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6528,6248,6256,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p135 State.av131 137212215 137915049 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F135
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1624,1632,1560,1564,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p136 State.av120 131507438 135441400 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3264,3120,3124,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p137 State.av136 135441400 137547518 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,1564,1568,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p138 State.av119 125990806 131257844 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,1564,1568,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p139 State.av138 131257844 133256188 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3264,3128,3136,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p140 State.av139 133256188 134974999 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3256,3264,3128,3136,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p141 State.av140 134974999 136657893 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3256,3264,3128,3136,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p142 State.av140 134974999 135545111 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,1564,1568,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p143 State.av138 131257844 132960899 = true) ∧ (PieceCheck.feeOK ⟨640,256,1624,1632,1564,1568,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p144 State.av143 132960899 133418041 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,390,392,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p145 State.av115 118241678 123705108 = true) := by decide +kernel
end G017
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,1560,1564,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p136 State.av120 131507438 135441400 = true := And.left (G017.all)
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3264,3120,3124,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p137 State.av136 135441400 137547518 = true := And.left (And.right (G017.all))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,1564,1568,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p138 State.av119 125990806 131257844 = true := And.left (And.right (And.right (G017.all)))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,1564,1568,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p139 State.av138 131257844 133256188 = true := And.left (And.right (And.right (And.right (G017.all))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3264,3128,3136,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p140 State.av139 133256188 134974999 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,256,3256,3264,3128,3136,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p141 State.av140 134974999 136657893 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,256,3256,3264,3128,3136,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p142 State.av140 134974999 135545111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,1564,1568,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p143 State.av138 131257844 132960899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,256,1624,1632,1564,1568,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p144 State.av143 132960899 133418041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,390,392,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p145 State.av115 118241678 123705108 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F145
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,808,812,780,784,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p146 State.av145 123705108 124362723 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,780,784,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p147 State.av145 123705108 125742369 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,1560,1564,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p148 State.av147 125742369 131620692 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,1560,1564,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p149 State.av148 131620692 133303586 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,1564,1568,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p150 State.av147 125742369 128902136 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,1564,1568,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p151 State.av150 128902136 130657166 = true) ∧ (PieceCheck.feeOK ⟨40,32,100,102,97,98,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p152 State.av048 93298140 107088659 = true) := by decide +kernel
end G018
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,780,784,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p146 State.av145 123705108 124362723 = true := And.left (G018.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,780,784,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p147 State.av145 123705108 125742369 = true := And.left (And.right (G018.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,1560,1564,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p148 State.av147 125742369 131620692 = true := And.left (And.right (And.right (G018.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,1560,1564,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p149 State.av148 131620692 133303586 = true := And.left (And.right (And.right (And.right (G018.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,1564,1568,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p150 State.av147 125742369 128902136 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,1564,1568,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p151 State.av150 128902136 130657166 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨40,32,100,102,97,98,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p152 State.av048 93298140 107088659 = true := And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F152
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,200,202,194,196,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p153 State.av152 107088659 110092869 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,388,390,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p154 State.av153 110092869 123435717 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,388,390,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p155 State.av154 123435717 129390543 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,776,778,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p156 State.av155 129390543 134427260 = true) ∧ (PieceCheck.feeOK ⟨320,128,800,808,776,778,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p157 State.av156 134427260 137386315 = true) ∧ (PieceCheck.feeOK ⟨320,128,800,808,776,778,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p158 State.av156 134427260 135379570 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,778,780,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p159 State.av155 129390543 133086535 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,388,390,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p160 State.av154 123435717 128488136 = true) := by decide +kernel
end G019
namespace F153
theorem valid : PieceCheck.feeOK ⟨80,32,200,202,194,196,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p153 State.av152 107088659 110092869 = true := And.left (G019.all)
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,388,390,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p154 State.av153 110092869 123435717 = true := And.left (And.right (G019.all))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,388,390,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p155 State.av154 123435717 129390543 = true := And.left (And.right (And.right (G019.all)))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,776,778,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p156 State.av155 129390543 134427260 = true := And.left (And.right (And.right (And.right (G019.all))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,128,800,808,776,778,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p157 State.av156 134427260 137386315 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,128,800,808,776,778,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p158 State.av156 134427260 135379570 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,778,780,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p159 State.av155 129390543 133086535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,388,390,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p160 State.av154 123435717 128488136 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F160
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,800,808,776,778,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p161 State.av160 128488136 134173259 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,778,780,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p162 State.av160 128488136 132285948 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,390,392,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p163 State.av153 110092869 118239017 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,390,392,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p164 State.av163 118239017 124834557 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,780,782,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p165 State.av164 124834557 130732796 = true) ∧ (PieceCheck.feeOK ⟨320,128,800,808,780,782,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p166 State.av165 130732796 132186651 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,782,784,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p167 State.av164 124834557 129974420 = true) := by decide +kernel
end G020
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,776,778,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p161 State.av160 128488136 134173259 = true := And.left (G020.all)
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,778,780,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p162 State.av160 128488136 132285948 = true := And.left (And.right (G020.all))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,390,392,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p163 State.av153 110092869 118239017 = true := And.left (And.right (And.right (G020.all)))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,390,392,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p164 State.av163 118239017 124834557 = true := And.left (And.right (And.right (And.right (G020.all))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,780,782,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p165 State.av164 124834557 130732796 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,128,800,808,780,782,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p166 State.av165 130732796 132186651 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,782,784,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p167 State.av164 124834557 129974420 = true := And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F167
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,400,404,390,392,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p168 State.av163 118239017 125497279 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,780,782,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p169 State.av168 125497279 130502206 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,782,784,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p170 State.av168 125497279 128128345 = true) ∧ (PieceCheck.feeOK ⟨80,32,202,204,194,196,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p171 State.av152 107088659 110496100 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,388,390,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p172 State.av171 110496100 125960804 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,388,390,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p173 State.av172 125960804 129104830 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,816,776,778,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p174 State.av173 129104830 134298143 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,816,778,780,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p175 State.av173 129104830 131179034 = true) := by decide +kernel
end G021
namespace F168
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,390,392,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p168 State.av163 118239017 125497279 = true := And.left (G021.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,780,782,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p169 State.av168 125497279 130502206 = true := And.left (And.right (G021.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,782,784,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p170 State.av168 125497279 128128345 = true := And.left (And.right (And.right (G021.all)))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨80,32,202,204,194,196,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p171 State.av152 107088659 110496100 = true := And.left (And.right (And.right (And.right (G021.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,388,390,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p172 State.av171 110496100 125960804 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,388,390,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p173 State.av172 125960804 129104830 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,64,808,816,776,778,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p174 State.av173 129104830 134298143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,64,808,816,778,780,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p175 State.av173 129104830 131179034 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F175
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,404,408,388,390,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p176 State.av172 125960804 130470228 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,390,392,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p177 State.av171 110496100 117611399 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,390,392,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p178 State.av177 117611399 123720295 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,780,784,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p179 State.av178 123720295 124958029 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,780,784,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p180 State.av178 123720295 125929646 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,390,392,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p181 State.av177 117611399 123313086 = true) ∧ (PieceCheck.feeOK ⟨160,128,404,408,390,392,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p182 State.av181 123313086 125372807 = true) ∧ (PieceCheck.feeOK ⟨160,128,404,408,390,392,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p183 State.av181 123313086 124803315 = true) := by decide +kernel
end G022
namespace F176
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,388,390,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p176 State.av172 125960804 130470228 = true := And.left (G022.all)
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,390,392,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p177 State.av171 110496100 117611399 = true := And.left (And.right (G022.all))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,390,392,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p178 State.av177 117611399 123720295 = true := And.left (And.right (And.right (G022.all)))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,780,784,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p179 State.av178 123720295 124958029 = true := And.left (And.right (And.right (And.right (G022.all))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,780,784,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p180 State.av178 123720295 125929646 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,390,392,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p181 State.av177 117611399 123313086 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨160,128,404,408,390,392,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p182 State.av181 123313086 125372807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,128,404,408,390,392,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p183 State.av181 123313086 124803315 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F183
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,50,51,48,49,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p184 State.av000 83362908 88759286 = true) ∧ (PieceCheck.feeOK ⟨40,16,100,102,96,97,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p185 State.av184 88759286 96997116 = true) ∧ (PieceCheck.feeOK ⟨40,32,100,102,96,97,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p186 State.av185 96997116 111367202 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,204,192,193,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p187 State.av186 111367202 122666104 = true) ∧ (PieceCheck.feeOK ⟨80,64,200,204,192,193,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p188 State.av187 122666104 126321426 = true) := by decide +kernel
end G023
namespace F184
theorem valid : PieceCheck.feeOK ⟨20,16,50,51,48,49,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p184 State.av000 83362908 88759286 = true := And.left (G023.all)
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨40,16,100,102,96,97,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p185 State.av184 88759286 96997116 = true := And.left (And.right (G023.all))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨40,32,100,102,96,97,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p186 State.av185 96997116 111367202 = true := And.left (And.right (And.right (G023.all)))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨80,32,200,204,192,193,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p187 State.av186 111367202 122666104 = true := And.left (And.right (And.right (And.right (G023.all))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨80,64,200,204,192,193,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p188 State.av187 122666104 126321426 = true := And.right (And.right (And.right (And.right (G023.all))))
end F188
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,400,408,384,385,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p189 State.av188 126321426 132953642 = true) ∧ (PieceCheck.feeOK ⟨160,128,400,408,384,385,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p190 State.av189 132953642 134017375 = true) ∧ (PieceCheck.feeOK ⟨160,128,400,408,384,385,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p191 State.av189 132953642 135824224 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,408,385,386,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p192 State.av188 126321426 131498954 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,770,772,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p193 State.av192 131498954 136402381 = true) ∧ (PieceCheck.feeOK ⟨320,128,800,808,770,772,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p194 State.av193 136402381 138311366 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,816,770,772,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p195 State.av192 131498954 135738481 = true) := by decide +kernel
end G024
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,64,400,408,384,385,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p189 State.av188 126321426 132953642 = true := And.left (G024.all)
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨160,128,400,408,384,385,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p190 State.av189 132953642 134017375 = true := And.left (And.right (G024.all))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨160,128,400,408,384,385,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p191 State.av189 132953642 135824224 = true := And.left (And.right (And.right (G024.all)))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨160,64,400,408,385,386,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p192 State.av188 126321426 131498954 = true := And.left (And.right (And.right (And.right (G024.all))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,770,772,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p193 State.av192 131498954 136402381 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,128,800,808,770,772,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p194 State.av193 136402381 138311366 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,64,808,816,770,772,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p195 State.av192 131498954 135738481 = true := And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F195
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,200,204,192,193,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p196 State.av187 122666104 129789517 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,384,386,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p197 State.av196 129789517 135086953 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,768,770,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p198 State.av197 135086953 140107017 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,770,772,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p199 State.av197 135086953 138770239 = true) ∧ (PieceCheck.feeOK ⟨320,128,800,808,770,772,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p200 State.av199 138770239 140046400 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,384,386,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p201 State.av196 129789517 135321542 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,816,768,770,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p202 State.av201 135321542 139197060 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,816,770,772,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p203 State.av201 135321542 138922433 = true) := by decide +kernel
end G025
namespace F196
theorem valid : PieceCheck.feeOK ⟨80,64,200,204,192,193,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p196 State.av187 122666104 129789517 = true := And.left (G025.all)
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,384,386,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p197 State.av196 129789517 135086953 = true := And.left (And.right (G025.all))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,768,770,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p198 State.av197 135086953 140107017 = true := And.left (And.right (And.right (G025.all)))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,770,772,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p199 State.av197 135086953 138770239 = true := And.left (And.right (And.right (And.right (G025.all))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,128,800,808,770,772,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p200 State.av199 138770239 140046400 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,384,386,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p201 State.av196 129789517 135321542 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,64,808,816,768,770,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p202 State.av201 135321542 139197060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,64,808,816,770,772,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p203 State.av201 135321542 138922433 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F203
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,200,204,193,194,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p204 State.av186 111367202 124072600 = true) ∧ (PieceCheck.feeOK ⟨80,64,200,204,193,194,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p205 State.av204 124072600 129369297 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,386,388,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p206 State.av205 129369297 132396230 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,772,774,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p207 State.av206 132396230 137203096 = true) ∧ (PieceCheck.feeOK ⟨320,128,800,808,772,774,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p208 State.av207 137203096 138479257 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,774,776,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p209 State.av206 132396230 135423388 = true) := by decide +kernel
end G026
namespace F204
theorem valid : PieceCheck.feeOK ⟨80,32,200,204,193,194,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p204 State.av186 111367202 124072600 = true := And.left (G026.all)
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨80,64,200,204,193,194,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p205 State.av204 124072600 129369297 = true := And.left (And.right (G026.all))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,386,388,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p206 State.av205 129369297 132396230 = true := And.left (And.right (And.right (G026.all)))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,772,774,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p207 State.av206 132396230 137203096 = true := And.left (And.right (And.right (And.right (G026.all))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,128,800,808,772,774,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p208 State.av207 137203096 138479257 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,774,776,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p209 State.av206 132396230 135423388 = true := And.right (And.right (And.right (And.right (And.right (G026.all)))))
end F209
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,404,408,386,388,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p210 State.av205 129369297 133963262 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1632,1544,1546,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p211 State.av210 133963262 137546284 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1632,1546,1552,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p212 State.av210 133963262 135966780 = true) ∧ (PieceCheck.feeOK ⟨80,64,200,204,193,194,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p213 State.av204 124072600 130908016 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,386,388,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p214 State.av213 130908016 133631810 = true) ∧ (PieceCheck.feeOK ⟨640,64,1600,1616,1544,1546,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p215 State.av214 133631810 137003104 = true) ∧ (PieceCheck.feeOK ⟨640,64,1600,1616,1546,1552,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p216 State.av214 133631810 136006452 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,386,388,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p217 State.av213 130908016 133712372 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,772,776,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p218 State.av217 133712372 135081266 = true) := by decide +kernel
end G027
namespace F210
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,386,388,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p210 State.av205 129369297 133963262 = true := And.left (G027.all)
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1632,1544,1546,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p211 State.av210 133963262 137546284 = true := And.left (And.right (G027.all))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1632,1546,1552,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p212 State.av210 133963262 135966780 = true := And.left (And.right (And.right (G027.all)))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨80,64,200,204,193,194,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p213 State.av204 124072600 130908016 = true := And.left (And.right (And.right (And.right (G027.all))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,386,388,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p214 State.av213 130908016 133631810 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,64,1600,1616,1544,1546,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p215 State.av214 133631810 137003104 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,64,1600,1616,1546,1552,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p216 State.av214 133631810 136006452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,386,388,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p217 State.av213 130908016 133712372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,772,776,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p218 State.av217 133712372 135081266 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F218
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,100,102,96,97,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p219 State.av185 96997116 112283483 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,204,192,193,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p220 State.av219 112283483 128225804 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,384,386,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p221 State.av220 128225804 131105679 = true) ∧ (PieceCheck.feeOK ⟨320,32,800,808,768,770,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p222 State.av221 131105679 138516685 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,768,770,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p223 State.av222 138516685 141444924 = true) := by decide +kernel
end G028
namespace F219
theorem valid : PieceCheck.feeOK ⟨40,32,100,102,96,97,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p219 State.av185 96997116 112283483 = true := And.left (G028.all)
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨80,32,200,204,192,193,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p220 State.av219 112283483 128225804 = true := And.left (And.right (G028.all))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,384,386,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p221 State.av220 128225804 131105679 = true := And.left (And.right (And.right (G028.all)))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,32,800,808,768,770,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p222 State.av221 131105679 138516685 = true := And.left (And.right (And.right (And.right (G028.all))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,768,770,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p223 State.av222 138516685 141444924 = true := And.right (And.right (And.right (And.right (G028.all))))
end F223
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,800,808,768,770,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p224 State.av222 138516685 141400686 = true) ∧ (PieceCheck.feeOK ⟨320,32,800,808,770,772,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p225 State.av221 131105679 135631161 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,770,772,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p226 State.av225 135631161 138803541 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,770,772,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p227 State.av225 135631161 138525930 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,384,386,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p228 State.av220 128225804 135101590 = true) ∧ (PieceCheck.feeOK ⟨320,32,808,816,768,770,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p229 State.av228 135101590 141905347 = true) ∧ (PieceCheck.feeOK ⟨320,32,808,816,770,772,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p230 State.av228 135101590 138003785 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,204,193,194,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p231 State.av219 112283483 119517068 = true) := by decide +kernel
end G029
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,768,770,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p224 State.av222 138516685 141400686 = true := And.left (G029.all)
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,32,800,808,770,772,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p225 State.av221 131105679 135631161 = true := And.left (And.right (G029.all))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,770,772,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p226 State.av225 135631161 138803541 = true := And.left (And.right (And.right (G029.all)))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,770,772,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p227 State.av225 135631161 138525930 = true := And.left (And.right (And.right (And.right (G029.all))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,384,386,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p228 State.av220 128225804 135101590 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,32,808,816,768,770,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p229 State.av228 135101590 141905347 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,32,808,816,770,772,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p230 State.av228 135101590 138003785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨80,32,200,204,193,194,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p231 State.av219 112283483 119517068 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F231
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,200,204,193,194,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p232 State.av231 119517068 127326007 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,386,388,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p233 State.av232 127326007 132427068 = true) ∧ (PieceCheck.feeOK ⟨160,128,400,404,386,388,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p234 State.av233 132427068 136805335 = true) ∧ (PieceCheck.feeOK ⟨160,128,400,404,386,388,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p235 State.av233 132427068 135950323 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,386,388,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p236 State.av232 127326007 134065138 = true) ∧ (PieceCheck.feeOK ⟨80,64,200,204,193,194,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p237 State.av231 119517068 126324062 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,386,388,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p238 State.av237 126324062 133488669 = true) ∧ (PieceCheck.feeOK ⟨160,128,400,404,386,388,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p239 State.av238 133488669 135826477 = true) := by decide +kernel
end G030
namespace F232
theorem valid : PieceCheck.feeOK ⟨80,64,200,204,193,194,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p232 State.av231 119517068 127326007 = true := And.left (G030.all)
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,386,388,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p233 State.av232 127326007 132427068 = true := And.left (And.right (G030.all))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨160,128,400,404,386,388,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p234 State.av233 132427068 136805335 = true := And.left (And.right (And.right (G030.all)))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨160,128,400,404,386,388,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p235 State.av233 132427068 135950323 = true := And.left (And.right (And.right (And.right (G030.all))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,386,388,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p236 State.av232 127326007 134065138 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨80,64,200,204,193,194,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p237 State.av231 119517068 126324062 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,386,388,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p238 State.av237 126324062 133488669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨160,128,400,404,386,388,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p239 State.av238 133488669 135826477 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F239
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,400,404,386,388,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p240 State.av238 133488669 135134504 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,386,388,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p241 State.av237 126324062 131825933 = true) ∧ (PieceCheck.feeOK ⟨160,128,404,408,386,388,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p242 State.av241 131825933 133580963 = true) ∧ (PieceCheck.feeOK ⟨160,128,404,408,386,388,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p243 State.av241 131825933 133580963 = true) ∧ (PieceCheck.feeOK ⟨40,16,100,102,97,98,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p244 State.av184 88759286 109008880 = true) := by decide +kernel
end G031
namespace F240
theorem valid : PieceCheck.feeOK ⟨160,128,400,404,386,388,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p240 State.av238 133488669 135134504 = true := And.left (G031.all)
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,386,388,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p241 State.av237 126324062 131825933 = true := And.left (And.right (G031.all))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨160,128,404,408,386,388,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p242 State.av241 131825933 133580963 = true := And.left (And.right (And.right (G031.all)))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨160,128,404,408,386,388,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p243 State.av241 131825933 133580963 = true := And.left (And.right (And.right (And.right (G031.all))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨40,16,100,102,97,98,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p244 State.av184 88759286 109008880 = true := And.right (And.right (And.right (And.right (G031.all))))
end F244
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,100,102,97,98,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p245 State.av244 109008880 112110523 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,204,194,195,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p246 State.av245 112110523 117932961 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,388,390,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p247 State.av246 117932961 122007752 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,388,390,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p248 State.av247 122007752 126295045 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,776,778,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p249 State.av248 126295045 133959189 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,778,780,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p250 State.av248 126295045 131301572 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,388,390,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p251 State.av247 122007752 131279319 = true) := by decide +kernel
end G032
namespace F245
theorem valid : PieceCheck.feeOK ⟨40,32,100,102,97,98,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p245 State.av244 109008880 112110523 = true := And.left (G032.all)
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨80,32,200,204,194,195,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p246 State.av245 112110523 117932961 = true := And.left (And.right (G032.all))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,388,390,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p247 State.av246 117932961 122007752 = true := And.left (And.right (And.right (G032.all)))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,388,390,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p248 State.av247 122007752 126295045 = true := And.left (And.right (And.right (And.right (G032.all))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,776,778,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p249 State.av248 126295045 133959189 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,778,780,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p250 State.av248 126295045 131301572 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,388,390,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p251 State.av247 122007752 131279319 = true := And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F251
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,400,404,388,390,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p252 State.av251 131279319 132754683 = true) ∧ (PieceCheck.feeOK ⟨160,128,400,404,388,390,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p253 State.av251 131279319 132083353 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,388,390,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p254 State.av246 117932961 122642607 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,388,390,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p255 State.av254 122642607 130885504 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,388,390,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p256 State.av254 122642607 130590247 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,204,195,196,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p257 State.av245 112110523 123311628 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,390,392,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p258 State.av257 123311628 126509159 = true) := by decide +kernel
end G033
namespace F252
theorem valid : PieceCheck.feeOK ⟨160,128,400,404,388,390,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p252 State.av251 131279319 132754683 = true := And.left (G033.all)
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨160,128,400,404,388,390,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p253 State.av251 131279319 132083353 = true := And.left (And.right (G033.all))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,388,390,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p254 State.av246 117932961 122642607 = true := And.left (And.right (And.right (G033.all)))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,388,390,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p255 State.av254 122642607 130885504 = true := And.left (And.right (And.right (And.right (G033.all))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,388,390,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p256 State.av254 122642607 130590247 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨80,32,200,204,195,196,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p257 State.av245 112110523 123311628 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,390,392,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p258 State.av257 123311628 126509159 = true := And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F258
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1600,1616,1560,1562,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p259 State.av258 126509159 129826381 = true) ∧ (PieceCheck.feeOK ⟨640,32,1600,1616,1562,1568,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p260 State.av258 126509159 127030098 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,390,392,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p261 State.av257 123311628 125279467 = true) ∧ (PieceCheck.feeOK ⟨40,32,100,102,97,98,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p262 State.av244 109008880 120909105 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,204,194,195,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p263 State.av262 120909105 124399206 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,388,390,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p264 State.av263 124399206 129377070 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,388,390,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p265 State.av264 129377070 131375107 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,388,390,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p266 State.av263 124399206 127356225 = true) := by decide +kernel
end G034
namespace F259
theorem valid : PieceCheck.feeOK ⟨640,32,1600,1616,1560,1562,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p259 State.av258 126509159 129826381 = true := And.left (G034.all)
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,32,1600,1616,1562,1568,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p260 State.av258 126509159 127030098 = true := And.left (And.right (G034.all))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,390,392,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p261 State.av257 123311628 125279467 = true := And.left (And.right (And.right (G034.all)))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨40,32,100,102,97,98,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p262 State.av244 109008880 120909105 = true := And.left (And.right (And.right (And.right (G034.all))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨80,32,200,204,194,195,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p263 State.av262 120909105 124399206 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,388,390,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p264 State.av263 124399206 129377070 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,388,390,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p265 State.av264 129377070 131375107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,388,390,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p266 State.av263 124399206 127356225 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F266
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,404,408,388,390,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p267 State.av266 127356225 130070809 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,388,390,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p268 State.av266 127356225 129254587 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,204,195,196,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p269 State.av262 120909105 124602768 = true) ∧ (PieceCheck.feeOK ⟨80,64,200,204,195,196,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p270 State.av269 124602768 125636980 = true) := by decide +kernel
end G035
namespace F267
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,388,390,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p267 State.av266 127356225 130070809 = true := And.left (G035.all)
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,388,390,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p268 State.av266 127356225 129254587 = true := And.left (And.right (G035.all))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨80,32,200,204,195,196,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p269 State.av262 120909105 124602768 = true := And.left (And.right (And.right (G035.all)))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨80,64,200,204,195,196,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p270 State.av269 124602768 125636980 = true := And.right (And.right (And.right (G035.all)))
end F270
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,64,200,202,192,194,8,9⟩ State.av004 122467377 := L000.paid State.av004
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,768,774,9,10⟩ State.av005 124302877 := L001.paid State.av005
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,774,776,18,19⟩ State.av006 128450315 := L002.paid State.av006
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,774,776,19,20⟩ State.av007 130223286 := L003.paid State.av007
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,774,776,19,20⟩ State.av006 128450315 := PieceCheck.fee F007.valid n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,774,776,9,10⟩ State.av006 128450315 := PieceCheck.cutT 2 (by decide) 19 n0016 n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,774,776,9,10⟩ State.av005 124302877 := PieceCheck.fee F006.valid n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,64,200,202,192,194,9,10⟩ State.av005 124302877 := PieceCheck.cutY 4 (by decide) 774 n0013 n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,64,200,202,192,194,9,10⟩ State.av004 122467377 := PieceCheck.fee F005.valid n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,192,194,4,5⟩ State.av004 122467377 := PieceCheck.cutT 2 (by decide) 9 n0010 n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,192,194,4,5⟩ State.av003 120987310 := PieceCheck.fee F004.valid n0009
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,384,386,4,5⟩ State.av009 126603221 := L004.paid State.av009
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,384,386,4,5⟩ State.av008 124296360 := PieceCheck.fee F009.valid n0022
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,772,776,4,5⟩ State.av011 126503811 := L005.paid State.av011
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,772,776,4,5⟩ State.av010 125773575 := PieceCheck.fee F011.valid n0026
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,772,776,8,9⟩ State.av010 125773575 := L006.paid State.av010
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,772,776,9,10⟩ State.av010 125773575 := L007.paid State.av010
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,772,776,4,5⟩ State.av010 125773575 := PieceCheck.cutT 2 (by decide) 9 n0028 n0029
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,386,388,4,5⟩ State.av010 125773575 := PieceCheck.cutX 2 (by decide) 812 n0025 n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,386,388,4,5⟩ State.av008 124296360 := PieceCheck.fee F010.valid n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,192,194,4,5⟩ State.av008 124296360 := PieceCheck.cutY 2 (by decide) 386 n0021 n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,192,194,4,5⟩ State.av003 120987310 := PieceCheck.fee F008.valid n0020
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,100,102,96,97,4,5⟩ State.av003 120987310 := PieceCheck.cutX 2 (by decide) 202 n0008 n0019
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,100,102,96,97,4,5⟩ State.av002 111650630 := PieceCheck.fee F003.valid n0007
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,32,400,408,384,385,5,6⟩ State.av014 131700178 := L008.paid State.av014
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,32,400,408,384,385,5,6⟩ State.av013 125634726 := PieceCheck.fee F014.valid n0035
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,770,772,10,11⟩ State.av016 127455988 := L009.paid State.av016
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,770,772,22,23⟩ State.av017 129927868 := L010.paid State.av017
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,770,772,23,24⟩ State.av018 132370718 := L011.paid State.av018
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,770,772,23,24⟩ State.av017 129927868 := PieceCheck.fee F018.valid n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,770,772,11,12⟩ State.av017 129927868 := PieceCheck.cutT 2 (by decide) 23 n0043 n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,770,772,11,12⟩ State.av016 127455988 := PieceCheck.fee F017.valid n0042
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,32,800,808,770,772,5,6⟩ State.av016 127455988 := PieceCheck.cutT 2 (by decide) 11 n0040 n0041
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,32,800,808,770,772,5,6⟩ State.av015 126027225 := PieceCheck.fee F016.valid n0039
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,770,772,10,11⟩ State.av019 130949838 := L012.paid State.av019
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,770,772,11,12⟩ State.av020 131385368 := L013.paid State.av020
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,770,772,11,12⟩ State.av019 130949838 := PieceCheck.fee F020.valid n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,32,808,816,770,772,5,6⟩ State.av019 130949838 := PieceCheck.cutT 2 (by decide) 11 n0048 n0049
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,32,808,816,770,772,5,6⟩ State.av015 126027225 := PieceCheck.fee F019.valid n0047
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,32,400,408,385,386,5,6⟩ State.av015 126027225 := PieceCheck.cutX 2 (by decide) 808 n0038 n0046
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,32,400,408,385,386,5,6⟩ State.av013 125634726 := PieceCheck.fee F015.valid n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,192,193,5,6⟩ State.av013 125634726 := PieceCheck.cutY 2 (by decide) 385 n0034 n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,192,193,5,6⟩ State.av012 116445316 := PieceCheck.fee F013.valid n0033
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,772,774,20,21⟩ State.av024 128240831 := L014.paid State.av024
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,772,774,21,22⟩ State.av025 130791630 := L015.paid State.av025
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,772,774,21,22⟩ State.av024 128240831 := PieceCheck.fee F025.valid n0061
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,772,774,10,11⟩ State.av024 128240831 := PieceCheck.cutT 2 (by decide) 21 n0059 n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,772,774,10,11⟩ State.av023 124775534 := PieceCheck.fee F024.valid n0058
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,256,800,808,774,776,40,41⟩ State.av027 133801062 := L016.paid State.av027
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,256,800,808,774,776,41,42⟩ State.av028 134092470 := L017.paid State.av028
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,256,800,808,774,776,41,42⟩ State.av027 133801062 := PieceCheck.fee F028.valid n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,774,776,20,21⟩ State.av027 133801062 := PieceCheck.cutT 2 (by decide) 41 n0066 n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,774,776,20,21⟩ State.av026 131893488 := PieceCheck.fee F027.valid n0065
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,256,800,808,774,776,42,43⟩ State.av029 135496622 := L018.paid State.av029
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,256,800,808,774,776,43,44⟩ State.av030 136183550 := L019.paid State.av030
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,256,800,808,774,776,43,44⟩ State.av029 135496622 := PieceCheck.fee F030.valid n0073
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,774,776,21,22⟩ State.av029 135496622 := PieceCheck.cutT 2 (by decide) 43 n0071 n0072
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,774,776,21,22⟩ State.av026 131893488 := PieceCheck.fee F029.valid n0070
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,774,776,10,11⟩ State.av026 131893488 := PieceCheck.cutT 2 (by decide) 21 n0064 n0069
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,774,776,10,11⟩ State.av023 124775534 := PieceCheck.fee F026.valid n0063
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,386,388,10,11⟩ State.av023 124775534 := PieceCheck.cutY 2 (by decide) 774 n0057 n0062
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,386,388,10,11⟩ State.av022 120988036 := PieceCheck.fee F023.valid n0056
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,772,774,22,23⟩ State.av033 135696401 := L020.paid State.av033
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,772,774,22,23⟩ State.av032 134022340 := PieceCheck.fee F033.valid n0079
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,772,774,23,24⟩ State.av034 137172094 := L021.paid State.av034
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,772,774,23,24⟩ State.av032 134022340 := PieceCheck.fee F034.valid n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,772,774,11,12⟩ State.av032 134022340 := PieceCheck.cutT 2 (by decide) 23 n0078 n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,772,774,11,12⟩ State.av031 129098574 := PieceCheck.fee F032.valid n0077
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,774,776,22,23⟩ State.av036 137591940 := L022.paid State.av036
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,774,776,22,23⟩ State.av035 134632885 := PieceCheck.fee F036.valid n0085
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,774,776,23,24⟩ State.av037 136315779 := L023.paid State.av037
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,774,776,23,24⟩ State.av035 134632885 := PieceCheck.fee F037.valid n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,774,776,11,12⟩ State.av035 134632885 := PieceCheck.cutT 2 (by decide) 23 n0084 n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,774,776,11,12⟩ State.av031 129098574 := PieceCheck.fee F035.valid n0083
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,386,388,11,12⟩ State.av031 129098574 := PieceCheck.cutY 2 (by decide) 774 n0076 n0082
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,386,388,11,12⟩ State.av022 120988036 := PieceCheck.fee F031.valid n0075
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,386,388,5,6⟩ State.av022 120988036 := PieceCheck.cutT 2 (by decide) 11 n0055 n0074
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,386,388,5,6⟩ State.av021 118371073 := PieceCheck.fee F022.valid n0054
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,772,774,10,11⟩ State.av040 128503503 := L024.paid State.av040
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,772,774,10,11⟩ State.av039 126313765 := PieceCheck.fee F040.valid n0093
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,128,808,816,774,776,20,21⟩ State.av041 130440337 := L025.paid State.av041
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,128,808,816,774,776,21,22⟩ State.av042 131124892 := L026.paid State.av042
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,128,808,816,774,776,21,22⟩ State.av041 130440337 := PieceCheck.fee F042.valid n0098
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,774,776,10,11⟩ State.av041 130440337 := PieceCheck.cutT 2 (by decide) 21 n0096 n0097
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,774,776,10,11⟩ State.av039 126313765 := PieceCheck.fee F041.valid n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,386,388,10,11⟩ State.av039 126313765 := PieceCheck.cutY 2 (by decide) 774 n0092 n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,386,388,10,11⟩ State.av038 122594691 := PieceCheck.fee F039.valid n0091
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,128,808,816,772,774,22,23⟩ State.av045 132766768 := L027.paid State.av045
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,128,808,816,772,774,22,23⟩ State.av044 131703035 := PieceCheck.fee F045.valid n0104
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,128,808,816,772,774,23,24⟩ State.av046 133984141 := L028.paid State.av046
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,128,808,816,772,774,23,24⟩ State.av044 131703035 := PieceCheck.fee F046.valid n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,772,774,11,12⟩ State.av044 131703035 := PieceCheck.cutT 2 (by decide) 23 n0103 n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,772,774,11,12⟩ State.av043 127553022 := PieceCheck.fee F044.valid n0102
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,774,776,11,12⟩ State.av047 135034783 := L029.paid State.av047
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,774,776,11,12⟩ State.av043 127553022 := PieceCheck.fee F047.valid n0108
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,386,388,11,12⟩ State.av043 127553022 := PieceCheck.cutY 2 (by decide) 774 n0101 n0107
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,386,388,11,12⟩ State.av038 122594691 := PieceCheck.fee F043.valid n0100
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,386,388,5,6⟩ State.av038 122594691 := PieceCheck.cutT 2 (by decide) 11 n0090 n0099
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,386,388,5,6⟩ State.av021 118371073 := PieceCheck.fee F038.valid n0089
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,193,194,5,6⟩ State.av021 118371073 := PieceCheck.cutX 2 (by decide) 404 n0053 n0088
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,193,194,5,6⟩ State.av012 116445316 := PieceCheck.fee F021.valid n0052
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨40,32,100,102,96,97,5,6⟩ State.av012 116445316 := PieceCheck.cutY 2 (by decide) 193 n0032 n0051
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨40,32,100,102,96,97,5,6⟩ State.av002 111650630 := PieceCheck.fee F012.valid n0031
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,96,97,2,3⟩ State.av002 111650630 := PieceCheck.cutT 2 (by decide) 5 n0006 n0030
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,96,97,2,3⟩ State.av001 89079857 := PieceCheck.fee F002.valid n0005
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,1552,1556,8,9⟩ State.av054 127602084 := L030.paid State.av054
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,1552,1556,8,9⟩ State.av053 126301357 := PieceCheck.fee F054.valid n0122
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1616,1552,1556,8,9⟩ State.av055 127827365 := L031.paid State.av055
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1616,1552,1556,8,9⟩ State.av053 126301357 := PieceCheck.fee F055.valid n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,776,778,8,9⟩ State.av053 126301357 := PieceCheck.cutX 2 (by decide) 1608 n0121 n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,776,778,8,9⟩ State.av052 123305835 := PieceCheck.fee F053.valid n0120
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,256,800,808,778,780,32,33⟩ State.av058 129204735 := L032.paid State.av058
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,256,800,808,778,780,32,33⟩ State.av057 129055710 := PieceCheck.fee F058.valid n0130
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,256,800,808,778,780,33,34⟩ State.av059 131122589 := L033.paid State.av059
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,256,800,808,778,780,33,34⟩ State.av057 129055710 := PieceCheck.fee F059.valid n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,778,780,16,17⟩ State.av057 129055710 := PieceCheck.cutT 2 (by decide) 33 n0129 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,778,780,16,17⟩ State.av056 127605880 := PieceCheck.fee F057.valid n0128
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,256,800,808,778,780,34,35⟩ State.av061 133471121 := L034.paid State.av061
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,256,800,808,778,780,34,35⟩ State.av060 132179664 := PieceCheck.fee F061.valid n0136
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,256,800,808,778,780,35,36⟩ State.av062 134527797 := L035.paid State.av062
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,256,800,808,778,780,35,36⟩ State.av060 132179664 := PieceCheck.fee F062.valid n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,778,780,17,18⟩ State.av060 132179664 := PieceCheck.cutT 2 (by decide) 35 n0135 n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,778,780,17,18⟩ State.av056 127605880 := PieceCheck.fee F060.valid n0134
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,778,780,8,9⟩ State.av056 127605880 := PieceCheck.cutT 2 (by decide) 17 n0127 n0133
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,778,780,8,9⟩ State.av052 123305835 := PieceCheck.fee F056.valid n0126
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,388,390,8,9⟩ State.av052 123305835 := PieceCheck.cutY 2 (by decide) 778 n0119 n0125
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,388,390,8,9⟩ State.av051 118342204 := PieceCheck.fee F052.valid n0118
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,776,778,18,19⟩ State.av065 132663648 := L036.paid State.av065
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,776,778,18,19⟩ State.av064 131372191 := PieceCheck.fee F065.valid n0144
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,776,778,19,20⟩ State.av066 135320407 := L037.paid State.av066
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,776,778,19,20⟩ State.av064 131372191 := PieceCheck.fee F066.valid n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,776,778,9,10⟩ State.av064 131372191 := PieceCheck.cutT 2 (by decide) 19 n0143 n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,776,778,9,10⟩ State.av063 125504428 := PieceCheck.fee F064.valid n0142
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1616,1556,1558,18,19⟩ State.av068 135451092 := L038.paid State.av068
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1616,1556,1558,19,20⟩ State.av068 135451092 := L039.paid State.av068
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1616,1556,1558,9,10⟩ State.av068 135451092 := PieceCheck.cutT 2 (by decide) 19 n0151 n0152
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1616,1556,1558,9,10⟩ State.av067 132492037 := PieceCheck.fee F068.valid n0150
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1616,1558,1560,18,19⟩ State.av070 134522809 := L040.paid State.av070
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1616,1558,1560,18,19⟩ State.av069 132839915 := PieceCheck.fee F070.valid n0156
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1616,1558,1560,19,20⟩ State.av069 132839915 := L041.paid State.av069
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1616,1558,1560,9,10⟩ State.av069 132839915 := PieceCheck.cutT 2 (by decide) 19 n0155 n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1616,1558,1560,9,10⟩ State.av067 132492037 := PieceCheck.fee F069.valid n0154
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,778,780,9,10⟩ State.av067 132492037 := PieceCheck.cutY 2 (by decide) 1558 n0149 n0153
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,778,780,9,10⟩ State.av063 125504428 := PieceCheck.fee F067.valid n0148
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,388,390,9,10⟩ State.av063 125504428 := PieceCheck.cutY 2 (by decide) 778 n0141 n0147
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,388,390,9,10⟩ State.av051 118342204 := PieceCheck.fee F063.valid n0140
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,388,390,4,5⟩ State.av051 118342204 := PieceCheck.cutT 2 (by decide) 9 n0117 n0139
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,388,390,4,5⟩ State.av050 105826702 := PieceCheck.fee F051.valid n0116
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,256,1600,1608,1560,1564,32,33⟩ State.av076 134260965 := L042.paid State.av076
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,256,1600,1608,1560,1564,32,33⟩ State.av075 132578071 := PieceCheck.fee F076.valid n0169
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,256,1600,1608,1560,1564,33,34⟩ State.av077 133272005 := L043.paid State.av077
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,256,1600,1608,1560,1564,33,34⟩ State.av075 132578071 := PieceCheck.fee F077.valid n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,1560,1564,16,17⟩ State.av075 132578071 := PieceCheck.cutT 2 (by decide) 33 n0168 n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,1560,1564,16,17⟩ State.av074 130838037 := PieceCheck.fee F075.valid n0167
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1616,1560,1564,16,17⟩ State.av078 133797092 := L044.paid State.av078
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1616,1560,1564,16,17⟩ State.av074 130838037 := PieceCheck.fee F078.valid n0173
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,780,782,16,17⟩ State.av074 130838037 := PieceCheck.cutX 2 (by decide) 1608 n0166 n0172
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,780,782,16,17⟩ State.av073 129415083 := PieceCheck.fee F074.valid n0165
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,1560,1564,17,18⟩ State.av080 132627523 := L045.paid State.av080
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,1560,1564,17,18⟩ State.av079 131825256 := PieceCheck.fee F080.valid n0177
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1616,1560,1564,17,18⟩ State.av081 133101417 := L046.paid State.av081
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1616,1560,1564,17,18⟩ State.av079 131825256 := PieceCheck.fee F081.valid n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,780,782,17,18⟩ State.av079 131825256 := PieceCheck.cutX 2 (by decide) 1608 n0176 n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,780,782,17,18⟩ State.av073 129415083 := PieceCheck.fee F079.valid n0175
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,780,782,8,9⟩ State.av073 129415083 := PieceCheck.cutT 2 (by decide) 17 n0164 n0174
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,780,782,8,9⟩ State.av072 123591347 := PieceCheck.fee F073.valid n0163
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,1564,1568,16,17⟩ State.av083 130171291 := L047.paid State.av083
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1616,1564,1568,16,17⟩ State.av083 130171291 := L048.paid State.av083
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,782,784,16,17⟩ State.av083 130171291 := PieceCheck.cutX 2 (by decide) 1608 n0184 n0185
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,782,784,16,17⟩ State.av082 126822663 := PieceCheck.fee F083.valid n0183
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,1564,1568,17,18⟩ State.av084 130036257 := L049.paid State.av084
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1616,1564,1568,17,18⟩ State.av084 130036257 := L050.paid State.av084
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,782,784,17,18⟩ State.av084 130036257 := PieceCheck.cutX 2 (by decide) 1608 n0188 n0189
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,782,784,17,18⟩ State.av082 126822663 := PieceCheck.fee F084.valid n0187
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,782,784,8,9⟩ State.av082 126822663 := PieceCheck.cutT 2 (by decide) 17 n0182 n0186
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,782,784,8,9⟩ State.av072 123591347 := PieceCheck.fee F082.valid n0181
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,390,392,8,9⟩ State.av072 123591347 := PieceCheck.cutY 2 (by decide) 782 n0162 n0180
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,390,392,8,9⟩ State.av071 117984929 := PieceCheck.fee F072.valid n0161
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,780,782,18,19⟩ State.av087 132453809 := L051.paid State.av087
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,780,782,18,19⟩ State.av086 129453434 := PieceCheck.fee F087.valid n0195
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,780,782,19,20⟩ State.av088 131970545 := L052.paid State.av088
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,780,782,19,20⟩ State.av086 129453434 := PieceCheck.fee F088.valid n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,780,782,9,10⟩ State.av086 129453434 := PieceCheck.cutT 2 (by decide) 19 n0194 n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,780,782,9,10⟩ State.av085 122468193 := PieceCheck.fee F086.valid n0193
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,782,784,18,19⟩ State.av090 130815154 := L053.paid State.av090
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,782,784,18,19⟩ State.av089 127535395 := PieceCheck.fee F090.valid n0201
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,782,784,19,20⟩ State.av091 130609618 := L054.paid State.av091
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,782,784,19,20⟩ State.av089 127535395 := PieceCheck.fee F091.valid n0203
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,782,784,9,10⟩ State.av089 127535395 := PieceCheck.cutT 2 (by decide) 19 n0200 n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,782,784,9,10⟩ State.av085 122468193 := PieceCheck.fee F089.valid n0199
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,390,392,9,10⟩ State.av085 122468193 := PieceCheck.cutY 2 (by decide) 782 n0192 n0198
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,390,392,9,10⟩ State.av071 117984929 := PieceCheck.fee F085.valid n0191
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,390,392,4,5⟩ State.av071 117984929 := PieceCheck.cutT 2 (by decide) 9 n0160 n0190
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,390,392,4,5⟩ State.av050 105826702 := PieceCheck.fee F071.valid n0159
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,194,196,4,5⟩ State.av050 105826702 := PieceCheck.cutY 2 (by decide) 390 n0115 n0158
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,194,196,4,5⟩ State.av049 102941454 := PieceCheck.fee F050.valid n0114
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,128,808,812,776,780,16,17⟩ State.av095 124524533 := L055.paid State.av095
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,128,808,812,776,780,17,18⟩ State.av095 124524533 := L056.paid State.av095
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,776,780,8,9⟩ State.av095 124524533 := PieceCheck.cutT 2 (by decide) 17 n0212 n0213
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,776,780,8,9⟩ State.av094 123108317 := PieceCheck.fee F095.valid n0211
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1552,1556,16,17⟩ State.av097 129062503 := L057.paid State.av097
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1552,1556,17,18⟩ State.av097 129062503 := L058.paid State.av097
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1552,1556,8,9⟩ State.av097 129062503 := PieceCheck.cutT 2 (by decide) 17 n0218 n0219
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1552,1556,8,9⟩ State.av096 124312276 := PieceCheck.fee F097.valid n0217
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3112,3116,16,17⟩ State.av099 131893597 := L059.paid State.av099
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3112,3116,17,18⟩ State.av100 133780095 := L060.paid State.av100
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3112,3116,17,18⟩ State.av099 131893597 := PieceCheck.fee F100.valid n0226
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3264,3112,3116,8,9⟩ State.av099 131893597 := PieceCheck.cutT 2 (by decide) 17 n0224 n0225
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3264,3112,3116,8,9⟩ State.av098 128228531 := PieceCheck.fee F099.valid n0223
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨2560,64,6496,6512,6232,6240,8,9⟩ State.av101 131450124 := L061.paid State.av101
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,6232,6240,32,33⟩ State.av103 134285672 := L062.paid State.av103
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,6232,6240,33,34⟩ State.av104 135470746 := L063.paid State.av104
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,6232,6240,33,34⟩ State.av103 134285672 := PieceCheck.fee F104.valid n0236
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6232,6240,16,17⟩ State.av103 134285672 := PieceCheck.cutT 2 (by decide) 33 n0234 n0235
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6232,6240,16,17⟩ State.av102 132045822 := PieceCheck.fee F103.valid n0233
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,6232,6240,34,35⟩ State.av105 136155070 := L064.paid State.av105
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,6232,6240,35,36⟩ State.av105 136155070 := L065.paid State.av105
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6232,6240,17,18⟩ State.av105 136155070 := PieceCheck.cutT 2 (by decide) 35 n0239 n0240
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6232,6240,17,18⟩ State.av102 132045822 := PieceCheck.fee F105.valid n0238
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨2560,64,6512,6528,6232,6240,8,9⟩ State.av102 132045822 := PieceCheck.cutT 2 (by decide) 17 n0232 n0237
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨2560,64,6512,6528,6232,6240,8,9⟩ State.av101 131450124 := PieceCheck.fee F102.valid n0231
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3264,3116,3120,8,9⟩ State.av101 131450124 := PieceCheck.cutX 2 (by decide) 6512 n0229 n0230
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3264,3116,3120,8,9⟩ State.av098 128228531 := PieceCheck.fee F101.valid n0228
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1556,1560,8,9⟩ State.av098 128228531 := PieceCheck.cutY 2 (by decide) 3116 n0222 n0227
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1556,1560,8,9⟩ State.av096 124312276 := PieceCheck.fee F098.valid n0221
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,776,780,8,9⟩ State.av096 124312276 := PieceCheck.cutY 2 (by decide) 1556 n0216 n0220
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,776,780,8,9⟩ State.av094 123108317 := PieceCheck.fee F096.valid n0215
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,388,390,8,9⟩ State.av094 123108317 := PieceCheck.cutX 2 (by decide) 812 n0210 n0214
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,388,390,8,9⟩ State.av093 120368150 := PieceCheck.fee F094.valid n0209
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,1552,1556,9,10⟩ State.av108 128502531 := L066.paid State.av108
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,1552,1556,9,10⟩ State.av107 126976523 := PieceCheck.fee F108.valid n0246
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,1556,1560,9,10⟩ State.av109 128865394 := L067.paid State.av109
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,1556,1560,9,10⟩ State.av107 126976523 := PieceCheck.fee F109.valid n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,776,780,9,10⟩ State.av107 126976523 := PieceCheck.cutY 2 (by decide) 1556 n0245 n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,776,780,9,10⟩ State.av106 124834275 := PieceCheck.fee F107.valid n0244
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1552,1556,18,19⟩ State.av112 130740079 := L068.paid State.av112
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1552,1556,18,19⟩ State.av111 127164511 := PieceCheck.fee F112.valid n0254
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1556,1560,18,19⟩ State.av113 134839680 := L069.paid State.av113
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1556,1560,18,19⟩ State.av111 127164511 := PieceCheck.fee F113.valid n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,776,780,18,19⟩ State.av111 127164511 := PieceCheck.cutY 2 (by decide) 1556 n0253 n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,776,780,18,19⟩ State.av110 125763038 := PieceCheck.fee F111.valid n0252
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,776,780,19,20⟩ State.av114 131748074 := L070.paid State.av114
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,776,780,19,20⟩ State.av110 125763038 := PieceCheck.fee F114.valid n0258
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,776,780,9,10⟩ State.av110 125763038 := PieceCheck.cutT 2 (by decide) 19 n0251 n0257
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,776,780,9,10⟩ State.av106 124834275 := PieceCheck.fee F110.valid n0250
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,388,390,9,10⟩ State.av106 124834275 := PieceCheck.cutX 2 (by decide) 812 n0243 n0249
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,388,390,9,10⟩ State.av093 120368150 := PieceCheck.fee F106.valid n0242
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,388,390,4,5⟩ State.av093 120368150 := PieceCheck.cutT 2 (by decide) 9 n0208 n0241
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,388,390,4,5⟩ State.av092 107267440 := PieceCheck.fee F093.valid n0207
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,1560,1564,8,9⟩ State.av118 129235128 := L071.paid State.av118
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,1560,1564,8,9⟩ State.av117 126276073 := PieceCheck.fee F118.valid n0266
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,1564,1568,8,9⟩ State.av117 126276073 := L072.paid State.av117
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,780,784,8,9⟩ State.av117 126276073 := PieceCheck.cutY 2 (by decide) 1564 n0265 n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,780,784,8,9⟩ State.av116 124177642 := PieceCheck.fee F117.valid n0264
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,3120,3128,16,17⟩ State.av122 133412779 := L073.paid State.av122
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,3120,3128,16,17⟩ State.av121 133049697 := PieceCheck.fee F122.valid n0275
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13056,12480,12488,32,33⟩ State.av126 137492313 := L074.paid State.av126
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13056,12480,12488,32,33⟩ State.av125 136428580 := PieceCheck.fee F126.valid n0283
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13056,12480,12488,33,34⟩ State.av127 137350086 := L075.paid State.av127
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13056,12480,12488,33,34⟩ State.av125 136428580 := PieceCheck.fee F127.valid n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨5120,128,13024,13056,12480,12488,16,17⟩ State.av125 136428580 := PieceCheck.cutT 2 (by decide) 33 n0282 n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨5120,128,13024,13056,12480,12488,16,17⟩ State.av124 135078699 := PieceCheck.fee F125.valid n0281
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨5120,512,13024,13056,12488,12496,64,65⟩ State.av129 138466206 := L076.paid State.av129
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨5120,512,13024,13056,12488,12496,64,65⟩ State.av128 137402473 := PieceCheck.fee F129.valid n0289
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨5120,512,13024,13056,12488,12496,65,68⟩ State.av130 138682119 := L077.paid State.av130
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨5120,512,13024,13056,12488,12496,65,68⟩ State.av128 137402473 := PieceCheck.fee F130.valid n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨5120,128,13024,13056,12488,12496,16,17⟩ State.av128 137402473 := PieceCheck.cutT 4 (by decide) 65 n0288 n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨5120,128,13024,13056,12488,12496,16,17⟩ State.av124 135078699 := PieceCheck.fee F128.valid n0287
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6240,6248,16,17⟩ State.av124 135078699 := PieceCheck.cutY 2 (by decide) 12488 n0280 n0286
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6240,6248,16,17⟩ State.av123 133072568 := PieceCheck.fee F124.valid n0279
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨2560,512,6512,6528,6248,6256,64,65⟩ State.av133 138755857 := L078.paid State.av133
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨2560,512,6512,6528,6248,6256,64,65⟩ State.av132 138212161 := PieceCheck.fee F133.valid n0297
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨2560,512,6512,6528,6248,6256,65,66⟩ State.av134 138567117 := L079.paid State.av134
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨2560,512,6512,6528,6248,6256,65,66⟩ State.av132 138212161 := PieceCheck.fee F134.valid n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,6248,6256,32,33⟩ State.av132 138212161 := PieceCheck.cutT 2 (by decide) 65 n0296 n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,6248,6256,32,33⟩ State.av131 137212215 := PieceCheck.fee F132.valid n0295
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,6248,6256,33,34⟩ State.av135 137915049 := L080.paid State.av135
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,6248,6256,33,34⟩ State.av131 137212215 := PieceCheck.fee F135.valid n0301
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6248,6256,16,17⟩ State.av131 137212215 := PieceCheck.cutT 2 (by decide) 33 n0294 n0300
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6248,6256,16,17⟩ State.av123 133072568 := PieceCheck.fee F131.valid n0293
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,3120,3128,16,17⟩ State.av123 133072568 := PieceCheck.cutY 2 (by decide) 6248 n0278 n0292
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,3120,3128,16,17⟩ State.av121 133049697 := PieceCheck.fee F123.valid n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1560,1564,16,17⟩ State.av121 133049697 := PieceCheck.cutX 2 (by decide) 3256 n0274 n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1560,1564,16,17⟩ State.av120 131507438 := PieceCheck.fee F121.valid n0273
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3120,3124,17,18⟩ State.av137 137547518 := L081.paid State.av137
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3120,3124,17,18⟩ State.av136 135441400 := PieceCheck.fee F137.valid n0305
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3124,3128,17,18⟩ State.av136 135441400 := L082.paid State.av136
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1560,1564,17,18⟩ State.av136 135441400 := PieceCheck.cutY 2 (by decide) 3124 n0304 n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1560,1564,17,18⟩ State.av120 131507438 := PieceCheck.fee F136.valid n0303
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1560,1564,8,9⟩ State.av120 131507438 := PieceCheck.cutT 2 (by decide) 17 n0272 n0302
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1560,1564,8,9⟩ State.av119 125990806 := PieceCheck.fee F120.valid n0271
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,3128,3136,16,17⟩ State.av139 133256188 := L083.paid State.av139
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3264,3128,3136,32,33⟩ State.av141 136657893 := L084.paid State.av141
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3264,3128,3136,32,33⟩ State.av140 134974999 := PieceCheck.fee F141.valid n0315
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3264,3128,3136,33,34⟩ State.av142 135545111 := L085.paid State.av142
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3264,3128,3136,33,34⟩ State.av140 134974999 := PieceCheck.fee F142.valid n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,3128,3136,16,17⟩ State.av140 134974999 := PieceCheck.cutT 2 (by decide) 33 n0314 n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,3128,3136,16,17⟩ State.av139 133256188 := PieceCheck.fee F140.valid n0313
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1564,1568,16,17⟩ State.av139 133256188 := PieceCheck.cutX 2 (by decide) 3256 n0311 n0312
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1564,1568,16,17⟩ State.av138 131257844 := PieceCheck.fee F139.valid n0310
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1632,1564,1568,34,35⟩ State.av144 133418041 := L086.paid State.av144
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1632,1564,1568,34,35⟩ State.av143 132960899 := PieceCheck.fee F144.valid n0321
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1632,1564,1568,35,36⟩ State.av143 132960899 := L087.paid State.av143
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1564,1568,17,18⟩ State.av143 132960899 := PieceCheck.cutT 2 (by decide) 35 n0320 n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1564,1568,17,18⟩ State.av138 131257844 := PieceCheck.fee F143.valid n0319
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1564,1568,8,9⟩ State.av138 131257844 := PieceCheck.cutT 2 (by decide) 17 n0309 n0318
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1564,1568,8,9⟩ State.av119 125990806 := PieceCheck.fee F138.valid n0308
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,780,784,8,9⟩ State.av119 125990806 := PieceCheck.cutY 2 (by decide) 1564 n0270 n0307
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,780,784,8,9⟩ State.av116 124177642 := PieceCheck.fee F119.valid n0269
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,390,392,8,9⟩ State.av116 124177642 := PieceCheck.cutX 2 (by decide) 812 n0263 n0268
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,390,392,8,9⟩ State.av115 118241678 := PieceCheck.fee F116.valid n0262
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,780,784,9,10⟩ State.av146 124362723 := L088.paid State.av146
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,780,784,9,10⟩ State.av145 123705108 := PieceCheck.fee F146.valid n0326
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1560,1564,18,19⟩ State.av149 133303586 := L089.paid State.av149
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1560,1564,18,19⟩ State.av148 131620692 := PieceCheck.fee F149.valid n0332
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1560,1564,19,20⟩ State.av148 131620692 := L090.paid State.av148
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1560,1564,9,10⟩ State.av148 131620692 := PieceCheck.cutT 2 (by decide) 19 n0331 n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1560,1564,9,10⟩ State.av147 125742369 := PieceCheck.fee F148.valid n0330
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1564,1568,18,19⟩ State.av151 130657166 := L091.paid State.av151
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1564,1568,18,19⟩ State.av150 128902136 := PieceCheck.fee F151.valid n0337
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1564,1568,19,20⟩ State.av150 128902136 := L092.paid State.av150
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1564,1568,9,10⟩ State.av150 128902136 := PieceCheck.cutT 2 (by decide) 19 n0336 n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1564,1568,9,10⟩ State.av147 125742369 := PieceCheck.fee F150.valid n0335
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,780,784,9,10⟩ State.av147 125742369 := PieceCheck.cutY 2 (by decide) 1564 n0329 n0334
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,780,784,9,10⟩ State.av145 123705108 := PieceCheck.fee F147.valid n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,390,392,9,10⟩ State.av145 123705108 := PieceCheck.cutX 2 (by decide) 812 n0325 n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,390,392,9,10⟩ State.av115 118241678 := PieceCheck.fee F145.valid n0324
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,390,392,4,5⟩ State.av115 118241678 := PieceCheck.cutT 2 (by decide) 9 n0261 n0323
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,390,392,4,5⟩ State.av092 107267440 := PieceCheck.fee F115.valid n0260
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,194,196,4,5⟩ State.av092 107267440 := PieceCheck.cutY 2 (by decide) 390 n0206 n0259
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,194,196,4,5⟩ State.av049 102941454 := PieceCheck.fee F092.valid n0205
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨40,32,100,102,97,98,4,5⟩ State.av049 102941454 := PieceCheck.cutX 2 (by decide) 202 n0113 n0204
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨40,32,100,102,97,98,4,5⟩ State.av048 93298140 := PieceCheck.fee F049.valid n0112
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,776,778,20,21⟩ State.av157 137386315 := L093.paid State.av157
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,776,778,20,21⟩ State.av156 134427260 := PieceCheck.fee F157.valid n0350
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,776,778,21,22⟩ State.av158 135379570 := L094.paid State.av158
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,776,778,21,22⟩ State.av156 134427260 := PieceCheck.fee F158.valid n0352
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,776,778,10,11⟩ State.av156 134427260 := PieceCheck.cutT 2 (by decide) 21 n0349 n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,776,778,10,11⟩ State.av155 129390543 := PieceCheck.fee F156.valid n0348
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,778,780,10,11⟩ State.av159 133086535 := L095.paid State.av159
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,778,780,10,11⟩ State.av155 129390543 := PieceCheck.fee F159.valid n0354
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,388,390,10,11⟩ State.av155 129390543 := PieceCheck.cutY 2 (by decide) 778 n0347 n0353
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,388,390,10,11⟩ State.av154 123435717 := PieceCheck.fee F155.valid n0346
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,776,778,11,12⟩ State.av161 134173259 := L096.paid State.av161
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,776,778,11,12⟩ State.av160 128488136 := PieceCheck.fee F161.valid n0358
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,778,780,11,12⟩ State.av162 132285948 := L097.paid State.av162
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,778,780,11,12⟩ State.av160 128488136 := PieceCheck.fee F162.valid n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,388,390,11,12⟩ State.av160 128488136 := PieceCheck.cutY 2 (by decide) 778 n0357 n0359
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,388,390,11,12⟩ State.av154 123435717 := PieceCheck.fee F160.valid n0356
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,388,390,5,6⟩ State.av154 123435717 := PieceCheck.cutT 2 (by decide) 11 n0345 n0355
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,388,390,5,6⟩ State.av153 110092869 := PieceCheck.fee F154.valid n0344
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,780,782,20,21⟩ State.av166 132186651 := L098.paid State.av166
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,780,782,20,21⟩ State.av165 130732796 := PieceCheck.fee F166.valid n0368
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,780,782,21,22⟩ State.av165 130732796 := L099.paid State.av165
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,780,782,10,11⟩ State.av165 130732796 := PieceCheck.cutT 2 (by decide) 21 n0367 n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,780,782,10,11⟩ State.av164 124834557 := PieceCheck.fee F165.valid n0366
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,782,784,10,11⟩ State.av167 129974420 := L100.paid State.av167
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,782,784,10,11⟩ State.av164 124834557 := PieceCheck.fee F167.valid n0371
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,390,392,10,11⟩ State.av164 124834557 := PieceCheck.cutY 2 (by decide) 782 n0365 n0370
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,390,392,10,11⟩ State.av163 118239017 := PieceCheck.fee F164.valid n0364
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,780,782,11,12⟩ State.av169 130502206 := L101.paid State.av169
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,780,782,11,12⟩ State.av168 125497279 := PieceCheck.fee F169.valid n0375
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,782,784,11,12⟩ State.av170 128128345 := L102.paid State.av170
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,782,784,11,12⟩ State.av168 125497279 := PieceCheck.fee F170.valid n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,390,392,11,12⟩ State.av168 125497279 := PieceCheck.cutY 2 (by decide) 782 n0374 n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,390,392,11,12⟩ State.av163 118239017 := PieceCheck.fee F168.valid n0373
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,390,392,5,6⟩ State.av163 118239017 := PieceCheck.cutT 2 (by decide) 11 n0363 n0372
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,390,392,5,6⟩ State.av153 110092869 := PieceCheck.fee F163.valid n0362
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,194,196,5,6⟩ State.av153 110092869 := PieceCheck.cutY 2 (by decide) 390 n0343 n0361
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,194,196,5,6⟩ State.av152 107088659 := PieceCheck.fee F153.valid n0342
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,776,778,10,11⟩ State.av174 134298143 := L103.paid State.av174
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,776,778,10,11⟩ State.av173 129104830 := PieceCheck.fee F174.valid n0385
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,778,780,10,11⟩ State.av175 131179034 := L104.paid State.av175
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,778,780,10,11⟩ State.av173 129104830 := PieceCheck.fee F175.valid n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,388,390,10,11⟩ State.av173 129104830 := PieceCheck.cutY 2 (by decide) 778 n0384 n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,388,390,10,11⟩ State.av172 125960804 := PieceCheck.fee F173.valid n0383
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,388,390,11,12⟩ State.av176 130470228 := L105.paid State.av176
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,388,390,11,12⟩ State.av172 125960804 := PieceCheck.fee F176.valid n0389
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,388,390,5,6⟩ State.av172 125960804 := PieceCheck.cutT 2 (by decide) 11 n0382 n0388
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,388,390,5,6⟩ State.av171 110496100 := PieceCheck.fee F172.valid n0381
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,780,784,10,11⟩ State.av179 124958029 := L106.paid State.av179
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,780,784,10,11⟩ State.av178 123720295 := PieceCheck.fee F179.valid n0395
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,780,784,10,11⟩ State.av180 125929646 := L107.paid State.av180
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,780,784,10,11⟩ State.av178 123720295 := PieceCheck.fee F180.valid n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,390,392,10,11⟩ State.av178 123720295 := PieceCheck.cutX 2 (by decide) 812 n0394 n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,390,392,10,11⟩ State.av177 117611399 := PieceCheck.fee F178.valid n0393
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨160,128,404,408,390,392,22,23⟩ State.av182 125372807 := L108.paid State.av182
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,128,404,408,390,392,22,23⟩ State.av181 123313086 := PieceCheck.fee F182.valid n0401
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,128,404,408,390,392,23,24⟩ State.av183 124803315 := L109.paid State.av183
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨160,128,404,408,390,392,23,24⟩ State.av181 123313086 := PieceCheck.fee F183.valid n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,390,392,11,12⟩ State.av181 123313086 := PieceCheck.cutT 2 (by decide) 23 n0400 n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,390,392,11,12⟩ State.av177 117611399 := PieceCheck.fee F181.valid n0399
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,390,392,5,6⟩ State.av177 117611399 := PieceCheck.cutT 2 (by decide) 11 n0392 n0398
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,390,392,5,6⟩ State.av171 110496100 := PieceCheck.fee F177.valid n0391
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,194,196,5,6⟩ State.av171 110496100 := PieceCheck.cutY 2 (by decide) 390 n0380 n0390
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,194,196,5,6⟩ State.av152 107088659 := PieceCheck.fee F171.valid n0379
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨40,32,100,102,97,98,5,6⟩ State.av152 107088659 := PieceCheck.cutX 2 (by decide) 202 n0341 n0378
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨40,32,100,102,97,98,5,6⟩ State.av048 93298140 := PieceCheck.fee F152.valid n0340
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,97,98,2,3⟩ State.av048 93298140 := PieceCheck.cutT 2 (by decide) 5 n0111 n0339
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,97,98,2,3⟩ State.av001 89079857 := PieceCheck.fee F048.valid n0110
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,50,51,48,49,2,3⟩ State.av001 89079857 := PieceCheck.cutY 2 (by decide) 97 n0004 n0109
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,50,51,48,49,2,3⟩ State.av000 83362908 := PieceCheck.fee F001.valid n0003
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,128,400,408,384,385,24,25⟩ State.av190 134017375 := L110.paid State.av190
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,128,400,408,384,385,24,25⟩ State.av189 132953642 := PieceCheck.fee F190.valid n0417
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,128,400,408,384,385,25,26⟩ State.av191 135824224 := L111.paid State.av191
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨160,128,400,408,384,385,25,26⟩ State.av189 132953642 := PieceCheck.fee F191.valid n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,64,400,408,384,385,12,13⟩ State.av189 132953642 := PieceCheck.cutT 2 (by decide) 25 n0416 n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨160,64,400,408,384,385,12,13⟩ State.av188 126321426 := PieceCheck.fee F189.valid n0415
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,770,772,24,25⟩ State.av193 136402381 := L112.paid State.av193
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,770,772,25,26⟩ State.av194 138311366 := L113.paid State.av194
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,770,772,25,26⟩ State.av193 136402381 := PieceCheck.fee F194.valid n0426
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,770,772,12,13⟩ State.av193 136402381 := PieceCheck.cutT 2 (by decide) 25 n0424 n0425
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,770,772,12,13⟩ State.av192 131498954 := PieceCheck.fee F193.valid n0423
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,128,808,816,770,772,24,25⟩ State.av195 135738481 := L114.paid State.av195
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,128,808,816,770,772,25,26⟩ State.av195 135738481 := L115.paid State.av195
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,770,772,12,13⟩ State.av195 135738481 := PieceCheck.cutT 2 (by decide) 25 n0429 n0430
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,770,772,12,13⟩ State.av192 131498954 := PieceCheck.fee F195.valid n0428
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨160,64,400,408,385,386,12,13⟩ State.av192 131498954 := PieceCheck.cutX 2 (by decide) 808 n0422 n0427
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨160,64,400,408,385,386,12,13⟩ State.av188 126321426 := PieceCheck.fee F192.valid n0421
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨80,64,200,204,192,193,12,13⟩ State.av188 126321426 := PieceCheck.cutY 2 (by decide) 385 n0414 n0420
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨80,64,200,204,192,193,12,13⟩ State.av187 122666104 := PieceCheck.fee F188.valid n0413
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,768,770,13,14⟩ State.av198 140107017 := L116.paid State.av198
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,768,770,13,14⟩ State.av197 135086953 := PieceCheck.fee F198.valid n0436
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,770,772,26,27⟩ State.av200 140046400 := L117.paid State.av200
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,770,772,26,27⟩ State.av199 138770239 := PieceCheck.fee F200.valid n0440
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,770,772,27,28⟩ State.av199 138770239 := L118.paid State.av199
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,770,772,13,14⟩ State.av199 138770239 := PieceCheck.cutT 2 (by decide) 27 n0439 n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,770,772,13,14⟩ State.av197 135086953 := PieceCheck.fee F199.valid n0438
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,384,386,13,14⟩ State.av197 135086953 := PieceCheck.cutY 2 (by decide) 770 n0435 n0437
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,384,386,13,14⟩ State.av196 129789517 := PieceCheck.fee F197.valid n0434
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,768,770,13,14⟩ State.av202 139197060 := L119.paid State.av202
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,768,770,13,14⟩ State.av201 135321542 := PieceCheck.fee F202.valid n0445
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,770,772,13,14⟩ State.av203 138922433 := L120.paid State.av203
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,770,772,13,14⟩ State.av201 135321542 := PieceCheck.fee F203.valid n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,384,386,13,14⟩ State.av201 135321542 := PieceCheck.cutY 2 (by decide) 770 n0444 n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,384,386,13,14⟩ State.av196 129789517 := PieceCheck.fee F201.valid n0443
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨80,64,200,204,192,193,13,14⟩ State.av196 129789517 := PieceCheck.cutX 2 (by decide) 404 n0433 n0442
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨80,64,200,204,192,193,13,14⟩ State.av187 122666104 := PieceCheck.fee F196.valid n0432
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,192,193,6,7⟩ State.av187 122666104 := PieceCheck.cutT 2 (by decide) 13 n0412 n0431
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,192,193,6,7⟩ State.av186 111367202 := PieceCheck.fee F187.valid n0411
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,772,774,24,25⟩ State.av208 138479257 := L121.paid State.av208
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,772,774,24,25⟩ State.av207 137203096 := PieceCheck.fee F208.valid n0457
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,772,774,25,26⟩ State.av207 137203096 := L122.paid State.av207
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,772,774,12,13⟩ State.av207 137203096 := PieceCheck.cutT 2 (by decide) 25 n0456 n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,772,774,12,13⟩ State.av206 132396230 := PieceCheck.fee F207.valid n0455
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,774,776,12,13⟩ State.av209 135423388 := L123.paid State.av209
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,774,776,12,13⟩ State.av206 132396230 := PieceCheck.fee F209.valid n0460
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,386,388,12,13⟩ State.av206 132396230 := PieceCheck.cutY 2 (by decide) 774 n0454 n0459
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,386,388,12,13⟩ State.av205 129369297 := PieceCheck.fee F206.valid n0453
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1632,1544,1546,12,13⟩ State.av211 137546284 := L124.paid State.av211
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1632,1544,1546,12,13⟩ State.av210 133963262 := PieceCheck.fee F211.valid n0464
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1632,1546,1552,12,13⟩ State.av212 135966780 := L125.paid State.av212
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1632,1546,1552,12,13⟩ State.av210 133963262 := PieceCheck.fee F212.valid n0466
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,386,388,12,13⟩ State.av210 133963262 := PieceCheck.cutY 4 (by decide) 1546 n0463 n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,386,388,12,13⟩ State.av205 129369297 := PieceCheck.fee F210.valid n0462
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨80,64,200,204,193,194,12,13⟩ State.av205 129369297 := PieceCheck.cutX 2 (by decide) 404 n0452 n0461
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨80,64,200,204,193,194,12,13⟩ State.av204 124072600 := PieceCheck.fee F205.valid n0451
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1616,1544,1546,13,14⟩ State.av215 137003104 := L126.paid State.av215
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1616,1544,1546,13,14⟩ State.av214 133631810 := PieceCheck.fee F215.valid n0472
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1616,1546,1552,13,14⟩ State.av216 136006452 := L127.paid State.av216
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1616,1546,1552,13,14⟩ State.av214 133631810 := PieceCheck.fee F216.valid n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,386,388,13,14⟩ State.av214 133631810 := PieceCheck.cutY 4 (by decide) 1546 n0471 n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,386,388,13,14⟩ State.av213 130908016 := PieceCheck.fee F214.valid n0470
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,772,776,13,14⟩ State.av218 135081266 := L128.paid State.av218
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,772,776,13,14⟩ State.av217 133712372 := PieceCheck.fee F218.valid n0478
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,772,776,13,14⟩ State.av217 133712372 := L129.paid State.av217
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,386,388,13,14⟩ State.av217 133712372 := PieceCheck.cutX 2 (by decide) 812 n0477 n0479
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,386,388,13,14⟩ State.av213 130908016 := PieceCheck.fee F217.valid n0476
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨80,64,200,204,193,194,13,14⟩ State.av213 130908016 := PieceCheck.cutX 2 (by decide) 404 n0469 n0475
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨80,64,200,204,193,194,13,14⟩ State.av204 124072600 := PieceCheck.fee F213.valid n0468
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,193,194,6,7⟩ State.av204 124072600 := PieceCheck.cutT 2 (by decide) 13 n0450 n0467
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,193,194,6,7⟩ State.av186 111367202 := PieceCheck.fee F204.valid n0449
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨40,32,100,102,96,97,6,7⟩ State.av186 111367202 := PieceCheck.cutY 2 (by decide) 193 n0410 n0448
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨40,32,100,102,96,97,6,7⟩ State.av185 96997116 := PieceCheck.fee F186.valid n0409
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,768,770,14,15⟩ State.av223 141444924 := L130.paid State.av223
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,768,770,14,15⟩ State.av222 138516685 := PieceCheck.fee F223.valid n0489
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,768,770,15,16⟩ State.av224 141400686 := L131.paid State.av224
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,768,770,15,16⟩ State.av222 138516685 := PieceCheck.fee F224.valid n0491
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,32,800,808,768,770,7,8⟩ State.av222 138516685 := PieceCheck.cutT 2 (by decide) 15 n0488 n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,32,800,808,768,770,7,8⟩ State.av221 131105679 := PieceCheck.fee F222.valid n0487
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,770,772,14,15⟩ State.av226 138803541 := L132.paid State.av226
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,770,772,14,15⟩ State.av225 135631161 := PieceCheck.fee F226.valid n0495
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,770,772,15,16⟩ State.av227 138525930 := L133.paid State.av227
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,770,772,15,16⟩ State.av225 135631161 := PieceCheck.fee F227.valid n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,32,800,808,770,772,7,8⟩ State.av225 135631161 := PieceCheck.cutT 2 (by decide) 15 n0494 n0496
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,32,800,808,770,772,7,8⟩ State.av221 131105679 := PieceCheck.fee F225.valid n0493
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,384,386,7,8⟩ State.av221 131105679 := PieceCheck.cutY 2 (by decide) 770 n0486 n0492
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,384,386,7,8⟩ State.av220 128225804 := PieceCheck.fee F221.valid n0485
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,768,770,14,15⟩ State.av229 141905347 := L134.paid State.av229
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,768,770,15,16⟩ State.av229 141905347 := L135.paid State.av229
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,32,808,816,768,770,7,8⟩ State.av229 141905347 := PieceCheck.cutT 2 (by decide) 15 n0502 n0503
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,32,808,816,768,770,7,8⟩ State.av228 135101590 := PieceCheck.fee F229.valid n0501
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,32,808,816,770,772,7,8⟩ State.av230 138003785 := L136.paid State.av230
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,32,808,816,770,772,7,8⟩ State.av228 135101590 := PieceCheck.fee F230.valid n0505
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,384,386,7,8⟩ State.av228 135101590 := PieceCheck.cutY 2 (by decide) 770 n0500 n0504
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,384,386,7,8⟩ State.av220 128225804 := PieceCheck.fee F228.valid n0499
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,192,193,7,8⟩ State.av220 128225804 := PieceCheck.cutX 2 (by decide) 404 n0484 n0498
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,192,193,7,8⟩ State.av219 112283483 := PieceCheck.fee F220.valid n0483
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨160,128,400,404,386,388,28,29⟩ State.av234 136805335 := L137.paid State.av234
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨160,128,400,404,386,388,28,29⟩ State.av233 132427068 := PieceCheck.fee F234.valid n0513
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨160,128,400,404,386,388,29,30⟩ State.av235 135950323 := L138.paid State.av235
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨160,128,400,404,386,388,29,30⟩ State.av233 132427068 := PieceCheck.fee F235.valid n0515
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,386,388,14,15⟩ State.av233 132427068 := PieceCheck.cutT 2 (by decide) 29 n0512 n0514
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,386,388,14,15⟩ State.av232 127326007 := PieceCheck.fee F233.valid n0511
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,386,388,14,15⟩ State.av236 134065138 := L139.paid State.av236
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,386,388,14,15⟩ State.av232 127326007 := PieceCheck.fee F236.valid n0517
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨80,64,200,204,193,194,14,15⟩ State.av232 127326007 := PieceCheck.cutX 2 (by decide) 404 n0510 n0516
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨80,64,200,204,193,194,14,15⟩ State.av231 119517068 := PieceCheck.fee F232.valid n0509
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨160,128,400,404,386,388,30,31⟩ State.av239 135826477 := L140.paid State.av239
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨160,128,400,404,386,388,30,31⟩ State.av238 133488669 := PieceCheck.fee F239.valid n0523
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨160,128,400,404,386,388,31,32⟩ State.av240 135134504 := L141.paid State.av240
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨160,128,400,404,386,388,31,32⟩ State.av238 133488669 := PieceCheck.fee F240.valid n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,386,388,15,16⟩ State.av238 133488669 := PieceCheck.cutT 2 (by decide) 31 n0522 n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,386,388,15,16⟩ State.av237 126324062 := PieceCheck.fee F238.valid n0521
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨160,128,404,408,386,388,30,31⟩ State.av242 133580963 := L142.paid State.av242
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨160,128,404,408,386,388,30,31⟩ State.av241 131825933 := PieceCheck.fee F242.valid n0529
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨160,128,404,408,386,388,31,32⟩ State.av243 133580963 := L143.paid State.av243
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨160,128,404,408,386,388,31,32⟩ State.av241 131825933 := PieceCheck.fee F243.valid n0531
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,386,388,15,16⟩ State.av241 131825933 := PieceCheck.cutT 2 (by decide) 31 n0528 n0530
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,386,388,15,16⟩ State.av237 126324062 := PieceCheck.fee F241.valid n0527
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨80,64,200,204,193,194,15,16⟩ State.av237 126324062 := PieceCheck.cutX 2 (by decide) 404 n0520 n0526
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨80,64,200,204,193,194,15,16⟩ State.av231 119517068 := PieceCheck.fee F237.valid n0519
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,193,194,7,8⟩ State.av231 119517068 := PieceCheck.cutT 2 (by decide) 15 n0508 n0518
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,193,194,7,8⟩ State.av219 112283483 := PieceCheck.fee F231.valid n0507
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨40,32,100,102,96,97,7,8⟩ State.av219 112283483 := PieceCheck.cutY 2 (by decide) 193 n0482 n0506
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨40,32,100,102,96,97,7,8⟩ State.av185 96997116 := PieceCheck.fee F219.valid n0481
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,96,97,3,4⟩ State.av185 96997116 := PieceCheck.cutT 2 (by decide) 7 n0408 n0480
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,96,97,3,4⟩ State.av184 88759286 := PieceCheck.fee F185.valid n0407
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,776,778,12,13⟩ State.av249 133959189 := L144.paid State.av249
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,776,778,12,13⟩ State.av248 126295045 := PieceCheck.fee F249.valid n0543
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,778,780,12,13⟩ State.av250 131301572 := L145.paid State.av250
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,778,780,12,13⟩ State.av248 126295045 := PieceCheck.fee F250.valid n0545
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,388,390,12,13⟩ State.av248 126295045 := PieceCheck.cutY 2 (by decide) 778 n0542 n0544
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,388,390,12,13⟩ State.av247 122007752 := PieceCheck.fee F248.valid n0541
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨160,128,400,404,388,390,26,27⟩ State.av252 132754683 := L146.paid State.av252
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨160,128,400,404,388,390,26,27⟩ State.av251 131279319 := PieceCheck.fee F252.valid n0549
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨160,128,400,404,388,390,27,28⟩ State.av253 132083353 := L147.paid State.av253
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨160,128,400,404,388,390,27,28⟩ State.av251 131279319 := PieceCheck.fee F253.valid n0551
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,388,390,13,14⟩ State.av251 131279319 := PieceCheck.cutT 2 (by decide) 27 n0548 n0550
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,388,390,13,14⟩ State.av247 122007752 := PieceCheck.fee F251.valid n0547
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,388,390,6,7⟩ State.av247 122007752 := PieceCheck.cutT 2 (by decide) 13 n0540 n0546
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,388,390,6,7⟩ State.av246 117932961 := PieceCheck.fee F247.valid n0539
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,388,390,12,13⟩ State.av255 130885504 := L148.paid State.av255
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,388,390,12,13⟩ State.av254 122642607 := PieceCheck.fee F255.valid n0555
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,388,390,13,14⟩ State.av256 130590247 := L149.paid State.av256
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,388,390,13,14⟩ State.av254 122642607 := PieceCheck.fee F256.valid n0557
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,388,390,6,7⟩ State.av254 122642607 := PieceCheck.cutT 2 (by decide) 13 n0554 n0556
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,388,390,6,7⟩ State.av246 117932961 := PieceCheck.fee F254.valid n0553
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,194,195,6,7⟩ State.av246 117932961 := PieceCheck.cutX 2 (by decide) 404 n0538 n0552
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,194,195,6,7⟩ State.av245 112110523 := PieceCheck.fee F246.valid n0537
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨640,32,1600,1616,1560,1562,6,7⟩ State.av259 129826381 := L150.paid State.av259
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,32,1600,1616,1560,1562,6,7⟩ State.av258 126509159 := PieceCheck.fee F259.valid n0563
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨640,32,1600,1616,1562,1568,6,7⟩ State.av260 127030098 := L151.paid State.av260
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨640,32,1600,1616,1562,1568,6,7⟩ State.av258 126509159 := PieceCheck.fee F260.valid n0565
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,390,392,6,7⟩ State.av258 126509159 := PieceCheck.cutY 4 (by decide) 1562 n0562 n0564
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,390,392,6,7⟩ State.av257 123311628 := PieceCheck.fee F258.valid n0561
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,390,392,12,13⟩ State.av261 125279467 := L152.paid State.av261
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,390,392,13,14⟩ State.av261 125279467 := L153.paid State.av261
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,390,392,6,7⟩ State.av261 125279467 := PieceCheck.cutT 2 (by decide) 13 n0568 n0569
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,390,392,6,7⟩ State.av257 123311628 := PieceCheck.fee F261.valid n0567
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,195,196,6,7⟩ State.av257 123311628 := PieceCheck.cutX 2 (by decide) 404 n0560 n0566
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,195,196,6,7⟩ State.av245 112110523 := PieceCheck.fee F257.valid n0559
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨40,32,100,102,97,98,6,7⟩ State.av245 112110523 := PieceCheck.cutY 2 (by decide) 195 n0536 n0558
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨40,32,100,102,97,98,6,7⟩ State.av244 109008880 := PieceCheck.fee F245.valid n0535
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,388,390,14,15⟩ State.av265 131375107 := L154.paid State.av265
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,388,390,14,15⟩ State.av264 129377070 := PieceCheck.fee F265.valid n0577
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,388,390,15,16⟩ State.av264 129377070 := L155.paid State.av264
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,388,390,7,8⟩ State.av264 129377070 := PieceCheck.cutT 2 (by decide) 15 n0576 n0578
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,388,390,7,8⟩ State.av263 124399206 := PieceCheck.fee F264.valid n0575
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,388,390,14,15⟩ State.av267 130070809 := L156.paid State.av267
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,388,390,14,15⟩ State.av266 127356225 := PieceCheck.fee F267.valid n0582
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,388,390,15,16⟩ State.av268 129254587 := L157.paid State.av268
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,388,390,15,16⟩ State.av266 127356225 := PieceCheck.fee F268.valid n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,388,390,7,8⟩ State.av266 127356225 := PieceCheck.cutT 2 (by decide) 15 n0581 n0583
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,388,390,7,8⟩ State.av263 124399206 := PieceCheck.fee F266.valid n0580
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,194,195,7,8⟩ State.av263 124399206 := PieceCheck.cutX 2 (by decide) 404 n0574 n0579
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,194,195,7,8⟩ State.av262 120909105 := PieceCheck.fee F263.valid n0573
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨80,64,200,204,195,196,14,15⟩ State.av270 125636980 := L158.paid State.av270
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨80,64,200,204,195,196,14,15⟩ State.av269 124602768 := PieceCheck.fee F270.valid n0588
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨80,64,200,204,195,196,15,16⟩ State.av269 124602768 := L159.paid State.av269
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,195,196,7,8⟩ State.av269 124602768 := PieceCheck.cutT 2 (by decide) 15 n0587 n0589
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,195,196,7,8⟩ State.av262 120909105 := PieceCheck.fee F269.valid n0586
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨40,32,100,102,97,98,7,8⟩ State.av262 120909105 := PieceCheck.cutY 2 (by decide) 195 n0572 n0585
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨40,32,100,102,97,98,7,8⟩ State.av244 109008880 := PieceCheck.fee F262.valid n0571
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,97,98,3,4⟩ State.av244 109008880 := PieceCheck.cutT 2 (by decide) 7 n0534 n0570
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,97,98,3,4⟩ State.av184 88759286 := PieceCheck.fee F244.valid n0533
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨20,16,50,51,48,49,3,4⟩ State.av184 88759286 := PieceCheck.cutY 2 (by decide) 97 n0406 n0532
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨20,16,50,51,48,49,3,4⟩ State.av000 83362908 := PieceCheck.fee F184.valid n0405
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,50,51,48,49,1,2⟩ State.av000 83362908 := PieceCheck.cutT 2 (by decide) 3 n0002 n0404
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,50,51,48,49,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨50,48,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_50_48_3
