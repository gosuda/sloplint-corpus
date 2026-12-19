import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_67_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [101,6,2,1,0,1,62,9,15,9,6,3,2,3,3,0,1,0,0,0,0,0,1,5,0,1,2,0,3,4,0,3,2,0,0,1,0,0,0,2,8,8,22,3,1,0,7,5,13,4,2,2,2,4,1,8,4,0,6,1,3,0,7,0,0,1,1,2,1,1,1,7,5,5,6,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,14,1,1,0,0,5,0,0,0,7,7,3,0,0,3,0,18,5,25,0,7,1,8,0,6,4,9,3,2,8,9,16,20,5,16,7,10,6,8,2843,47,19,4,4,9,4,1,5,4,13,7,1,1,15,3,6,9,7,0,0,26,1,1,2,1,3,6,0,2,0,0,0,1,0,5,0,2,0,1,0,2,4,1,1,1,3,8,1,0,7,4,0,4,10,1,8,6,15,10,24,7,39,18,5,8,3,0,2,4,4,11,2,3,0,1,2,4,1,2,0,3,6,0,0,15,2,4,4,3,0,11,2,0,1,7,0,1,3,0,0,0,0,3,1,3,3,1,0,8,0,0,0,5,0,8,1,5,8,1,1,1,2,1,2,0,0,3,0,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,0,0,4,1,5,0,3,0,4,0,1,6,1,1,0,0,1,3,0,1,2,4,9,0,2,2,5,0,6,7,3,1,0,0,2,8,0,3,4,6,7,5,1,2,10,0,2,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,9,3,1,2,0,0,6,2,1,5,0,5,5,1,3,1,7,3,3,0,1,3,0,2,0,3,0,0,1,2,1,4,0,2,5,2,1,4,3,2,1,1,5,1,0,4,4,3,0,1,3,4,3,0,5,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,6,1,1,1,11,2,29,5,0,0,17,3,1,34,0,1,0,1,0,2,2,6,5,4,13,2,0,4,1,4,10,2,2,3,2,3,7,3,3,2,0,2,0,5,1,3,2,0,0,2,1,2,0,2,0,0,2,1,0,0,5,0,1,1,1,1,9,0,0,0,2,1,0,0,0,3,5,1,1,2,1,0,0,1,3,0,2,7,8,8,0,1,4,1,0,7,2,1,0,0,0,5,2,0,0,0,0,0,0,2,1,3,1,0,3,6,26,7,0,5,0,4,14,0,1,1,3,12,6,9,3,2,1,0,1,0,0,2,4,2,3,3,0,0,0,0,1,2,1,2,4,0,1,0,1,0,10,1,1,3,7,1,2,1,2,0,2,0,3,5,1,6,1,1,1,2,0,6,1,0,4,4,0,0,1,2,1,1,1,0,2,4,0,0,4,0,1,3,2,3,1,2,0,0,1,3,6,0,1,1,0,0,0,0,0,0,1,2,1,0,0,0,4,2,3,1,0,2,5,15,1,0,1,0,6,1,1,4,3,1,0,0,0,2,0,0,1,6,3,6,3,17,2,16,39,4,0,6,19,13,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [8,0,2,0,0,0,0,0,5,0,0,0,2,0,0,1,0,1,0,1,0,0,0,0,0,0,1,8,6,0,0,0,3,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,56,0,0,5,2,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,2,1,0,0,0,2,4,0,0,4,1,0,2,0,0,1,0,0,0,1,1,3,2,0,1,0,1,0,0,0,0,1,3,3,1,0,0,0,1,0,0,0,1,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,1,1,0,0,2,6,0,2,14,10,1,8,1,1,1,9,16,0,0,1,7,1,1,0,0,4,8,1,0,0,0,0,0,2,1,3,4,0,2,0,0,1,1,0,0,0,4,0,2,1,0,2,0,0,0,1,2,0,4,3,0,0,0,1,2,0,2,1,2,0,6,1,5,2,4,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [23,11,1,3,4,3,13,5,1,2,0,0,3,0,1,1,0,0,1,1,0,0,0,1,0,1,0,0,0,0,0,8,2,0,3,0,0,0,2,0,0,0,0,0,2,2,3,5,3,1,1,0,5,0,2,153,12]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,3,6,0,1,0,16,64,5,0,4,0,1,1,1,0,2,8,93,18,12,5,0,0,11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,17,4,0,0,1,3,0,4,4,0,0,1,0,4,0,0,1,0,0,0,0,0,0,2,1,2,1,0,1,0,4,2,1,0,1,0,5,0,20,11,114,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,60,119,1,12,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [42,3,3]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [34,2,14,0,8,4,9,6,0,1,45,21,68,18,6]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [6,22,3,2,1,1,0,2,2,1,2,0,0,3,0,2,1,0,2,1,0,2,0,6,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,21,2,66,4,4,10,22,9,2,32,10,1,1,6,6,10,1,1,8,4,1]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [26,3,2,3,0,5,4,1,1,1,0,2,2,4,0,3,6,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,7,18,3,57,2,46,12,39,0,2,13]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [4,35,4,1,4,2,7,0,3,6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [55,40,22]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [26,11,2,0,0,0,6,5,1,0,2,1,1,1,0,0,2,0,8,0,5,2,4,0,12,13,14,11]
noncomputable def av013 := keep p013 av001
def p014 : List ℕ := [5,3,13,2,0,10,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,2,1,0,0,0,2,8,2,15]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [18,22,9,4,141,12,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [22,2,10,3]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [18,12,0,0,2,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,19,1,9,9,2,12,13,4,13,6,3,50,14,12,1,2,13]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [9,7,19,7,5,2,9,0,3,1,5,2,9,54,54,14,3,18,0,12]
noncomputable def av019 := keep p019 av013
def p020 : List ℕ := [35,0,4,0,2,0,6,0,2,2,8]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [21,0,3,2,34,10,10,4,19,13,9,48,1,13,10,1,14]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [205,10]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [37,3]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [17,0,0,10,2,1,5,1,1,1,0,64,2,1,18,20,6,4,14,20,21,3,47,0,1,14,3,8,2,6,1,0,12]
noncomputable def av024 := keep p024 av000
def p025 : List ℕ := [17,19,1,6,12,1,8,0,5,1,1,2,1,0,1,1,0,0,8,5,0,0,0,2,3,3,1,9,4,0,1,147,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [9,25,0,4,0,0,3,1,1,3,1,1,6,2,1,0,1,0,1,2,3,0,0,3,0,0,1,3,5,12,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [9,20,4,13,5,3,0,3,0,1,0,0,0,0,0,2,9,7,4,3,1,1,10,52,11,45,25,8]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [15,66,14,0,6,84,10,0,6,5,0,11,3,1,0,4,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6,7,9,58,12,3,103,0,2,5,5,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [46,26,1]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [18,13,0,6,2,1,1,6,0,1,1,0,8,3,0,0,0,7,9,1,27]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [49,6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [9,138,4,47,11,12,19,10,1,6,2,0,2,0,10,1,4,10]
noncomputable def av033 := keep p033 av024
def p034 : List ℕ := [5,6,6,10,27,21,28,11,19,33,106]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,1,4,1,2,0,104,9,10,0,5,10,1,22,54,22,2,0,3,1,4,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [28,13,5,0,3,4,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,7,1,4,4,0,1,0,3,0,11,13,111]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [65]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [7,129,5,5,28,20,11,12,1,6,12,0,6,3]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [1,11,8,4,20,3,0,3,0,3,1,7,0,1,0,0,0,0,8,6,0,2,2,0,4,8,0,3,2,4,0,3,0,0,41]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [39,38,1,8]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,4,14,85,6,2,5,1,5,12,7,19,2,3,0,7,8,2]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [36]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [19,14,13,3,2,0,46,10,0,4,24,4,0,15,0,0,13]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [1,0,3,6,81,0,6,26,5,10,2,5,1,5,12,1,6,19,2,3,0,2,1,2,8,2,1]
noncomputable def av044 := keep p044 av038
def p045 : List ℕ := [21,1,20,3,4,0,5,7,0,1,1,1,8,16,8,16,87]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [81,2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [55,3,2,0,42,9,10,30,5,33]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [132,4,5,0,4,24,3,0,0]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [1,0,1,7,3,94,6,0,3,1,1,60,5,0,3,2,2,0,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [96]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [167]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [19,40,10,12,25,10,20,9,3]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [22,24,4,11,2,3,25,23,2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [97,20,2,2,1,1,1,36,18,9,0]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [22,24]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [161]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [18,1,9,40,8,1,1,10,6,0,2,3,4,9,11,1,8,0,2,23,21]
noncomputable def av057 := keep p057 av034
def p058 : List ℕ := [14,13,1,0,7,4,0,1,3,2,1,2,1,3,2,0,1,0,0,1,0,0,0,2,7,0,4,0,0,1,3,5,6,7,118]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [64]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [8,1,0,123,5,1,19,5,2,19,25,8]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [1,0,8,4,9,0,0,13,1,3,0,2,0,0,3,0,0,2,0,1,1,0,0,1,1,0,0,0,8,0,5,0,0,0,1,1,1,18]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [11,45,11]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [46,2,60,1,14,28,14,21,6]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [102]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [11,4,31,11,2,3]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [8,2,16,24,5,16,44,17,2,5,1,14,28,1,7,4,13,5,0,0,4,1]
noncomputable def av066 := keep p066 av060
def p067 : List ℕ := [39,1,3,0,7,3,0,0,0,1,0,0,1,1,0,9,0,5,0,1,3,12]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [79]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [79,61,4,20]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [1,0,11,108,1,5,5,0,3,1,10,7,4,4,0,10,3,4,0,2,10]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [8,12,14,6,7,3,0,1,1,0,0,1,1,0,9,7,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [174,8]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [35]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [142]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [9,25,27,5,0]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [21,21,3,3,12,40,53,4,9,2,6]
noncomputable def av076 := keep p076 av070
def p077 : List ℕ := [7,81,90,8]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [34,21,0,13]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [113,2,13,10,14,9,7]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [152]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [8,1,4,19,15,0,1,1,0,0,2,0,9,7,6,0]
noncomputable def av081 := keep p081 av076
def p082 : List ℕ := [33]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [92,6,2,13,10,14]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [9,1,107,26,16,5,1,3,17,8,20,11,12,0,24,2,1,1]
noncomputable def av084 := keep p084 av033
def p085 : List ℕ := [14,63,28,0,9,19]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [1,1,1,4,0,1,13,91,9,9,0,89,0,6,7,4,2,0,2,1,1]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [2,7,15,1,19,11,5,8,1,1,1,8,6,6,3,8,3,13]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [40,13,25,7,2,7]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [5,128,5,1,5,12,8,19,2,3,0,3,2,10,1,5]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [37,6,3,4,6,1,1,1,1,0,46]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [48,4,6,3,3,0,46,6,12,31,5,30]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [3,2,41,48,23,27,2,5,1,5,12,8,4,14,2,3,0,3,2,2,7,1,0,0]
noncomputable def av092 := keep p092 av086
def p093 : List ℕ := [2,2,12,101,8,0,9,8,0,55,1,4,1,3,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [23,36,8,27,3]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [52]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [131,14,28,1,16,3,6]
noncomputable def av096 := keep p096 av093
def p097 : List ℕ := [6,6,46,36,3]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [131,3,44,14]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [8,13,40,10,25,3,19,38,6]
noncomputable def av099 := keep p099 av092
def p100 : List ℕ := [38,10,4,11,18]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [124,0,4,11,0,4,26,1,22]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [24,29,7,3]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [119,8,2,1,42]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [16,3,10,1,8,12,11,5,8,1,12,5,0,6,3,9,4,1,5,8,0,23,11,7]
noncomputable def av104 := keep p104 av085
def p105 : List ℕ := [5,4,14,5,12,5,0,2,0,0,3,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,8,6,0,0,0,0,1,3,1,1,20,103]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [41,19]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [8,0,94,5,1,14,29,6,0,3,20]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [39]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [39,65,25,4]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [9,1,1,17,44,1,15,20,15,7,2,5,1,14,29,6,0,3,6,7]
noncomputable def av110 := keep p110 av104
def p111 : List ℕ := [26,13,5,0,3,4,3,0,0,0,1,0,0,1,1,0,9,4,1,4,5]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [40,29]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [40,29,1]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [5,3,111,0,0,11,0,3,1,10,7,4,4,0,10,6,0,2,10,2,0,4]
noncomputable def av114 := keep p114 av110
def p115 : List ℕ := [4,105,47,30,6]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [37,10,4,6,2,0,14]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [53,6,3,1,44,8,1,56]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [37,5,4,11,4]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [153,1]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [12,1,23,5,0,3,0,3,0,0,1,0,0,0,1,1,1,1,0,9,7,3,7,4]
noncomputable def av120 := keep p120 av114
def p121 : List ℕ := [37,28,1,7]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [49,50,33]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [37]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [136,1]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [5,3,0,0,144,2,5,0,2,0,2,0,0,1,3,1,12,8,4,4,0,0,7,2,3,0,3,0,0,2,1,7,2,2,0,4]
noncomputable def av125 := keep p125 av084
def p126 : List ℕ := [1,1,0,4,0,13,95,9,10,0,52,13,0,7,5,0,0,3,1,0,1]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [8,3,95,17,11,74]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [44,21,27,0]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [2,2,7,5,93,6,4,3,7,51,5,3,1,2]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [2,54,37,3,53]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [95,31,25,18]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [20,40,10,12,13,3,20,6,23,6]
noncomputable def av132 := keep p132 av128
def p133 : List ℕ := [48,4,11,84]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [127,2]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [53,11]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [167,1]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [1,128,8,2,1,0,1,8,9,1,1,2,1,0,2,3,1,0,3,2,0,3,3,7]
noncomputable def av137 := keep p137 av127
def p138 : List ℕ := [1,2,10,2,97,6,4,2,5,0,4,3,13,18,1,2]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [10,123,0,9,1,8,7,2]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [132]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [19,45,28,32,23]
noncomputable def av141 := keep p141 av137
def p142 : List ℕ := [99]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [143,6,3]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [8,3,95,17,7,9,0,1,1,0,1,20,3,0,0,0,0,2,3,1,0,3,2,0,3,3]
noncomputable def av144 := keep p144 av126
def p145 : List ℕ := [2,2,126,11,3,33,1,3]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [157,14]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [20,74,32,24,6]
noncomputable def av147 := keep p147 av144
def p148 : List ℕ := [101]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [157,21]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [144,0,0,0,0,1,0,7,0,1,0,5,1,4,6,3,0]
noncomputable def av150 := keep p150 av144
def p151 : List ℕ := [1,0,2,126,6,28,0]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [150,1,12]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [142,1,5,1,0,0]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [20,107,5,0,10]
noncomputable def av154 := keep p154 av150
def p155 : List ℕ := [150,1,0]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [141,0,0,0,4,0,1,0,0,1]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [13,3,10,85,19,5,8,0,1,0,10,9,3,2]
noncomputable def av157 := keep p157 av125
def p158 : List ℕ := [10,11,26,21,27,0,0]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [25,1,30,5,8,1,1,1,8,12,3,9,4]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [1,7,105,45,29,7]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [37,10,4,6,1,0,0,4,9]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [44,8,10,1,48,8,55]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [61,13]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [155,1,18]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [10,2,1,23,6,3,0,3,1,1,2,1,1,1,1,0,19]
noncomputable def av165 := keep p165 av159
def p166 : List ℕ := [37,15,11,0,6,1,8]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [41,6,1,2,11,78,15,6]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [37,30,10]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [96,5,2,12,23,1]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [48,24]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [139,16]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [1,129,5,2,1,10,10,3,5,3,1,4,2,1,6]
noncomputable def av172 := keep p172 av158
def p173 : List ℕ := [2,5,118,12,21,2,11,7,3,7,1]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [1,8,1,48,10,12,12,3]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [21,24,4,13,0]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [124,9,9,0,0,0,0,0,6,9]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [1,8,87,33,2,2,3,1,5,1,0,0,0,0,0,6,0,8,11]
noncomputable def av177 := keep p177 av173
def p178 : List ℕ := [99]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [10,122,1,3,21]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [98]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [144]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [9,2,1,48,23,5,6,3]
noncomputable def av182 := keep p182 av172
def p183 : List ℕ := [1,10,8,1,20,3,5,13,1,1,1,15,8,6,5]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [33,9,3,3,0,1,1,0,0,1,1,0,9,7,15]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [9,122]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [9,102,1,0,17,0,0,0,0,0,0,2,4,6,3,3]
noncomputable def av186 := keep p186 av183
def p187 : List ℕ := [7,95,11,3,15,22]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [12,19,13,6,3,4,22,40]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [12,57,35,20,2,1,1,13,0,0,0,0,0,0,2,4,6,3,3]
noncomputable def av189 := keep p189 av182
def p190 : List ℕ := [2,5,107,14,15,22]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [20,85]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [49]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [49]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [1,93,29,1,1,2,2,5,6,6,1]
noncomputable def av194 := keep p194 av190
def p195 : List ℕ := [19,30,13,2,1]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [123,1,0,7,2]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [10,3,5,32,13,4,23,0,27,12]
noncomputable def av197 := keep p197 av189
def p198 : List ℕ := [19,13,10,4,10,39]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [1,115,1,1,0,1,2,1,5,1,5,6]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [48,10,39]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [18,45,34,17,0,0,0,6,2]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [47]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [114,4]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [3,6,127,5,2,1,25,5,3,1,3,0,2,1,6]
noncomputable def av204 := keep p204 av157
def p205 : List ℕ := [47,21,27,0,0,25,1]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [1,1,4,11,105,12,23,2,9,0,7,3,6]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [60,36,3]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [53,11]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [136,10,0,11]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [129,2,2,2,0,1,6,1,0,0,1,0,0,6,7,12]
noncomputable def av210 := keep p210 av206
def p211 : List ℕ := [97]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [133,9]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [12,1,49,10,12,5,6,3]
noncomputable def av213 := keep p213 av205
def p214 : List ℕ := [9,8,4,1,29,0,6,3,1,0,2,1,31]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [35,5,0,3,0,3,2,0,0,1,0,2,0,9,8,3]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [113,2,3,5,8,0,0,0,0,0,0,0,2,4,5,3,3]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [35,10,11,4,24]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [8,14,8,23,50,18,2,1,1,5,8,0,0,0,0,0,0,0,2,4,0,4,3,3]
noncomputable def av218 := keep p218 av213
def p219 : List ℕ := [23,28,6,3,1,0,2,1]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [120]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [125,1,0,1,5,5,12]
noncomputable def av221 := keep p221 av218
def p222 : List ℕ := [1,148]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [8,3,10,42,4]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [49,6,3,1]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [65,54,0,0,0,0,7,1,2]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [60,28]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [10,130,2,1,1,0,1,0,1,0,5,1,0,0,0,0,0,0,0,2,2,1,0,4,0,2,3,1]
noncomputable def av227 := keep p227 av204
def p228 : List ℕ := [1,1,4,10,148,6,0,1]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [64,28,34]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [91,7]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [139,0,1,3,1,0,0]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [128,11,0,0,0,0,4,1,0,0,0,1,4]
noncomputable def av232 := keep p232 av228
def p233 : List ℕ := [94,61]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [139,2,0]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [11,1,83,0]
noncomputable def av235 := keep p235 av227
def p236 : List ℕ := [1,6,155]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [7,34,21,27,76]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [58,10,12,12,3,14]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [21]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [140]
noncomputable def av240 := keep p240 av238
def p241 : List ℕ := [134,1,0,0,0,2,0,1,0,1]
noncomputable def av241 := keep p241 av237
def p242 : List ℕ := [95,3]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [95]
noncomputable def av243 := keep p243 av241
def p244 : List ℕ := [64,73,0,0,0,0,4,1,0,1,16]
noncomputable def av244 := keep p244 av236
def p245 : List ℕ := [42,48,25]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [96]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [96]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [7,129,3]
noncomputable def av248 := keep p248 av244
def p249 : List ℕ := [9,2,53]
noncomputable def av249 := keep p249 av235
def p250 : List ℕ := [15,26,17,23,6,6,3,1,0]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [19,1,30,13,1,3,30,4]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [9,3,35,10]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [65,54,0,0,0,0,7,1]
noncomputable def av253 := keep p253 av251
def p254 : List ℕ := [9,3]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [47]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [58]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [1,126,0,0,0,0,0,2,0,1,0,1]
noncomputable def av257 := keep p257 av250
def p258 : List ℕ := [7]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [7]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [106,21]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [8,3,54,39,16,0,1]
noncomputable def av261 := keep p261 av257
def p262 : List ℕ := [63,56]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [91,45,0,0,0,0,4,1,0,1,6]
noncomputable def av263 := keep p263 av249
def p264 : List ℕ := [42,17,23,12,3,14]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [1,6,6]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [50,13,31]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [127]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [69,28,0]
noncomputable def av268 := keep p268 av264
def p269 : List ℕ := [9,10,32,13,4,52,2]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [12]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [8,11,106,1,0,0,0]
noncomputable def av271 := keep p271 av268
def p272 : List ℕ := [1,134,1,0,0,0,0]
noncomputable def av272 := keep p272 av263
def p273 : List ℕ := [41,54,5,0,11]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [98]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [115]
noncomputable def av275 := keep p275 av272
end State
namespace L000
def region : Geom := ⟨80,32,120,121,268,272,4,5⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097025),(0,524282),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,130912),(0,12352)]
noncomputable def ver := Physical.table [(19,288230376151711744),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,50324992),(0,805305344),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,34359623680),(0,7083513701967079931923),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144245848 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,121,122,268,272,4,5⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4084),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048560),(0,262129),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,65392),(0,12288)]
noncomputable def ver := Physical.table [(20,2266733605938818539585547),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,34359623680),(0,18889393880344174002195),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142984316 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,120,122,268,270,5,6⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524259),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,131061),(0,262114),(0,65392),(0,15424)]
noncomputable def ver := Physical.table [(19,306244774661193728),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,805305344),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,103079100416),(0,7083513701967079931923),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143677346 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,240,244,540,542,5,6⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048532),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,131061),(0,262119),(0,65520),(0,15424),(0,64)]
noncomputable def ver := Physical.table [(19,35184372088832),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,103079100416),(0,7083477673170060967955),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143993667 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,240,244,542,544,10,11⟩
noncomputable def hor := Physical.table [(58,6),(0,3),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048516),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,131061),(0,262135),(0,131056),(0,15472),(0,64)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,103078445056),(0,7083477673170060967955),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143897214 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,240,244,542,544,11,12⟩
noncomputable def hor := Physical.table [(58,6),(0,3),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048560),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,262143),(0,131056),(0,15984),(0,64)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,2417849333390647186423819),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,18889393880344174002195),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137665952 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,122,123,268,272,4,5⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262128),(0,1048568),(0,1048562),(0,1048535),(0,262133),(0,524259),(0,130928),(0,31840),(0,64)]
noncomputable def ver := Physical.table [(20,2191175742212904216166411),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,56668325743301335711763),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144721859 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,246,248,536,540,4,5⟩
noncomputable def hor := Physical.table [(57,4),(0,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048514),(0,262133),(0,524259),(0,131056),(0,28736)]
noncomputable def ver := Physical.table [(20,1218368246741757302145035),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,805305344),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146165368 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,246,248,540,544,4,5⟩
noncomputable def hor := Physical.table [(58,6),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048498),(0,1048530),(0,262128),(0,524259),(0,131056),(0,31840),(0,64)]
noncomputable def ver := Physical.table [(20,1829914706273376357318667),(0,360),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146894279 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,122,124,268,270,5,6⟩
noncomputable def hor := Physical.table [(57,6),(0,14),(0,30),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048552),(0,1048491),(0,1048535),(0,262133),(0,524256),(0,130912),(0,12352)]
noncomputable def ver := Physical.table [(20,1945612685103682665054219),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,34359623680),(0,37778895840619773820947),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143042294 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,244,246,540,544,5,6⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048568),(0,1048571),(0,1048535),(0,262133),(0,524263),(0,131056),(0,31856),(0,192)]
noncomputable def ver := Physical.table [(20,2247844140007339958730763),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140106226 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,246,248,540,544,5,6⟩
noncomputable def hor := Physical.table [(58,6),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048535),(0,262133),(0,524263),(0,131056),(0,31840),(0,192)]
noncomputable def ver := Physical.table [(20,1870054821377768341635083),(0,360),(0,32640),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142459235 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,120,122,268,270,6,7⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524281),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,262112),(0,65392),(0,15424),(0,64)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,8589819904),(0,18889393880344174002195),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139202828 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,122,124,268,270,6,7⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048528),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,130928),(0,15424),(0,64)]
noncomputable def ver := Physical.table [(20,2266733605938818539585547),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,103079100416),(0,56668325743301335711763),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139202828 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,240,242,536,540,7,8⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262112),(0,65520),(0,7232)]
noncomputable def ver := Physical.table [(19,2261756990986387456),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,68717641728),(0,8589164544),(0,9444660914604883574803),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133357996 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,242,244,536,540,7,8⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262112),(0,65520),(0,15424)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32640),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137437118464),(0,17179099136),(0,18889393880344174002195),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134997656 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,244,246,536,540,7,8⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,262112),(0,65520),(0,15424),(0,64)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136489316 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,246,248,536,540,7,8⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,65520),(0,15424),(0,64)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139059042 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,240,244,540,542,12,13⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524257),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524247),(0,131061),(0,262114),(0,65520),(0,15456),(0,64)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,17179099136),(0,18889393880344174002195),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137182563 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,240,244,540,542,13,14⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097032),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262112),(0,65520),(0,15456),(0,64)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,18889393880344174002195),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135060359 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,480,488,1084,1086,12,13⟩
noncomputable def hor := Physical.table [(58,6),(0,27),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,131061),(0,524274),(0,65520),(0,15456),(0,64)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,34358968320),(0,18889393880344174002195),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136262453 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,480,488,1086,1088,24,25⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,65520),(0,15984),(0,64)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,18889393880344174002195),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137714926 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,480,488,1086,1088,25,26⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524264),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,131061),(0,262135),(0,65520),(0,15984),(0,64)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,56668325743301335711763),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139647427 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,480,488,1084,1086,26,27⟩
noncomputable def hor := Physical.table [(58,6),(0,3),(0,549755682835),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097059),(0,2097025),(0,524260),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262114),(0,65520),(0,15472)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137437118464),(0,17179099136),(0,18889393880344174002195),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138109629 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,480,488,1084,1086,27,28⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,274877775891),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524258),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262114),(0,65520),(0,15984),(0,64)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,18889393880344174002195),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139014656 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,960,968,2172,2176,26,27⟩
noncomputable def hor := Physical.table [(58,6),(0,3),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097026),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262135),(0,65520),(0,15984),(0,96)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,17179099136),(0,18889393880344174002195),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138544203 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,960,968,2172,2176,27,28⟩
noncomputable def hor := Physical.table [(58,6),(0,3),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262114),(0,65520),(0,15984),(0,96)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,9444660914604883574803),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139614494 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,968,976,2172,2176,26,27⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,65520),(0,15984),(0,64)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,75557791674779916566547),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140477008 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,256,968,976,2172,2176,54,55⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524258),(0,65520),(0,15984),(0,64)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,75557791674779916566547),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140705394 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,256,968,976,2172,2176,55,56⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,262114),(0,65520),(0,15984),(0,96)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32640),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,75557791674779916566547),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141847703 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,244,248,540,542,12,13⟩
noncomputable def hor := Physical.table [(58,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048554),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(19,281474976710656),(0,2266733605938818539585547),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,103078445056),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138713005 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,244,248,540,542,13,14⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262128),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,131056),(0,15424),(0,64)]
noncomputable def ver := Physical.table [(20,2266733605938818539585547),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,103078445056),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140835209 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,128,244,248,542,544,24,25⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131056),(0,32352),(0,192)]
noncomputable def ver := Physical.table [(20,2247844140007339958730763),(0,360),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142708321 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,488,492,1084,1088,25,26⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131056),(0,15984),(0,64)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,2417849333390647186423819),(0,488),(0,32640),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142205184 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,128,492,496,1084,1088,25,26⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131056),(0,32368),(0,64)]
noncomputable def ver := Physical.table [(20,2266733605938818539585547),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144263201 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,128,488,496,1084,1086,26,27⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,131056),(0,31840),(0,64)]
noncomputable def ver := Physical.table [(20,2266733605938818539585547),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142703523 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,128,488,496,1084,1086,27,28⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,131056),(0,31840),(0,64)]
noncomputable def ver := Physical.table [(20,2266733605938818539585547),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,103078445056),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144656327 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,256,976,984,2172,2176,52,53⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131056),(0,15984),(0,64)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,2417849333390647186423819),(0,488),(0,32640),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143676236 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,256,976,984,2172,2176,53,54⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131056),(0,15984),(0,64)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143766438 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,984,992,2172,2176,26,27⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131056),(0,32368),(0,64)]
noncomputable def ver := Physical.table [(20,2266733605938818539585547),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146595012 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,1952,1968,4344,4348,27,28⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131056),(0,15984),(0,64)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143339668 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,256,1952,1968,4348,4352,54,55⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131056),(0,15984),(0,64)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144549100 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,256,1952,1968,4348,4352,55,56⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131056),(0,15984),(0,64)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145271378 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,1968,1984,4344,4348,27,28⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,131056),(0,31840),(0,64)]
noncomputable def ver := Physical.table [(20,2266733605938818539585547),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146736732 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,1968,1984,4348,4352,27,28⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131056),(0,32368),(0,64)]
noncomputable def ver := Physical.table [(20,2266733605938818539585547),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148421580 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,480,488,1080,1082,14,15⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097032),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262112),(0,65520),(0,15456),(0,64)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32640),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,17179099136),(0,18889393880344174002195),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135575476 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,256,480,488,1082,1084,56,59⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097044),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262112),(0,65520),(0,15456),(0,64)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32640),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,17179099136),(0,18889393880344174002195),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137594497 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,256,480,488,1082,1084,59,60⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262112),(0,65520),(0,15456),(0,64)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32640),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,17179099136),(0,18889393880344174002195),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138381252 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,960,968,2160,2164,30,31⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262112),(0,65520),(0,15456)]
noncomputable def ver := Physical.table [(19,2261756990986387456),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137437118464),(0,8589164544),(0,9444660914604883574803),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135352985 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,960,968,2160,2164,31,32⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262112),(0,65520),(0,7264)]
noncomputable def ver := Physical.table [(19,2261756990986387456),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68717641728),(0,8589164544),(0,9444660914604883574803),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136462908 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,960,968,2164,2168,30,31⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262112),(0,65520),(0,15456)]
noncomputable def ver := Physical.table [(19,2261756990986387456),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137437118464),(0,34358968320),(0,9444660914604883574803),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137747697 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,960,968,2164,2168,31,32⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262112),(0,65520),(0,7264)]
noncomputable def ver := Physical.table [(19,2261756990986387456),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68717641728),(0,8589164544),(0,9444660914604883574803),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138323612 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,968,976,2160,2164,15,16⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097104),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262112),(0,65520),(0,15456)]
noncomputable def ver := Physical.table [(19,2108634603655790592),(0,2417849333390647186423819),(0,488),(0,32640),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137437118464),(0,34358968320),(0,18889393880344174002195),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137974545 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,968,976,2164,2168,30,31⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,262112),(0,65520),(0,15456),(0,64)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32640),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,75557791674779916566547),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139414945 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,968,976,2164,2168,31,32⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262112),(0,65520),(0,15456)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32640),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137437118464),(0,34358968320),(0,18889393880344174002195),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140021522 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,488,496,1080,1082,14,15⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,131056),(0,15424),(0,64)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140135810 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,128,488,496,1082,1084,28,29⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,262112),(0,65520),(0,15456),(0,64)]
noncomputable def ver := Physical.table [(19,18084767253659648),(0,2266733605938818539585547),(0,488),(0,32640),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142681048 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,128,488,496,1082,1084,29,30⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,131056),(0,15456),(0,64)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144231962 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,128,488,496,1080,1082,30,31⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,131056),(0,15424),(0,64)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141388131 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,128,488,496,1080,1082,31,32⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,65520),(0,15424),(0,64)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142367812 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,976,984,2164,2168,30,31⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524256),(0,65520),(0,15456),(0,64)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141458714 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,256,976,984,2164,2168,62,63⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524256),(0,65520),(0,15456),(0,64)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142029134 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,256,976,984,2164,2168,63,64⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,262112),(0,65520),(0,15456),(0,64)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143252925 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,984,992,2164,2168,30,31⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,131056),(0,15456),(0,64)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145642570 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,1968,1984,4328,4332,31,32⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,65520),(0,15424),(0,64)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144761531 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,1968,1984,4332,4336,31,32⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,65520),(0,15456),(0,64)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146020736 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,960,968,2168,2172,28,29⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262114),(0,65520),(0,15984)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137437118464),(0,34358968320),(0,18889393880344174002195),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138222986 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,960,968,2168,2172,29,30⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262112),(0,65520),(0,15984),(0,32)]
noncomputable def ver := Physical.table [(19,2108634603655790592),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137437118464),(0,34358968320),(0,18889393880344174002195),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138991549 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,968,976,2168,2172,28,29⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,262112),(0,65520),(0,15984),(0,64)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32640),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,75557791674779916566547),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139788138 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,1936,1952,4336,4340,29,30⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,262112),(0,65520),(0,15456),(0,64)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32640),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,75557791674779916566547),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139665628 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,1936,1952,4340,4344,29,30⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,262112),(0,65520),(0,15984),(0,64)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32640),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,75557791674779916566547),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140410292 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,256,960,968,2172,2176,56,59⟩
noncomputable def hor := Physical.table [(58,6),(0,3),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097148),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262114),(0,65520),(0,15984),(0,96)]
noncomputable def ver := Physical.table [(19,2189699396948459520),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,8589164544),(0,9444588850826092740627),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142042576 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,512,960,968,2172,2176,118,119⟩
noncomputable def hor := Physical.table [(58,6),(0,3),(0,137438822419),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262114),(0,65520),(0,7792),(0,32),(0,1048577)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,2261756990986387456),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68717641728),(0,8589164544),(0,9444588850826092740627),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143613645 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,512,960,968,2172,2176,119,120⟩
noncomputable def hor := Physical.table [(58,6),(0,3),(0,137438822419),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262114),(0,65520),(0,7792),(0,32),(0,2097152)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,2261756990986387456),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68717641728),(0,8589164544),(0,9444588850826092740627),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143867773 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,968,976,2172,2176,28,29⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,262114),(0,65520),(0,15984),(0,96)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32640),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,75557791674779916566547),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142252980 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,968,976,2172,2176,29,30⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524266),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,262114),(0,65520),(0,15984),(0,96),(0,10737418248)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32640),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,18889393875946127491091),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142527012 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,960,968,2168,2172,30,31⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262112),(0,65520),(0,15984),(0,32)]
noncomputable def ver := Physical.table [(19,2261756990986387456),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137437118464),(0,34358968320),(0,18889393880344174002195),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140765824 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,960,968,2168,2172,31,32⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097090),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131069),(0,262112),(0,65520),(0,15984),(0,32)]
noncomputable def ver := Physical.table [(18,28587302322176),(0,2261756990986387456),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137437118464),(0,8589164544),(0,9444660909519642296339),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141709531 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,968,976,2168,2172,30,31⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,262112),(0,65520),(0,15984),(0,96)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32640),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141801104 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,128,968,976,2168,2172,31,32⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262112),(0,65520),(0,15984),(0,96),(0,262145)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32640),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141760040 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,128,1920,1936,4344,4348,30,31⟩
noncomputable def hor := Physical.table [(58,6),(0,3),(0,137438822419),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262114),(0,65520),(0,7792),(0,32),(0,2147745793)]
noncomputable def ver := Physical.table [(18,23639499997184),(0,2261756990986387456),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68717641728),(0,8589164544),(0,9444588850826092740627),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143345924 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,1920,1936,4344,4348,31,32⟩
noncomputable def hor := Physical.table [(58,6),(0,3),(0,137438822419),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097063),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262112),(0,65520),(0,7792),(0,32),(0,3538944)]
noncomputable def ver := Physical.table [(18,19241453486080),(0,2261756990986387456),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68717641728),(0,8589164544),(0,9444660908420130668563),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144327760 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,64,1920,1936,4348,4352,15,16⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262114),(0,65520),(0,15984),(0,32),(0,37683208)]
noncomputable def ver := Physical.table [(19,2180692197693718528),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137437118464),(0,8589164544),(0,9444588850826092740627),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144839236 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,1936,1952,4344,4348,30,31⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,262112),(0,65520),(0,15984),(0,96),(0,2147614720)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32640),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,56668325743301335711763),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143320478 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,128,1936,1952,4344,4348,31,32⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097088),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262112),(0,65520),(0,15984),(0,96),(0,8593080321)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32640),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,18889393878557467607059),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144146875 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,64,1936,1952,4348,4352,15,16⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262112),(0,65520),(0,15984),(0,96),(0,3538944)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32640),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,18889393874159421095955),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145389791 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,128,976,984,2168,2172,28,29⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,65520),(0,15456),(0,64)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142579463 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,1952,1968,4336,4340,29,30⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,65520),(0,15456),(0,64)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141941534 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,1952,1968,4340,4344,29,30⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,65520),(0,15456),(0,64)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143680719 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,984,992,2168,2172,28,29⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,131056),(0,15456),(0,64)]
noncomputable def ver := Physical.table [(20,2266733605938818539585547),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146603268 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,1968,1984,4336,4340,29,30⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,131056),(0,15456),(0,64)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146762354 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,256,1968,1984,4340,4344,58,59⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,131056),(0,15456),(0,64)]
noncomputable def ver := Physical.table [(20,2266733605938818539585547),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147223018 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,256,1968,1984,4340,4344,59,60⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,131056),(0,15456),(0,64)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147923359 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,1952,1968,4344,4348,28,29⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,65520),(0,15984),(0,64)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144433795 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,1952,1968,4348,4352,28,29⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,65520),(0,15984),(0,64)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145596616 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,1952,1968,4344,4348,29,30⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,65520),(0,15984),(0,64)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145173399 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,256,1952,1968,4348,4352,58,59⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,65520),(0,15984),(0,96)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146194462 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,256,1952,1968,4348,4352,59,60⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,65520),(0,15984),(0,96),(0,524289)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145718261 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,256,1968,1984,4344,4348,56,57⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,131056),(0,31840),(0,64)]
noncomputable def ver := Physical.table [(20,2266733605938818539585547),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147273859 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,256,1968,1984,4344,4348,57,58⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,131056),(0,15456),(0,64)]
noncomputable def ver := Physical.table [(20,2266733605938818539585547),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148697991 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,128,3936,3952,8696,8704,28,29⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131056),(0,15984),(0,64)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147752035 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,128,3952,3968,8696,8704,28,29⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,131056),(0,15984),(0,64)]
noncomputable def ver := Physical.table [(20,2266733605938818539585547),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150156010 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,256,3936,3952,8688,8696,58,59⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,131056),(0,15456),(0,64)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147232484 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,256,3936,3952,8688,8696,59,60⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,131056),(0,15984),(0,64)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147232484 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,256,3936,3952,8696,8704,58,59⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,131056),(0,15984),(0,64)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148004438 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,256,3936,3952,8696,8704,59,60⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,131056),(0,15984),(0,96),(0,12884901889)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148017394 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,128,3952,3968,8688,8696,29,30⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,131056),(0,15456),(0,64)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,2266733605938818539585547),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149835729 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,256,3952,3968,8696,8704,58,59⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,131056),(0,15984),(0,64)]
noncomputable def ver := Physical.table [(20,2266733605938818539585547),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150541465 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,256,7904,7936,17392,17400,59,60⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,131056),(0,15984),(0,64)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,2266733605938818539585547),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151088037 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,256,7904,7936,17400,17408,59,60⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,131056),(0,15984),(0,64),(0,1048576)]
noncomputable def ver := Physical.table [(20,2266733605938818539585547),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150676949 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,128,1952,1968,4336,4340,30,31⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524256),(0,65520),(0,15456),(0,64)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143349064 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,1952,1968,4336,4340,31,32⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524256),(0,65520),(0,15456),(0,64)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143551281 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,1952,1968,4340,4344,30,31⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524256),(0,65520),(0,15456),(0,64)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144891527 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,128,1952,1968,4340,4344,31,32⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524256),(0,65520),(0,15456),(0,64),(0,8589934601)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144308350 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,128,1968,1984,4336,4340,30,31⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,131056),(0,15456),(0,64)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147131849 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,128,3936,3952,8680,8688,30,31⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,65520),(0,15456),(0,64)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147672290 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,128,3952,3968,8680,8688,30,31⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,131056),(0,15456),(0,64)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148942056 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,256,1968,1984,4336,4340,62,63⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,131056),(0,15456),(0,64)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147599412 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,256,1968,1984,4336,4340,63,64⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,131056),(0,15456),(0,64)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147974334 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,128,3936,3952,8680,8688,31,32⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,65520),(0,15456),(0,64),(0,10737418240)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146601543 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,256,3952,3968,8680,8688,62,63⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,131056),(0,15456),(0,64)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148881591 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,256,7904,7920,17360,17376,63,64⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,65520),(0,15456),(0,64),(0,2147483649)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147850943 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,256,7920,7936,17360,17376,63,64⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,131056),(0,15456),(0,64),(0,1)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148898487 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,128,1952,1968,4344,4348,30,31⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,65520),(0,15984),(0,64),(0,65537)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145111593 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,128,1952,1968,4348,4352,30,31⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,65520),(0,15984),(0,96),(0,19327418369)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145556472 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,256,976,984,2172,2176,62,63⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524260),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,262112),(0,65520),(0,15984),(0,96),(0,1048577)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32640),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,75557791673542965985299),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145169897 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,256,976,984,2172,2176,63,64⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,262112),(0,65520),(0,15968),(0,64),(0,2097153)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,75557719611001125732371),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145941455 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,256,3936,3952,8688,8696,60,61⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,65520),(0,15984),(0,64)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147259933 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,256,3936,3952,8688,8696,61,62⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,65520),(0,15984),(0,64),(0,4294967296)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147184965 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,256,3936,3952,8696,8704,60,61⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,131056),(0,15984),(0,64),(0,8590983168)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148125330 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,256,3936,3952,8696,8704,61,62⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,65520),(0,15984),(0,64),(0,8590983168)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,68718706688),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147438167 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,256,3936,3952,8688,8696,62,63⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,65520),(0,15456),(0,64),(0,1048576)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147172841 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,256,3936,3952,8688,8696,63,64⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,65520),(0,15456),(0,64),(0,1048576)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147172841 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,128,3936,3952,8696,8704,31,32⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,65520),(0,15984),(0,64),(0,32249937929)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146291759 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,256,3952,3968,8688,8696,60,61⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,131056),(0,15456),(0,64)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150074050 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5120,256,7904,7920,17376,17392,61,62⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,131056),(0,15456),(0,64),(0,8589934592)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148329082 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5120,512,7920,7936,17376,17392,122,123⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,131056),(0,15456),(0,64)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150473437 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5120,512,7920,7936,17376,17392,123,124⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,131056),(0,15456),(0,64),(0,524288)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150059589 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨5120,256,7904,7920,17392,17408,60,61⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,131056),(0,15984),(0,64),(0,8590983169)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149100416 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨5120,256,7904,7920,17392,17408,61,62⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,131056),(0,15456),(0,64),(0,2097152)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149049033 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨5120,256,7920,7936,17392,17408,60,61⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,131056),(0,15984),(0,64),(0,1048577)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,2266733605938818539585547),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150505024 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,256,7920,7936,17392,17408,61,62⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,131056),(0,15472),(0,64),(0,8590983169)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,2266733605938818539585547),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150150482 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,256,7904,7920,17376,17392,62,63⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,131056),(0,15456),(0,64),(0,17179934720)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148177919 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,256,7904,7920,17376,17392,63,64⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,65520),(0,15456),(0,64),(0,1048576)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148060973 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨5120,512,7920,7936,17376,17392,124,125⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,131056),(0,15456),(0,64),(0,1048576)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149839367 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨5120,512,7920,7936,17376,17392,125,126⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,131056),(0,15456),(0,64),(0,1048576)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149506789 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨5120,256,7920,7936,17376,17392,63,64⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,131056),(0,15456),(0,64),(0,1048576)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149288146 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,512,3952,3968,8696,8704,124,125⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,131056),(0,15456),(0,64),(0,32249937929)]
noncomputable def ver := Physical.table [(19,1460116257314439168),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148943644 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,512,3952,3968,8696,8704,125,126⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,131056),(0,15456),(0,64),(0,32249937929)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148256481 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,256,3952,3968,8696,8704,63,64⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524256),(0,131056),(0,15456),(0,64),(0,32249937929)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146556999 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L149
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,30,31,67,68,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 109515189 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,67,68,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 109515189 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,30,31,67,68,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 109515189 122886085 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,61,134,136,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 122886085 125717042 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,61,134,136,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 125717042 142230847 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,121,268,272,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 142230847 144245848 = true) ∧ (PieceCheck.feeOK ⟨80,32,121,122,268,272,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 142230847 142984316 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,67,68,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 109515189 122886085 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,134,136,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 122886085 125717042 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,60,61,134,136,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 125717042 142230847 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,120,121,268,272,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 142230847 144245848 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,121,122,268,272,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 142230847 142984316 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,60,61,134,136,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av002 125717042 129868219 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,268,270,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av006 129868219 143677346 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,270,272,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av006 129868219 134028629 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,540,542,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av008 134028629 143993667 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,542,544,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av008 134028629 136523389 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,542,544,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 136523389 143897214 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,542,544,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p012 State.av010 136523389 137665952 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,32,60,61,134,136,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av002 125717042 129868219 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,268,270,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av006 129868219 143677346 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,270,272,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av006 129868219 134028629 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,540,542,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av008 134028629 143993667 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,542,544,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av008 134028629 136523389 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,542,544,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 136523389 143897214 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,542,544,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p012 State.av010 136523389 137665952 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,61,62,134,136,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av001 122886085 130586636 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,134,136,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 130586636 142940781 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,123,268,272,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 142940781 144721859 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,268,272,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av014 142940781 143776601 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,536,540,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 143776601 146165368 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,540,544,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av016 143776601 146894279 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,134,136,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av013 130586636 135694302 = true) := by decide +kernel
end G003
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,134,136,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av001 122886085 130586636 = true := And.left (G003.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,134,136,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 130586636 142940781 = true := And.left (And.right (G003.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,268,272,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 142940781 144721859 = true := And.left (And.right (And.right (G003.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,268,272,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av014 142940781 143776601 = true := And.left (And.right (And.right (And.right (G003.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,536,540,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 143776601 146165368 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,540,544,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av016 143776601 146894279 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,134,136,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av013 130586636 135694302 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F019
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,122,124,268,270,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av019 135694302 143042294 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,270,272,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av019 135694302 139610717 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,540,544,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av021 139610717 140106226 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,540,544,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av021 139610717 142459235 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,67,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av000 109515189 114875710 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,134,135,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 114875710 122673679 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,62,134,135,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 122673679 139202828 = true) := by decide +kernel
end G004
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,268,270,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av019 135694302 143042294 = true := And.left (G004.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,270,272,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av019 135694302 139610717 = true := And.left (And.right (G004.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,540,544,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av021 139610717 140106226 = true := And.left (And.right (And.right (G004.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,540,544,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av021 139610717 142459235 = true := And.left (And.right (And.right (And.right (G004.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,67,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av000 109515189 114875710 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,134,135,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 114875710 122673679 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨40,32,60,62,134,135,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 122673679 139202828 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F026
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,60,62,134,135,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av025 122673679 128746897 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,268,270,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 128746897 131513348 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,536,540,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 131513348 133357996 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,536,540,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p030 State.av028 131513348 134997656 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,268,270,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p031 State.av027 128746897 136489316 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,536,540,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p032 State.av031 136489316 139059042 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,135,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p033 State.av024 114875710 117653727 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,62,135,136,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 117653727 119405036 = true) := by decide +kernel
end G005
namespace F027
theorem valid : PieceCheck.feeOK ⟨40,32,60,62,134,135,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av025 122673679 128746897 = true := And.left (G005.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,268,270,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 128746897 131513348 = true := And.left (And.right (G005.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,536,540,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 131513348 133357996 = true := And.left (And.right (And.right (G005.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,536,540,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p030 State.av028 131513348 134997656 = true := And.left (And.right (And.right (And.right (G005.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,268,270,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p031 State.av027 128746897 136489316 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,536,540,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p032 State.av031 136489316 139059042 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,135,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p033 State.av024 114875710 117653727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨40,32,60,62,135,136,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 117653727 119405036 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F034
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,120,122,270,272,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p035 State.av034 119405036 122831635 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,540,542,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p036 State.av035 122831635 135060359 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,540,542,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p037 State.av036 135060359 137182563 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,542,544,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p038 State.av035 122831635 124881586 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,542,544,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p039 State.av038 124881586 131786689 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,1084,1086,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p040 State.av039 131786689 136262453 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,1086,1088,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p041 State.av039 131786689 136423469 = true) := by decide +kernel
end G006
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,270,272,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p035 State.av034 119405036 122831635 = true := And.left (G006.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,540,542,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p036 State.av035 122831635 135060359 = true := And.left (And.right (G006.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,540,542,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p037 State.av036 135060359 137182563 = true := And.left (And.right (And.right (G006.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,542,544,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p038 State.av035 122831635 124881586 = true := And.left (And.right (And.right (And.right (G006.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,542,544,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p039 State.av038 124881586 131786689 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,1084,1086,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p040 State.av039 131786689 136262453 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,1086,1088,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p041 State.av039 131786689 136423469 = true := And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F041
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,480,488,1086,1088,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 136423469 137714926 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,488,1086,1088,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p043 State.av041 136423469 139647427 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,542,544,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p044 State.av038 124881586 131492977 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,1084,1086,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p045 State.av044 131492977 135916778 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,488,1084,1086,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p046 State.av045 135916778 138109629 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,488,1084,1086,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p047 State.av045 135916778 139014656 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,1086,1088,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p048 State.av044 131492977 134760202 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,2172,2176,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p049 State.av048 134760202 137857040 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,968,2172,2176,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p050 State.av049 137857040 138544203 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,968,2172,2176,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p051 State.av049 137857040 139614494 = true) := by decide +kernel
end G007
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,128,480,488,1086,1088,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 136423469 137714926 = true := And.left (G007.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,128,480,488,1086,1088,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p043 State.av041 136423469 139647427 = true := And.left (And.right (G007.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,542,544,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p044 State.av038 124881586 131492977 = true := And.left (And.right (And.right (G007.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,1084,1086,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p045 State.av044 131492977 135916778 = true := And.left (And.right (And.right (And.right (G007.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,128,480,488,1084,1086,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p046 State.av045 135916778 138109629 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,128,480,488,1084,1086,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p047 State.av045 135916778 139014656 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,1086,1088,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p048 State.av044 131492977 134760202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,2172,2176,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p049 State.av048 134760202 137857040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,128,960,968,2172,2176,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p050 State.av049 137857040 138544203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,128,960,968,2172,2176,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p051 State.av049 137857040 139614494 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F051
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,968,976,2172,2176,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p052 State.av048 134760202 136484887 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,2172,2176,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p053 State.av052 136484887 140477008 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,2172,2176,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p054 State.av052 136484887 140090249 = true) ∧ (PieceCheck.feeOK ⟨640,256,968,976,2172,2176,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p055 State.av054 140090249 140705394 = true) ∧ (PieceCheck.feeOK ⟨640,256,968,976,2172,2176,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p056 State.av054 140090249 141847703 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,270,272,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p057 State.av034 119405036 124113872 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,540,542,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p058 State.av057 124113872 138713005 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,540,542,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p059 State.av058 138713005 140835209 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,542,544,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p060 State.av057 124113872 126613241 = true) := by decide +kernel
end G008
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,2172,2176,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p052 State.av048 134760202 136484887 = true := And.left (G008.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,2172,2176,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p053 State.av052 136484887 140477008 = true := And.left (And.right (G008.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,2172,2176,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p054 State.av052 136484887 140090249 = true := And.left (And.right (And.right (G008.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,256,968,976,2172,2176,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p055 State.av054 140090249 140705394 = true := And.left (And.right (And.right (And.right (G008.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,256,968,976,2172,2176,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p056 State.av054 140090249 141847703 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,270,272,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p057 State.av034 119405036 124113872 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,540,542,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p058 State.av057 124113872 138713005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,540,542,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p059 State.av058 138713005 140835209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,542,544,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p060 State.av057 124113872 126613241 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F060
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,244,248,542,544,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p061 State.av060 126613241 138892807 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,248,542,544,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p062 State.av061 138892807 142708321 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,248,542,544,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p063 State.av061 138892807 141219381 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,492,1084,1088,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p064 State.av063 141219381 142205184 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,496,1084,1088,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p065 State.av063 141219381 144263201 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,542,544,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p066 State.av060 126613241 131412575 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,1084,1086,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p067 State.av066 131412575 141712067 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,496,1084,1086,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p068 State.av067 141712067 142703523 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,496,1084,1086,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p069 State.av067 141712067 144656327 = true) := by decide +kernel
end G009
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,542,544,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p061 State.av060 126613241 138892807 = true := And.left (G009.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,128,244,248,542,544,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p062 State.av061 138892807 142708321 = true := And.left (And.right (G009.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,128,244,248,542,544,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p063 State.av061 138892807 141219381 = true := And.left (And.right (And.right (G009.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,128,488,492,1084,1088,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p064 State.av063 141219381 142205184 = true := And.left (And.right (And.right (And.right (G009.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,128,492,496,1084,1088,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p065 State.av063 141219381 144263201 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,542,544,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p066 State.av060 126613241 131412575 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1084,1086,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p067 State.av066 131412575 141712067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,128,488,496,1084,1086,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p068 State.av067 141712067 142703523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,128,488,496,1084,1086,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p069 State.av067 141712067 144656327 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F069
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,488,496,1086,1088,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p070 State.av066 131412575 136315609 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,496,1086,1088,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p071 State.av070 136315609 141561279 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,2172,2176,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p072 State.av071 141561279 142384779 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,984,2172,2176,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p073 State.av072 142384779 143676236 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,984,2172,2176,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p074 State.av072 142384779 143766438 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2172,2176,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p075 State.av071 141561279 146595012 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,496,1086,1088,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p076 State.av070 136315609 140124390 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,2172,2176,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p077 State.av076 140124390 141053831 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1968,4344,4348,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p078 State.av077 141053831 143339668 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1968,4348,4352,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p079 State.av077 141053831 144549100 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1968,4348,4352,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p080 State.av079 144549100 145271378 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2172,2176,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p081 State.av076 140124390 145445275 = true) := by decide +kernel
end G010
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1086,1088,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p070 State.av066 131412575 136315609 = true := And.left (G010.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,128,488,496,1086,1088,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p071 State.av070 136315609 141561279 = true := And.left (And.right (G010.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,2172,2176,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p072 State.av071 141561279 142384779 = true := And.left (And.right (And.right (G010.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,256,976,984,2172,2176,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p073 State.av072 142384779 143676236 = true := And.left (And.right (And.right (And.right (G010.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,256,976,984,2172,2176,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p074 State.av072 142384779 143766438 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2172,2176,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p075 State.av071 141561279 146595012 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,128,488,496,1086,1088,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p076 State.av070 136315609 140124390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,2172,2176,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p077 State.av076 140124390 141053831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1968,4344,4348,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p078 State.av077 141053831 143339668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1968,4348,4352,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p079 State.av077 141053831 144549100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1968,4348,4352,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p080 State.av079 144549100 145271378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2172,2176,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p081 State.av076 140124390 145445275 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F081
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1968,1984,4344,4348,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p082 State.av081 145445275 146736732 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1984,4348,4352,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p083 State.av081 145445275 148421580 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,62,135,136,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p084 State.av033 117653727 121489513 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,124,270,271,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p085 State.av084 121489513 122269067 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,540,542,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p086 State.av085 122269067 124801084 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,540,542,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p087 State.av086 124801084 129069401 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,1080,1082,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p088 State.av087 129069401 135575476 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,1082,1084,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p089 State.av087 129069401 133751149 = true) ∧ (PieceCheck.feeOK ⟨320,256,480,488,1082,1084,56,59⟩ (974455309/1000000000) (488450009/500000000) (976900017/1000000000) State.p090 State.av089 133751149 137594497 = true) := by decide +kernel
end G011
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1984,4344,4348,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p082 State.av081 145445275 146736732 = true := And.left (G011.all)
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1984,4348,4352,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p083 State.av081 145445275 148421580 = true := And.left (And.right (G011.all))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨40,32,60,62,135,136,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p084 State.av033 117653727 121489513 = true := And.left (And.right (And.right (G011.all)))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨80,32,120,124,270,271,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p085 State.av084 121489513 122269067 = true := And.left (And.right (And.right (And.right (G011.all))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,540,542,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p086 State.av085 122269067 124801084 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,540,542,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p087 State.av086 124801084 129069401 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,1080,1082,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p088 State.av087 129069401 135575476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,1082,1084,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p089 State.av087 129069401 133751149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,256,480,488,1082,1084,56,59⟩ (974455309/1000000000) (488450009/500000000) (976900017/1000000000) State.p090 State.av089 133751149 137594497 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F090
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,256,480,488,1082,1084,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p091 State.av089 133751149 138381252 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,540,542,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p092 State.av086 124801084 130976811 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,1080,1084,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p093 State.av092 130976811 132923831 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,2160,2164,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p094 State.av093 132923831 135352985 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,968,2160,2164,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p095 State.av094 135352985 136462908 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,2164,2168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p096 State.av093 132923831 135228579 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,968,2164,2168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p097 State.av096 135228579 137747697 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,968,2164,2168,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p098 State.av096 135228579 138323612 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,1080,1084,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p099 State.av092 130976811 134632174 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,2160,2164,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p100 State.av099 134632174 137974545 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,2164,2168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p101 State.av099 134632174 137043311 = true) := by decide +kernel
end G012
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,256,480,488,1082,1084,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p091 State.av089 133751149 138381252 = true := And.left (G012.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,540,542,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p092 State.av086 124801084 130976811 = true := And.left (And.right (G012.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,1080,1084,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p093 State.av092 130976811 132923831 = true := And.left (And.right (And.right (G012.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,2160,2164,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p094 State.av093 132923831 135352985 = true := And.left (And.right (And.right (And.right (G012.all))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,128,960,968,2160,2164,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p095 State.av094 135352985 136462908 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,2164,2168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p096 State.av093 132923831 135228579 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,128,960,968,2164,2168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p097 State.av096 135228579 137747697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,128,960,968,2164,2168,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p098 State.av096 135228579 138323612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,1080,1084,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p099 State.av092 130976811 134632174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,2160,2164,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p100 State.av099 134632174 137974545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,2164,2168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p101 State.av099 134632174 137043311 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F101
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,968,976,2164,2168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p102 State.av101 137043311 139414945 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,2164,2168,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p103 State.av101 137043311 140021522 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,540,542,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p104 State.av085 122269067 127571852 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,540,542,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p105 State.av104 127571852 137996782 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,1080,1082,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p106 State.av105 137996782 140135810 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,1082,1084,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p107 State.av105 137996782 141389591 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,496,1082,1084,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p108 State.av107 141389591 142681048 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,496,1082,1084,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p109 State.av107 141389591 144231962 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,540,542,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p110 State.av104 127571852 131500948 = true) := by decide +kernel
end G013
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,2164,2168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p102 State.av101 137043311 139414945 = true := And.left (G013.all)
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,2164,2168,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p103 State.av101 137043311 140021522 = true := And.left (And.right (G013.all))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,540,542,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p104 State.av085 122269067 127571852 = true := And.left (And.right (And.right (G013.all)))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,540,542,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p105 State.av104 127571852 137996782 = true := And.left (And.right (And.right (And.right (G013.all))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1080,1082,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p106 State.av105 137996782 140135810 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1082,1084,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p107 State.av105 137996782 141389591 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,128,488,496,1082,1084,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p108 State.av107 141389591 142681048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,128,488,496,1082,1084,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p109 State.av107 141389591 144231962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,540,542,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p110 State.av104 127571852 131500948 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F110
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,488,496,1080,1082,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p111 State.av110 131500948 138883504 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,496,1080,1082,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p112 State.av111 138883504 141388131 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,496,1080,1082,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p113 State.av111 138883504 142367812 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,1082,1084,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p114 State.av110 131500948 134984572 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2164,2168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p115 State.av114 134984572 137454033 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,2164,2168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p116 State.av115 137454033 141458714 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,2164,2168,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p117 State.av115 137454033 140702263 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,984,2164,2168,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p118 State.av117 140702263 142029134 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,984,2164,2168,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p119 State.av117 140702263 143252925 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2164,2168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p120 State.av114 134984572 141166806 = true) := by decide +kernel
end G014
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1080,1082,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p111 State.av110 131500948 138883504 = true := And.left (G014.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,128,488,496,1080,1082,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p112 State.av111 138883504 141388131 = true := And.left (And.right (G014.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,128,488,496,1080,1082,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p113 State.av111 138883504 142367812 = true := And.left (And.right (And.right (G014.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1082,1084,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p114 State.av110 131500948 134984572 = true := And.left (And.right (And.right (And.right (G014.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2164,2168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p115 State.av114 134984572 137454033 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,2164,2168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p116 State.av115 137454033 141458714 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,2164,2168,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p117 State.av115 137454033 140702263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,256,976,984,2164,2168,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p118 State.av117 140702263 142029134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,256,976,984,2164,2168,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p119 State.av117 140702263 143252925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2164,2168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p120 State.av114 134984572 141166806 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F120
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,984,992,2164,2168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p121 State.av120 141166806 145642570 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2164,2168,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p122 State.av120 141166806 143470074 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1984,4328,4332,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p123 State.av122 143470074 144761531 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1984,4332,4336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p124 State.av122 143470074 146020736 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,124,271,272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p125 State.av084 121489513 128346639 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,542,544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p126 State.av125 128346639 132385977 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,542,544,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p127 State.av126 132385977 132889920 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,1084,1086,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p128 State.av127 132889920 133863097 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,2168,2172,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p129 State.av128 133863097 135569520 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,968,2168,2172,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p130 State.av129 135569520 138222986 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,968,2168,2172,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p131 State.av129 135569520 138991549 = true) := by decide +kernel
end G015
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2164,2168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p121 State.av120 141166806 145642570 = true := And.left (G015.all)
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2164,2168,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p122 State.av120 141166806 143470074 = true := And.left (And.right (G015.all))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1984,4328,4332,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p123 State.av122 143470074 144761531 = true := And.left (And.right (And.right (G015.all)))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1984,4332,4336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p124 State.av122 143470074 146020736 = true := And.left (And.right (And.right (And.right (G015.all))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨80,32,120,124,271,272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p125 State.av084 121489513 128346639 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,542,544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p126 State.av125 128346639 132385977 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,542,544,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p127 State.av126 132385977 132889920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,1084,1086,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p128 State.av127 132889920 133863097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,2168,2172,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p129 State.av128 133863097 135569520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,128,960,968,2168,2172,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p130 State.av129 135569520 138222986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,128,960,968,2168,2172,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p131 State.av129 135569520 138991549 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F131
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,968,976,2168,2172,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p132 State.av128 133863097 137321861 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,2168,2172,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p133 State.av132 137321861 139788138 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,2168,2172,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p134 State.av132 137321861 137859630 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1936,1952,4336,4340,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p135 State.av134 137859630 139665628 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1936,1952,4340,4344,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p136 State.av134 137859630 140410292 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,1086,1088,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p137 State.av127 132889920 139900450 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,2172,2176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p138 State.av137 139900450 142042576 = true) ∧ (PieceCheck.feeOK ⟨640,256,960,968,2172,2176,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p139 State.av138 142042576 143613645 = true) ∧ (PieceCheck.feeOK ⟨640,512,960,968,2172,2176,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p140 State.av139 143613645 143867773 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,2172,2176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p141 State.av137 139900450 141269669 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,2172,2176,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p142 State.av141 141269669 142252980 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,2172,2176,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p143 State.av141 141269669 142527012 = true) := by decide +kernel
end G016
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,2168,2172,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p132 State.av128 133863097 137321861 = true := And.left (G016.all)
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,2168,2172,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p133 State.av132 137321861 139788138 = true := And.left (And.right (G016.all))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,2168,2172,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p134 State.av132 137321861 137859630 = true := And.left (And.right (And.right (G016.all)))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,128,1936,1952,4336,4340,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p135 State.av134 137859630 139665628 = true := And.left (And.right (And.right (And.right (G016.all))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,128,1936,1952,4340,4344,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p136 State.av134 137859630 140410292 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,1086,1088,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p137 State.av127 132889920 139900450 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,2172,2176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p138 State.av137 139900450 142042576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,256,960,968,2172,2176,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p139 State.av138 142042576 143613645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,512,960,968,2172,2176,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p140 State.av139 143613645 143867773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,2172,2176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p141 State.av137 139900450 141269669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,2172,2176,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p142 State.av141 141269669 142252980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,2172,2176,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p143 State.av141 141269669 142527012 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F143
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,240,244,542,544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p144 State.av126 132385977 139294149 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,2168,2172,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p145 State.av144 139294149 140765824 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,968,2168,2172,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p146 State.av145 140765824 141709531 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,2168,2172,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p147 State.av144 139294149 140817793 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,2168,2172,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p148 State.av147 140817793 141801104 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,2168,2172,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p149 State.av147 140817793 141760040 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,1086,1088,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p150 State.av144 139294149 142352747 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,2172,2176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p151 State.av150 142352747 143345924 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1920,1936,4344,4348,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p152 State.av151 143345924 144327760 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1920,1936,4348,4352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p153 State.av151 143345924 144839236 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,2172,2176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p154 State.av150 142352747 143320478 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1936,1952,4344,4348,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p155 State.av154 143320478 144146875 = true) := by decide +kernel
end G017
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,542,544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p144 State.av126 132385977 139294149 = true := And.left (G017.all)
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,2168,2172,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p145 State.av144 139294149 140765824 = true := And.left (And.right (G017.all))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,128,960,968,2168,2172,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p146 State.av145 140765824 141709531 = true := And.left (And.right (And.right (G017.all)))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,2168,2172,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p147 State.av144 139294149 140817793 = true := And.left (And.right (And.right (And.right (G017.all))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,2168,2172,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p148 State.av147 140817793 141801104 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,2168,2172,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p149 State.av147 140817793 141760040 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,1086,1088,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p150 State.av144 139294149 142352747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,2172,2176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p151 State.av150 142352747 143345924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1936,4344,4348,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p152 State.av151 143345924 144327760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1936,4348,4352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p153 State.av151 143345924 144839236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,2172,2176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p154 State.av150 142352747 143320478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,128,1936,1952,4344,4348,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p155 State.av154 143320478 144146875 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F155
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1936,1952,4348,4352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p156 State.av154 143320478 145389791 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,542,544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p157 State.av125 128346639 130890797 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,542,544,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p158 State.av157 130890797 132073419 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,1084,1086,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p159 State.av158 132073419 135474845 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2168,2172,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p160 State.av159 135474845 138095711 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,2168,2172,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p161 State.av160 138095711 142579463 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,2168,2172,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p162 State.av160 138095711 140638542 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1968,4336,4340,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p163 State.av162 140638542 141941534 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1968,4340,4344,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p164 State.av162 140638542 143680719 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2168,2172,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p165 State.av159 135474845 139976941 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2168,2172,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p166 State.av165 139976941 146603268 = true) := by decide +kernel
end G018
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,64,1936,1952,4348,4352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p156 State.av154 143320478 145389791 = true := And.left (G018.all)
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,542,544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p157 State.av125 128346639 130890797 = true := And.left (And.right (G018.all))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,542,544,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p158 State.av157 130890797 132073419 = true := And.left (And.right (And.right (G018.all)))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1084,1086,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p159 State.av158 132073419 135474845 = true := And.left (And.right (And.right (And.right (G018.all))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2168,2172,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p160 State.av159 135474845 138095711 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,2168,2172,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p161 State.av160 138095711 142579463 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,2168,2172,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p162 State.av160 138095711 140638542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1968,4336,4340,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p163 State.av162 140638542 141941534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1968,4340,4344,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p164 State.av162 140638542 143680719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2168,2172,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p165 State.av159 135474845 139976941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2168,2172,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p166 State.av165 139976941 146603268 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F166
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,984,992,2168,2172,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p167 State.av165 139976941 143266271 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1984,4336,4340,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p168 State.av167 143266271 146762354 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1984,4340,4344,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p169 State.av167 143266271 146709566 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1984,4340,4344,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p170 State.av169 146709566 147223018 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1984,4340,4344,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p171 State.av169 146709566 147923359 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,1086,1088,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p172 State.av158 132073419 137711233 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2172,2176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p173 State.av172 137711233 139667539 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,2172,2176,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p174 State.av173 139667539 142426142 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1968,4344,4348,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p175 State.av174 142426142 144433795 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1968,4348,4352,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p176 State.av174 142426142 145596616 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,2172,2176,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p177 State.av173 139667539 144486236 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1968,4344,4348,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p178 State.av177 144486236 145173399 = true) := by decide +kernel
end G019
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2168,2172,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p167 State.av165 139976941 143266271 = true := And.left (G019.all)
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1984,4336,4340,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p168 State.av167 143266271 146762354 = true := And.left (And.right (G019.all))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1984,4340,4344,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p169 State.av167 143266271 146709566 = true := And.left (And.right (And.right (G019.all)))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1984,4340,4344,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p170 State.av169 146709566 147223018 = true := And.left (And.right (And.right (And.right (G019.all))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1984,4340,4344,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p171 State.av169 146709566 147923359 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1086,1088,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p172 State.av158 132073419 137711233 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2172,2176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p173 State.av172 137711233 139667539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,2172,2176,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p174 State.av173 139667539 142426142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1968,4344,4348,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p175 State.av174 142426142 144433795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1968,4348,4352,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p176 State.av174 142426142 145596616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,2172,2176,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p177 State.av173 139667539 144486236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1968,4344,4348,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p178 State.av177 144486236 145173399 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F178
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1952,1968,4348,4352,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p179 State.av177 144486236 145507299 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1968,4348,4352,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p180 State.av179 145507299 146194462 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1968,4348,4352,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p181 State.av179 145507299 145718261 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2172,2176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p182 State.av172 137711233 140548995 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2172,2176,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p183 State.av182 140548995 142207168 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1984,4344,4348,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p184 State.av183 142207168 147273859 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1984,4344,4348,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p185 State.av184 147273859 148697991 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1984,4348,4352,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p186 State.av183 142207168 146708406 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3936,3952,8696,8704,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p187 State.av186 146708406 147752035 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3968,8696,8704,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p188 State.av186 146708406 150156010 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2172,2176,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p189 State.av182 140548995 144536894 = true) := by decide +kernel
end G020
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1968,4348,4352,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p179 State.av177 144486236 145507299 = true := And.left (G020.all)
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1968,4348,4352,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p180 State.av179 145507299 146194462 = true := And.left (And.right (G020.all))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1968,4348,4352,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p181 State.av179 145507299 145718261 = true := And.left (And.right (And.right (G020.all)))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2172,2176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p182 State.av172 137711233 140548995 = true := And.left (And.right (And.right (And.right (G020.all))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2172,2176,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p183 State.av182 140548995 142207168 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1984,4344,4348,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p184 State.av183 142207168 147273859 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1984,4344,4348,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p185 State.av184 147273859 148697991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1984,4348,4352,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p186 State.av183 142207168 146708406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨2560,128,3936,3952,8696,8704,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p187 State.av186 146708406 147752035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3968,8696,8704,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p188 State.av186 146708406 150156010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2172,2176,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p189 State.av182 140548995 144536894 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F189
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1968,1976,4344,4352,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p190 State.av189 144536894 145500017 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3936,3952,8688,8696,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p191 State.av190 145500017 146122561 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3936,3952,8688,8696,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p192 State.av191 146122561 147232484 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3936,3952,8688,8696,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p193 State.av191 146122561 147232484 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3936,3952,8696,8704,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p194 State.av190 145500017 147245695 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3936,3952,8696,8704,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p195 State.av194 147245695 148004438 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3936,3952,8696,8704,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p196 State.av194 147245695 148017394 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,4344,4352,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p197 State.av189 144536894 146791202 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3968,8688,8696,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p198 State.av197 146791202 149835729 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3968,8696,8704,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p199 State.av197 146791202 148398853 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3968,8696,8704,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p200 State.av199 148398853 150541465 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3968,8696,8704,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p201 State.av199 148398853 149978114 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7904,7936,17392,17400,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p202 State.av201 149978114 151088037 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7904,7936,17400,17408,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p203 State.av201 149978114 150676949 = true) := by decide +kernel
end G021
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1976,4344,4352,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p190 State.av189 144536894 145500017 = true := And.left (G021.all)
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨2560,128,3936,3952,8688,8696,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p191 State.av190 145500017 146122561 = true := And.left (And.right (G021.all))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2560,256,3936,3952,8688,8696,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p192 State.av191 146122561 147232484 = true := And.left (And.right (And.right (G021.all)))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨2560,256,3936,3952,8688,8696,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p193 State.av191 146122561 147232484 = true := And.left (And.right (And.right (And.right (G021.all))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨2560,128,3936,3952,8696,8704,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p194 State.av190 145500017 147245695 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨2560,256,3936,3952,8696,8704,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p195 State.av194 147245695 148004438 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨2560,256,3936,3952,8696,8704,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p196 State.av194 147245695 148017394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,4344,4352,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p197 State.av189 144536894 146791202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3968,8688,8696,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p198 State.av197 146791202 149835729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3968,8696,8704,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p199 State.av197 146791202 148398853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3968,8696,8704,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p200 State.av199 148398853 150541465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3968,8696,8704,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p201 State.av199 148398853 149978114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7936,17392,17400,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p202 State.av201 149978114 151088037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7936,17400,17408,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p203 State.av201 149978114 150676949 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F203
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,244,248,542,544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p204 State.av157 130890797 135998666 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,1084,1086,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p205 State.av204 135998666 137311687 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2168,2172,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p206 State.av205 137311687 139563868 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1968,4336,4340,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p207 State.av206 139563868 141543066 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1968,4336,4340,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p208 State.av207 141543066 143349064 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1968,4336,4340,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p209 State.av207 141543066 143551281 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1968,4340,4344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p210 State.av206 139563868 143908216 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1968,4340,4344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p211 State.av210 143908216 144891527 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1968,4340,4344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p212 State.av210 143908216 144308350 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2168,2172,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p213 State.av205 137311687 140008125 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2168,2172,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p214 State.av213 140008125 143320954 = true) := by decide +kernel
end G022
namespace F204
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,542,544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p204 State.av157 130890797 135998666 = true := And.left (G022.all)
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1084,1086,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p205 State.av204 135998666 137311687 = true := And.left (And.right (G022.all))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2168,2172,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p206 State.av205 137311687 139563868 = true := And.left (And.right (And.right (G022.all)))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1968,4336,4340,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p207 State.av206 139563868 141543066 = true := And.left (And.right (And.right (And.right (G022.all))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1968,4336,4340,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p208 State.av207 141543066 143349064 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1968,4336,4340,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p209 State.av207 141543066 143551281 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1968,4340,4344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p210 State.av206 139563868 143908216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1968,4340,4344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p211 State.av210 143908216 144891527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1968,4340,4344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p212 State.av210 143908216 144308350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2168,2172,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p213 State.av205 137311687 140008125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2168,2172,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p214 State.av213 140008125 143320954 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F214
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1968,1984,4336,4340,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p215 State.av214 143320954 147131849 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1984,4340,4344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p216 State.av214 143320954 147672290 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3968,8680,8688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p217 State.av216 147672290 148942056 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2168,2172,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p218 State.av213 140008125 144737266 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1984,4336,4340,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p219 State.av218 144737266 147599412 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1984,4336,4340,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p220 State.av219 147599412 147974334 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1984,4340,4344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p221 State.av218 144737266 145877346 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3936,3952,8680,8688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p222 State.av221 145877346 146601543 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3968,8680,8688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p223 State.av221 145877346 146677328 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3968,8680,8688,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p224 State.av223 146677328 148881591 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3968,8680,8688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p225 State.av223 146677328 147850943 = true) := by decide +kernel
end G023
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1984,4336,4340,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p215 State.av214 143320954 147131849 = true := And.left (G023.all)
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1984,4340,4344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p216 State.av214 143320954 147672290 = true := And.left (And.right (G023.all))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3968,8680,8688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p217 State.av216 147672290 148942056 = true := And.left (And.right (And.right (G023.all)))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2168,2172,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p218 State.av213 140008125 144737266 = true := And.left (And.right (And.right (And.right (G023.all))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1984,4336,4340,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p219 State.av218 144737266 147599412 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1984,4336,4340,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p220 State.av219 147599412 147974334 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1984,4340,4344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p221 State.av218 144737266 145877346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨2560,128,3936,3952,8680,8688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p222 State.av221 145877346 146601543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3968,8680,8688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p223 State.av221 145877346 146677328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3968,8680,8688,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p224 State.av223 146677328 148881591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3968,8680,8688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p225 State.av223 146677328 147850943 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F225
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7920,7936,17360,17376,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p226 State.av225 147850943 148898487 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,1086,1088,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p227 State.av204 135998666 141664249 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2172,2176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p228 State.av227 141664249 143190445 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,2172,2176,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p229 State.av228 143190445 143904274 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1968,4344,4348,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p230 State.av229 143904274 145111593 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1968,4348,4352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p231 State.av229 143904274 145556472 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,2172,2176,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p232 State.av228 143190445 145147090 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,984,2172,2176,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p233 State.av232 145147090 145169897 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,984,2172,2176,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p234 State.av232 145147090 145941455 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2172,2176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p235 State.av227 141664249 142513798 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1976,4344,4352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p236 State.av235 142513798 143301053 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1976,4344,4352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p237 State.av236 143301053 144448469 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3936,3952,8688,8696,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p238 State.av237 144448469 146974003 = true) := by decide +kernel
end G024
namespace F226
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7936,17360,17376,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p226 State.av225 147850943 148898487 = true := And.left (G024.all)
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1086,1088,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p227 State.av204 135998666 141664249 = true := And.left (And.right (G024.all))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2172,2176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p228 State.av227 141664249 143190445 = true := And.left (And.right (And.right (G024.all)))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,2172,2176,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p229 State.av228 143190445 143904274 = true := And.left (And.right (And.right (And.right (G024.all))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1968,4344,4348,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p230 State.av229 143904274 145111593 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1968,4348,4352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p231 State.av229 143904274 145556472 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,2172,2176,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p232 State.av228 143190445 145147090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,256,976,984,2172,2176,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p233 State.av232 145147090 145169897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,256,976,984,2172,2176,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p234 State.av232 145147090 145941455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2172,2176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p235 State.av227 141664249 142513798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1976,4344,4352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p236 State.av235 142513798 143301053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1976,4344,4352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p237 State.av236 143301053 144448469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨2560,128,3936,3952,8688,8696,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p238 State.av237 144448469 146974003 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F238
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3936,3952,8688,8696,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p239 State.av238 146974003 147259933 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3936,3952,8688,8696,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p240 State.av238 146974003 147184965 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3936,3952,8696,8704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p241 State.av237 144448469 146454856 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3936,3952,8696,8704,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p242 State.av241 146454856 148125330 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3936,3952,8696,8704,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p243 State.av241 146454856 147438167 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1976,4344,4352,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p244 State.av236 143301053 145438916 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3936,3952,8688,8696,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p245 State.av244 145438916 146189530 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3936,3952,8688,8696,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p246 State.av245 146189530 147172841 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3936,3952,8688,8696,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p247 State.av245 146189530 147172841 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3936,3952,8696,8704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p248 State.av244 145438916 146291759 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,4344,4352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p249 State.av235 142513798 142965791 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,4344,4352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p250 State.av249 142965791 146036216 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3968,8688,8696,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p251 State.av250 146036216 147233620 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3968,8688,8696,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p252 State.av251 147233620 150074050 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3968,8688,8696,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p253 State.av251 147233620 148329082 = true) := by decide +kernel
end G025
namespace F239
theorem valid : PieceCheck.feeOK ⟨2560,256,3936,3952,8688,8696,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p239 State.av238 146974003 147259933 = true := And.left (G025.all)
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨2560,256,3936,3952,8688,8696,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p240 State.av238 146974003 147184965 = true := And.left (And.right (G025.all))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨2560,128,3936,3952,8696,8704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p241 State.av237 144448469 146454856 = true := And.left (And.right (And.right (G025.all)))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨2560,256,3936,3952,8696,8704,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p242 State.av241 146454856 148125330 = true := And.left (And.right (And.right (And.right (G025.all))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨2560,256,3936,3952,8696,8704,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p243 State.av241 146454856 147438167 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1976,4344,4352,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p244 State.av236 143301053 145438916 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨2560,128,3936,3952,8688,8696,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p245 State.av244 145438916 146189530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨2560,256,3936,3952,8688,8696,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p246 State.av245 146189530 147172841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨2560,256,3936,3952,8688,8696,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p247 State.av245 146189530 147172841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨2560,128,3936,3952,8696,8704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p248 State.av244 145438916 146291759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,4344,4352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p249 State.av235 142513798 142965791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,4344,4352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p250 State.av249 142965791 146036216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3968,8688,8696,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p251 State.av250 146036216 147233620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3968,8688,8696,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p252 State.av251 147233620 150074050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3968,8688,8696,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p253 State.av251 147233620 148329082 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F253
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7920,7936,17376,17392,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p254 State.av253 148329082 149363514 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7920,7936,17376,17392,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p255 State.av254 149363514 150473437 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7920,7936,17376,17392,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p256 State.av254 149363514 150059589 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3968,8696,8704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p257 State.av250 146036216 148335504 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7904,7920,17392,17408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p258 State.av257 148335504 148398562 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7904,7920,17392,17408,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p259 State.av258 148398562 149100416 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7904,7920,17392,17408,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p260 State.av258 148398562 149049033 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7920,7936,17392,17408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p261 State.av257 148335504 150150482 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7920,7936,17392,17408,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p262 State.av261 150150482 150505024 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,4344,4352,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p263 State.av249 142965791 144820416 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3968,8688,8696,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p264 State.av263 144820416 147460930 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7904,7920,17376,17392,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p265 State.av264 147460930 147738323 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7904,7920,17376,17392,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p266 State.av265 147738323 148177919 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7904,7920,17376,17392,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p267 State.av265 147738323 148060973 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7920,7936,17376,17392,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p268 State.av264 147460930 148062121 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7920,7936,17376,17392,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p269 State.av268 148062121 149506789 = true) := by decide +kernel
end G026
namespace F254
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7936,17376,17392,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p254 State.av253 148329082 149363514 = true := And.left (G026.all)
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨5120,512,7920,7936,17376,17392,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p255 State.av254 149363514 150473437 = true := And.left (And.right (G026.all))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨5120,512,7920,7936,17376,17392,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p256 State.av254 149363514 150059589 = true := And.left (And.right (And.right (G026.all)))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3968,8696,8704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p257 State.av250 146036216 148335504 = true := And.left (And.right (And.right (And.right (G026.all))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨5120,128,7904,7920,17392,17408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p258 State.av257 148335504 148398562 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7920,17392,17408,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p259 State.av258 148398562 149100416 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7920,17392,17408,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p260 State.av258 148398562 149049033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨5120,128,7920,7936,17392,17408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p261 State.av257 148335504 150150482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7936,17392,17408,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p262 State.av261 150150482 150505024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,4344,4352,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p263 State.av249 142965791 144820416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3968,8688,8696,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p264 State.av263 144820416 147460930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨5120,128,7904,7920,17376,17392,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p265 State.av264 147460930 147738323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7920,17376,17392,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p266 State.av265 147738323 148177919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7920,17376,17392,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p267 State.av265 147738323 148060973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨5120,128,7920,7936,17376,17392,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p268 State.av264 147460930 148062121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7936,17376,17392,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p269 State.av268 148062121 149506789 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F269
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,7920,7936,17376,17392,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p270 State.av269 149506789 149839367 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7920,7936,17376,17392,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p271 State.av268 148062121 149288146 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3968,8696,8704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p272 State.av263 144820416 146220385 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3968,8696,8704,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p273 State.av272 146220385 148256481 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3952,3968,8696,8704,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p274 State.av273 148256481 148943644 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3968,8696,8704,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p275 State.av272 146220385 146556999 = true) := by decide +kernel
end G027
namespace F270
theorem valid : PieceCheck.feeOK ⟨5120,512,7920,7936,17376,17392,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p270 State.av269 149506789 149839367 = true := And.left (G027.all)
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7936,17376,17392,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p271 State.av268 148062121 149288146 = true := And.left (And.right (G027.all))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3968,8696,8704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p272 State.av263 144820416 146220385 = true := And.left (And.right (And.right (G027.all)))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3968,8696,8704,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p273 State.av272 146220385 148256481 = true := And.left (And.right (And.right (And.right (G027.all))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨2560,512,3952,3968,8696,8704,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p274 State.av273 148256481 148943644 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3968,8696,8704,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p275 State.av272 146220385 146556999 = true := And.right (And.right (And.right (And.right (And.right (G027.all)))))
end F275
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,268,272,4,5⟩ State.av004 144245848 := L000.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,268,272,4,5⟩ State.av003 142230847 := PieceCheck.fee F004.valid n0009
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,268,272,4,5⟩ State.av005 142984316 := L001.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,268,272,4,5⟩ State.av003 142230847 := PieceCheck.fee F005.valid n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,134,136,4,5⟩ State.av003 142230847 := PieceCheck.cutX 2 (by decide) 121 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,134,136,4,5⟩ State.av002 125717042 := PieceCheck.fee F003.valid n0007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,268,270,5,6⟩ State.av007 143677346 := L002.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,268,270,5,6⟩ State.av006 129868219 := PieceCheck.fee F007.valid n0015
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,540,542,5,6⟩ State.av009 143993667 := L003.paid State.av009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,540,542,5,6⟩ State.av008 134028629 := PieceCheck.fee F009.valid n0019
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,542,544,10,11⟩ State.av011 143897214 := L004.paid State.av011
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,542,544,10,11⟩ State.av010 136523389 := PieceCheck.fee F011.valid n0023
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,542,544,11,12⟩ State.av012 137665952 := L005.paid State.av012
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,542,544,11,12⟩ State.av010 136523389 := PieceCheck.fee F012.valid n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,542,544,5,6⟩ State.av010 136523389 := PieceCheck.cutT 2 (by decide) 11 n0022 n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,542,544,5,6⟩ State.av008 134028629 := PieceCheck.fee F010.valid n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,270,272,5,6⟩ State.av008 134028629 := PieceCheck.cutY 2 (by decide) 542 n0018 n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,270,272,5,6⟩ State.av006 129868219 := PieceCheck.fee F008.valid n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,134,136,5,6⟩ State.av006 129868219 := PieceCheck.cutY 2 (by decide) 270 n0014 n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,134,136,5,6⟩ State.av002 125717042 := PieceCheck.fee F006.valid n0013
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,134,136,2,3⟩ State.av002 125717042 := PieceCheck.cutT 2 (by decide) 5 n0006 n0012
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,134,136,2,3⟩ State.av001 122886085 := PieceCheck.fee F002.valid n0005
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,268,272,4,5⟩ State.av015 144721859 := L006.paid State.av015
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,268,272,4,5⟩ State.av014 142940781 := PieceCheck.fee F015.valid n0031
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,536,540,4,5⟩ State.av017 146165368 := L007.paid State.av017
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,536,540,4,5⟩ State.av016 143776601 := PieceCheck.fee F017.valid n0035
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,540,544,4,5⟩ State.av018 146894279 := L008.paid State.av018
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,540,544,4,5⟩ State.av016 143776601 := PieceCheck.fee F018.valid n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,268,272,4,5⟩ State.av016 143776601 := PieceCheck.cutY 2 (by decide) 540 n0034 n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,268,272,4,5⟩ State.av014 142940781 := PieceCheck.fee F016.valid n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,134,136,4,5⟩ State.av014 142940781 := PieceCheck.cutX 2 (by decide) 123 n0030 n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,134,136,4,5⟩ State.av013 130586636 := PieceCheck.fee F014.valid n0029
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,268,270,5,6⟩ State.av020 143042294 := L009.paid State.av020
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,268,270,5,6⟩ State.av019 135694302 := PieceCheck.fee F020.valid n0041
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,540,544,5,6⟩ State.av022 140106226 := L010.paid State.av022
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,540,544,5,6⟩ State.av021 139610717 := PieceCheck.fee F022.valid n0045
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,540,544,5,6⟩ State.av023 142459235 := L011.paid State.av023
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,540,544,5,6⟩ State.av021 139610717 := PieceCheck.fee F023.valid n0047
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,270,272,5,6⟩ State.av021 139610717 := PieceCheck.cutX 2 (by decide) 246 n0044 n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,270,272,5,6⟩ State.av019 135694302 := PieceCheck.fee F021.valid n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,134,136,5,6⟩ State.av019 135694302 := PieceCheck.cutY 2 (by decide) 270 n0040 n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,134,136,5,6⟩ State.av013 130586636 := PieceCheck.fee F019.valid n0039
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,134,136,2,3⟩ State.av013 130586636 := PieceCheck.cutT 2 (by decide) 5 n0028 n0038
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,134,136,2,3⟩ State.av001 122886085 := PieceCheck.fee F013.valid n0027
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,67,68,2,3⟩ State.av001 122886085 := PieceCheck.cutX 2 (by decide) 61 n0004 n0026
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,67,68,2,3⟩ State.av000 109515189 := PieceCheck.fee F001.valid n0003
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,268,270,6,7⟩ State.av026 139202828 := L012.paid State.av026
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,268,270,6,7⟩ State.av026 139202828 := L013.paid State.av026
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,134,135,6,7⟩ State.av026 139202828 := PieceCheck.cutX 2 (by decide) 122 n0054 n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,134,135,6,7⟩ State.av025 122673679 := PieceCheck.fee F026.valid n0053
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,536,540,7,8⟩ State.av029 133357996 := L014.paid State.av029
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,536,540,7,8⟩ State.av028 131513348 := PieceCheck.fee F029.valid n0061
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,536,540,7,8⟩ State.av030 134997656 := L015.paid State.av030
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,536,540,7,8⟩ State.av028 131513348 := PieceCheck.fee F030.valid n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,268,270,7,8⟩ State.av028 131513348 := PieceCheck.cutX 2 (by decide) 242 n0060 n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,268,270,7,8⟩ State.av027 128746897 := PieceCheck.fee F028.valid n0059
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,536,540,7,8⟩ State.av031 136489316 := L016.paid State.av031
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,536,540,7,8⟩ State.av032 139059042 := L017.paid State.av032
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,536,540,7,8⟩ State.av031 136489316 := PieceCheck.fee F032.valid n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,268,270,7,8⟩ State.av031 136489316 := PieceCheck.cutX 2 (by decide) 246 n0066 n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,268,270,7,8⟩ State.av027 128746897 := PieceCheck.fee F031.valid n0065
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,134,135,7,8⟩ State.av027 128746897 := PieceCheck.cutX 2 (by decide) 122 n0058 n0064
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,134,135,7,8⟩ State.av025 122673679 := PieceCheck.fee F027.valid n0057
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,134,135,3,4⟩ State.av025 122673679 := PieceCheck.cutT 2 (by decide) 7 n0052 n0056
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,134,135,3,4⟩ State.av024 114875710 := PieceCheck.fee F025.valid n0051
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,540,542,12,13⟩ State.av037 137182563 := L018.paid State.av037
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,540,542,12,13⟩ State.av036 135060359 := PieceCheck.fee F037.valid n0078
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,540,542,13,14⟩ State.av036 135060359 := L019.paid State.av036
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,540,542,6,7⟩ State.av036 135060359 := PieceCheck.cutT 2 (by decide) 13 n0077 n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,540,542,6,7⟩ State.av035 122831635 := PieceCheck.fee F036.valid n0076
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1084,1086,12,13⟩ State.av040 136262453 := L020.paid State.av040
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1084,1086,12,13⟩ State.av039 131786689 := PieceCheck.fee F040.valid n0085
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,128,480,488,1086,1088,24,25⟩ State.av042 137714926 := L021.paid State.av042
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,128,480,488,1086,1088,24,25⟩ State.av041 136423469 := PieceCheck.fee F042.valid n0089
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,128,480,488,1086,1088,25,26⟩ State.av043 139647427 := L022.paid State.av043
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,128,480,488,1086,1088,25,26⟩ State.av041 136423469 := PieceCheck.fee F043.valid n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1086,1088,12,13⟩ State.av041 136423469 := PieceCheck.cutT 2 (by decide) 25 n0088 n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1086,1088,12,13⟩ State.av039 131786689 := PieceCheck.fee F041.valid n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,542,544,12,13⟩ State.av039 131786689 := PieceCheck.cutY 2 (by decide) 1086 n0084 n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,542,544,12,13⟩ State.av038 124881586 := PieceCheck.fee F039.valid n0083
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,128,480,488,1084,1086,26,27⟩ State.av046 138109629 := L023.paid State.av046
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,128,480,488,1084,1086,26,27⟩ State.av045 135916778 := PieceCheck.fee F046.valid n0097
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,128,480,488,1084,1086,27,28⟩ State.av047 139014656 := L024.paid State.av047
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,128,480,488,1084,1086,27,28⟩ State.av045 135916778 := PieceCheck.fee F047.valid n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1084,1086,13,14⟩ State.av045 135916778 := PieceCheck.cutT 2 (by decide) 27 n0096 n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1084,1086,13,14⟩ State.av044 131492977 := PieceCheck.fee F045.valid n0095
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2172,2176,26,27⟩ State.av050 138544203 := L025.paid State.av050
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2172,2176,26,27⟩ State.av049 137857040 := PieceCheck.fee F050.valid n0105
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2172,2176,27,28⟩ State.av051 139614494 := L026.paid State.av051
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2172,2176,27,28⟩ State.av049 137857040 := PieceCheck.fee F051.valid n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2172,2176,13,14⟩ State.av049 137857040 := PieceCheck.cutT 2 (by decide) 27 n0104 n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2172,2176,13,14⟩ State.av048 134760202 := PieceCheck.fee F049.valid n0103
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2172,2176,26,27⟩ State.av053 140477008 := L027.paid State.av053
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2172,2176,26,27⟩ State.av052 136484887 := PieceCheck.fee F053.valid n0111
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,256,968,976,2172,2176,54,55⟩ State.av055 140705394 := L028.paid State.av055
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,256,968,976,2172,2176,54,55⟩ State.av054 140090249 := PieceCheck.fee F055.valid n0115
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,256,968,976,2172,2176,55,56⟩ State.av056 141847703 := L029.paid State.av056
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,256,968,976,2172,2176,55,56⟩ State.av054 140090249 := PieceCheck.fee F056.valid n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2172,2176,27,28⟩ State.av054 140090249 := PieceCheck.cutT 2 (by decide) 55 n0114 n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2172,2176,27,28⟩ State.av052 136484887 := PieceCheck.fee F054.valid n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,2172,2176,13,14⟩ State.av052 136484887 := PieceCheck.cutT 2 (by decide) 27 n0110 n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,2172,2176,13,14⟩ State.av048 134760202 := PieceCheck.fee F052.valid n0109
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1086,1088,13,14⟩ State.av048 134760202 := PieceCheck.cutX 2 (by decide) 968 n0102 n0108
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1086,1088,13,14⟩ State.av044 131492977 := PieceCheck.fee F048.valid n0101
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,542,544,13,14⟩ State.av044 131492977 := PieceCheck.cutY 2 (by decide) 1086 n0094 n0100
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,542,544,13,14⟩ State.av038 124881586 := PieceCheck.fee F044.valid n0093
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,542,544,6,7⟩ State.av038 124881586 := PieceCheck.cutT 2 (by decide) 13 n0082 n0092
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,542,544,6,7⟩ State.av035 122831635 := PieceCheck.fee F038.valid n0081
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,270,272,6,7⟩ State.av035 122831635 := PieceCheck.cutY 2 (by decide) 542 n0075 n0080
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,270,272,6,7⟩ State.av034 119405036 := PieceCheck.fee F035.valid n0074
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,540,542,12,13⟩ State.av058 138713005 := L030.paid State.av058
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,540,542,13,14⟩ State.av059 140835209 := L031.paid State.av059
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,540,542,13,14⟩ State.av058 138713005 := PieceCheck.fee F059.valid n0124
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,540,542,6,7⟩ State.av058 138713005 := PieceCheck.cutT 2 (by decide) 13 n0122 n0123
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,540,542,6,7⟩ State.av057 124113872 := PieceCheck.fee F058.valid n0121
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,542,544,24,25⟩ State.av062 142708321 := L032.paid State.av062
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,542,544,24,25⟩ State.av061 138892807 := PieceCheck.fee F062.valid n0130
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,128,488,492,1084,1088,25,26⟩ State.av064 142205184 := L033.paid State.av064
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,128,488,492,1084,1088,25,26⟩ State.av063 141219381 := PieceCheck.fee F064.valid n0134
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1084,1088,25,26⟩ State.av065 144263201 := L034.paid State.av065
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1084,1088,25,26⟩ State.av063 141219381 := PieceCheck.fee F065.valid n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,542,544,25,26⟩ State.av063 141219381 := PieceCheck.cutX 2 (by decide) 492 n0133 n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,542,544,25,26⟩ State.av061 138892807 := PieceCheck.fee F063.valid n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,542,544,12,13⟩ State.av061 138892807 := PieceCheck.cutT 2 (by decide) 25 n0129 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,542,544,12,13⟩ State.av060 126613241 := PieceCheck.fee F061.valid n0128
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,1084,1086,26,27⟩ State.av068 142703523 := L035.paid State.av068
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,1084,1086,26,27⟩ State.av067 141712067 := PieceCheck.fee F068.valid n0142
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,1084,1086,27,28⟩ State.av069 144656327 := L036.paid State.av069
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,1084,1086,27,28⟩ State.av067 141712067 := PieceCheck.fee F069.valid n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1084,1086,13,14⟩ State.av067 141712067 := PieceCheck.cutT 2 (by decide) 27 n0141 n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1084,1086,13,14⟩ State.av066 131412575 := PieceCheck.fee F067.valid n0140
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,256,976,984,2172,2176,52,53⟩ State.av073 143676236 := L037.paid State.av073
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,256,976,984,2172,2176,52,53⟩ State.av072 142384779 := PieceCheck.fee F073.valid n0152
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,256,976,984,2172,2176,53,54⟩ State.av074 143766438 := L038.paid State.av074
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,256,976,984,2172,2176,53,54⟩ State.av072 142384779 := PieceCheck.fee F074.valid n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2172,2176,26,27⟩ State.av072 142384779 := PieceCheck.cutT 2 (by decide) 53 n0151 n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2172,2176,26,27⟩ State.av071 141561279 := PieceCheck.fee F072.valid n0150
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2172,2176,26,27⟩ State.av075 146595012 := L039.paid State.av075
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2172,2176,26,27⟩ State.av071 141561279 := PieceCheck.fee F075.valid n0156
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,1086,1088,26,27⟩ State.av071 141561279 := PieceCheck.cutX 2 (by decide) 984 n0149 n0155
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,1086,1088,26,27⟩ State.av070 136315609 := PieceCheck.fee F071.valid n0148
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,4344,4348,27,28⟩ State.av078 143339668 := L040.paid State.av078
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,4344,4348,27,28⟩ State.av077 141053831 := PieceCheck.fee F078.valid n0162
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1968,4348,4352,54,55⟩ State.av079 144549100 := L041.paid State.av079
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1968,4348,4352,55,56⟩ State.av080 145271378 := L042.paid State.av080
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1968,4348,4352,55,56⟩ State.av079 144549100 := PieceCheck.fee F080.valid n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,4348,4352,27,28⟩ State.av079 144549100 := PieceCheck.cutT 2 (by decide) 55 n0165 n0166
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,4348,4352,27,28⟩ State.av077 141053831 := PieceCheck.fee F079.valid n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2172,2176,27,28⟩ State.av077 141053831 := PieceCheck.cutY 2 (by decide) 4348 n0161 n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2172,2176,27,28⟩ State.av076 140124390 := PieceCheck.fee F077.valid n0160
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,4344,4348,27,28⟩ State.av082 146736732 := L043.paid State.av082
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,4344,4348,27,28⟩ State.av081 145445275 := PieceCheck.fee F082.valid n0171
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,4348,4352,27,28⟩ State.av083 148421580 := L044.paid State.av083
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,4348,4352,27,28⟩ State.av081 145445275 := PieceCheck.fee F083.valid n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2172,2176,27,28⟩ State.av081 145445275 := PieceCheck.cutY 2 (by decide) 4348 n0170 n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2172,2176,27,28⟩ State.av076 140124390 := PieceCheck.fee F081.valid n0169
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,1086,1088,27,28⟩ State.av076 140124390 := PieceCheck.cutX 2 (by decide) 984 n0159 n0168
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,1086,1088,27,28⟩ State.av070 136315609 := PieceCheck.fee F076.valid n0158
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1086,1088,13,14⟩ State.av070 136315609 := PieceCheck.cutT 2 (by decide) 27 n0147 n0157
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1086,1088,13,14⟩ State.av066 131412575 := PieceCheck.fee F070.valid n0146
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,542,544,13,14⟩ State.av066 131412575 := PieceCheck.cutY 2 (by decide) 1086 n0139 n0145
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,542,544,13,14⟩ State.av060 126613241 := PieceCheck.fee F066.valid n0138
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,542,544,6,7⟩ State.av060 126613241 := PieceCheck.cutT 2 (by decide) 13 n0127 n0137
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,542,544,6,7⟩ State.av057 124113872 := PieceCheck.fee F060.valid n0126
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,270,272,6,7⟩ State.av057 124113872 := PieceCheck.cutY 2 (by decide) 542 n0120 n0125
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,270,272,6,7⟩ State.av034 119405036 := PieceCheck.fee F057.valid n0119
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,135,136,6,7⟩ State.av034 119405036 := PieceCheck.cutX 2 (by decide) 122 n0073 n0118
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,135,136,6,7⟩ State.av033 117653727 := PieceCheck.fee F034.valid n0072
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1080,1082,14,15⟩ State.av088 135575476 := L045.paid State.av088
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1080,1082,14,15⟩ State.av087 129069401 := PieceCheck.fee F088.valid n0183
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,256,480,488,1082,1084,56,59⟩ State.av090 137594497 := L046.paid State.av090
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,256,480,488,1082,1084,56,59⟩ State.av089 133751149 := PieceCheck.fee F090.valid n0187
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,256,480,488,1082,1084,59,60⟩ State.av091 138381252 := L047.paid State.av091
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,256,480,488,1082,1084,59,60⟩ State.av089 133751149 := PieceCheck.fee F091.valid n0189
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1082,1084,14,15⟩ State.av089 133751149 := PieceCheck.cutT 4 (by decide) 59 n0186 n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1082,1084,14,15⟩ State.av087 129069401 := PieceCheck.fee F089.valid n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,540,542,14,15⟩ State.av087 129069401 := PieceCheck.cutY 2 (by decide) 1082 n0182 n0184
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,540,542,14,15⟩ State.av086 124801084 := PieceCheck.fee F087.valid n0181
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2160,2164,30,31⟩ State.av094 135352985 := L048.paid State.av094
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2160,2164,31,32⟩ State.av095 136462908 := L049.paid State.av095
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2160,2164,31,32⟩ State.av094 135352985 := PieceCheck.fee F095.valid n0198
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2160,2164,15,16⟩ State.av094 135352985 := PieceCheck.cutT 2 (by decide) 31 n0196 n0197
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2160,2164,15,16⟩ State.av093 132923831 := PieceCheck.fee F094.valid n0195
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2164,2168,30,31⟩ State.av097 137747697 := L050.paid State.av097
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2164,2168,30,31⟩ State.av096 135228579 := PieceCheck.fee F097.valid n0202
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2164,2168,31,32⟩ State.av098 138323612 := L051.paid State.av098
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2164,2168,31,32⟩ State.av096 135228579 := PieceCheck.fee F098.valid n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2164,2168,15,16⟩ State.av096 135228579 := PieceCheck.cutT 2 (by decide) 31 n0201 n0203
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2164,2168,15,16⟩ State.av093 132923831 := PieceCheck.fee F096.valid n0200
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1080,1084,15,16⟩ State.av093 132923831 := PieceCheck.cutY 2 (by decide) 2164 n0194 n0199
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1080,1084,15,16⟩ State.av092 130976811 := PieceCheck.fee F093.valid n0193
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,2160,2164,15,16⟩ State.av100 137974545 := L052.paid State.av100
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,2160,2164,15,16⟩ State.av099 134632174 := PieceCheck.fee F100.valid n0208
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2164,2168,30,31⟩ State.av102 139414945 := L053.paid State.av102
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2164,2168,30,31⟩ State.av101 137043311 := PieceCheck.fee F102.valid n0212
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2164,2168,31,32⟩ State.av103 140021522 := L054.paid State.av103
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2164,2168,31,32⟩ State.av101 137043311 := PieceCheck.fee F103.valid n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,2164,2168,15,16⟩ State.av101 137043311 := PieceCheck.cutT 2 (by decide) 31 n0211 n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,2164,2168,15,16⟩ State.av099 134632174 := PieceCheck.fee F101.valid n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1080,1084,15,16⟩ State.av099 134632174 := PieceCheck.cutY 2 (by decide) 2164 n0207 n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1080,1084,15,16⟩ State.av092 130976811 := PieceCheck.fee F099.valid n0206
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,540,542,15,16⟩ State.av092 130976811 := PieceCheck.cutX 2 (by decide) 484 n0192 n0205
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,540,542,15,16⟩ State.av086 124801084 := PieceCheck.fee F092.valid n0191
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,540,542,7,8⟩ State.av086 124801084 := PieceCheck.cutT 2 (by decide) 15 n0180 n0190
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,540,542,7,8⟩ State.av085 122269067 := PieceCheck.fee F086.valid n0179
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1080,1082,14,15⟩ State.av106 140135810 := L055.paid State.av106
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1080,1082,14,15⟩ State.av105 137996782 := PieceCheck.fee F106.valid n0220
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,1082,1084,28,29⟩ State.av108 142681048 := L056.paid State.av108
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,1082,1084,28,29⟩ State.av107 141389591 := PieceCheck.fee F108.valid n0224
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,1082,1084,29,30⟩ State.av109 144231962 := L057.paid State.av109
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,1082,1084,29,30⟩ State.av107 141389591 := PieceCheck.fee F109.valid n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1082,1084,14,15⟩ State.av107 141389591 := PieceCheck.cutT 2 (by decide) 29 n0223 n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1082,1084,14,15⟩ State.av105 137996782 := PieceCheck.fee F107.valid n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,540,542,14,15⟩ State.av105 137996782 := PieceCheck.cutY 2 (by decide) 1082 n0219 n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,540,542,14,15⟩ State.av104 127571852 := PieceCheck.fee F105.valid n0218
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,1080,1082,30,31⟩ State.av112 141388131 := L058.paid State.av112
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,1080,1082,30,31⟩ State.av111 138883504 := PieceCheck.fee F112.valid n0232
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,1080,1082,31,32⟩ State.av113 142367812 := L059.paid State.av113
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,1080,1082,31,32⟩ State.av111 138883504 := PieceCheck.fee F113.valid n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1080,1082,15,16⟩ State.av111 138883504 := PieceCheck.cutT 2 (by decide) 31 n0231 n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1080,1082,15,16⟩ State.av110 131500948 := PieceCheck.fee F111.valid n0230
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2164,2168,30,31⟩ State.av116 141458714 := L060.paid State.av116
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2164,2168,30,31⟩ State.av115 137454033 := PieceCheck.fee F116.valid n0240
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,256,976,984,2164,2168,62,63⟩ State.av118 142029134 := L061.paid State.av118
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,256,976,984,2164,2168,62,63⟩ State.av117 140702263 := PieceCheck.fee F118.valid n0244
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,256,976,984,2164,2168,63,64⟩ State.av119 143252925 := L062.paid State.av119
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,256,976,984,2164,2168,63,64⟩ State.av117 140702263 := PieceCheck.fee F119.valid n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2164,2168,31,32⟩ State.av117 140702263 := PieceCheck.cutT 2 (by decide) 63 n0243 n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2164,2168,31,32⟩ State.av115 137454033 := PieceCheck.fee F117.valid n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2164,2168,15,16⟩ State.av115 137454033 := PieceCheck.cutT 2 (by decide) 31 n0239 n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2164,2168,15,16⟩ State.av114 134984572 := PieceCheck.fee F115.valid n0238
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2164,2168,30,31⟩ State.av121 145642570 := L063.paid State.av121
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2164,2168,30,31⟩ State.av120 141166806 := PieceCheck.fee F121.valid n0250
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,4328,4332,31,32⟩ State.av123 144761531 := L064.paid State.av123
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,4328,4332,31,32⟩ State.av122 143470074 := PieceCheck.fee F123.valid n0254
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,4332,4336,31,32⟩ State.av124 146020736 := L065.paid State.av124
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,4332,4336,31,32⟩ State.av122 143470074 := PieceCheck.fee F124.valid n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2164,2168,31,32⟩ State.av122 143470074 := PieceCheck.cutY 2 (by decide) 4332 n0253 n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2164,2168,31,32⟩ State.av120 141166806 := PieceCheck.fee F122.valid n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2164,2168,15,16⟩ State.av120 141166806 := PieceCheck.cutT 2 (by decide) 31 n0249 n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2164,2168,15,16⟩ State.av114 134984572 := PieceCheck.fee F120.valid n0248
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1082,1084,15,16⟩ State.av114 134984572 := PieceCheck.cutX 2 (by decide) 984 n0237 n0247
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1082,1084,15,16⟩ State.av110 131500948 := PieceCheck.fee F114.valid n0236
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,540,542,15,16⟩ State.av110 131500948 := PieceCheck.cutY 2 (by decide) 1082 n0229 n0235
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,540,542,15,16⟩ State.av104 127571852 := PieceCheck.fee F110.valid n0228
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,540,542,7,8⟩ State.av104 127571852 := PieceCheck.cutT 2 (by decide) 15 n0217 n0227
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,540,542,7,8⟩ State.av085 122269067 := PieceCheck.fee F104.valid n0216
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨80,32,120,124,270,271,7,8⟩ State.av085 122269067 := PieceCheck.cutX 2 (by decide) 244 n0178 n0215
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨80,32,120,124,270,271,7,8⟩ State.av084 121489513 := PieceCheck.fee F085.valid n0177
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2168,2172,28,29⟩ State.av130 138222986 := L066.paid State.av130
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2168,2172,28,29⟩ State.av129 135569520 := PieceCheck.fee F130.valid n0268
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2168,2172,29,30⟩ State.av131 138991549 := L067.paid State.av131
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2168,2172,29,30⟩ State.av129 135569520 := PieceCheck.fee F131.valid n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2168,2172,14,15⟩ State.av129 135569520 := PieceCheck.cutT 2 (by decide) 29 n0267 n0269
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2168,2172,14,15⟩ State.av128 133863097 := PieceCheck.fee F129.valid n0266
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2168,2172,28,29⟩ State.av133 139788138 := L068.paid State.av133
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2168,2172,28,29⟩ State.av132 137321861 := PieceCheck.fee F133.valid n0274
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1952,4336,4340,29,30⟩ State.av135 139665628 := L069.paid State.av135
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1952,4336,4340,29,30⟩ State.av134 137859630 := PieceCheck.fee F135.valid n0278
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1952,4340,4344,29,30⟩ State.av136 140410292 := L070.paid State.av136
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1952,4340,4344,29,30⟩ State.av134 137859630 := PieceCheck.fee F136.valid n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2168,2172,29,30⟩ State.av134 137859630 := PieceCheck.cutY 2 (by decide) 4340 n0277 n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2168,2172,29,30⟩ State.av132 137321861 := PieceCheck.fee F134.valid n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,2168,2172,14,15⟩ State.av132 137321861 := PieceCheck.cutT 2 (by decide) 29 n0273 n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,2168,2172,14,15⟩ State.av128 133863097 := PieceCheck.fee F132.valid n0272
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1084,1086,14,15⟩ State.av128 133863097 := PieceCheck.cutX 2 (by decide) 968 n0265 n0271
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1084,1086,14,15⟩ State.av127 132889920 := PieceCheck.fee F128.valid n0264
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,256,960,968,2172,2176,56,59⟩ State.av138 142042576 := L071.paid State.av138
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,512,960,968,2172,2176,118,119⟩ State.av139 143613645 := L072.paid State.av139
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,512,960,968,2172,2176,119,120⟩ State.av140 143867773 := L073.paid State.av140
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,512,960,968,2172,2176,119,120⟩ State.av139 143613645 := PieceCheck.fee F140.valid n0290
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,256,960,968,2172,2176,59,60⟩ State.av139 143613645 := PieceCheck.cutT 2 (by decide) 119 n0288 n0289
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,256,960,968,2172,2176,59,60⟩ State.av138 142042576 := PieceCheck.fee F139.valid n0287
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2172,2176,14,15⟩ State.av138 142042576 := PieceCheck.cutT 4 (by decide) 59 n0285 n0286
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2172,2176,14,15⟩ State.av137 139900450 := PieceCheck.fee F138.valid n0284
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2172,2176,28,29⟩ State.av142 142252980 := L074.paid State.av142
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2172,2176,28,29⟩ State.av141 141269669 := PieceCheck.fee F142.valid n0294
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2172,2176,29,30⟩ State.av143 142527012 := L075.paid State.av143
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2172,2176,29,30⟩ State.av141 141269669 := PieceCheck.fee F143.valid n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,2172,2176,14,15⟩ State.av141 141269669 := PieceCheck.cutT 2 (by decide) 29 n0293 n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,2172,2176,14,15⟩ State.av137 139900450 := PieceCheck.fee F141.valid n0292
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1086,1088,14,15⟩ State.av137 139900450 := PieceCheck.cutX 2 (by decide) 968 n0283 n0291
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1086,1088,14,15⟩ State.av127 132889920 := PieceCheck.fee F137.valid n0282
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,542,544,14,15⟩ State.av127 132889920 := PieceCheck.cutY 2 (by decide) 1086 n0263 n0281
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,542,544,14,15⟩ State.av126 132385977 := PieceCheck.fee F127.valid n0262
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2168,2172,30,31⟩ State.av145 140765824 := L076.paid State.av145
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2168,2172,31,32⟩ State.av146 141709531 := L077.paid State.av146
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2168,2172,31,32⟩ State.av145 140765824 := PieceCheck.fee F146.valid n0304
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2168,2172,15,16⟩ State.av145 140765824 := PieceCheck.cutT 2 (by decide) 31 n0302 n0303
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2168,2172,15,16⟩ State.av144 139294149 := PieceCheck.fee F145.valid n0301
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2168,2172,30,31⟩ State.av148 141801104 := L078.paid State.av148
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2168,2172,30,31⟩ State.av147 140817793 := PieceCheck.fee F148.valid n0308
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2168,2172,31,32⟩ State.av149 141760040 := L079.paid State.av149
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2168,2172,31,32⟩ State.av147 140817793 := PieceCheck.fee F149.valid n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,2168,2172,15,16⟩ State.av147 140817793 := PieceCheck.cutT 2 (by decide) 31 n0307 n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,2168,2172,15,16⟩ State.av144 139294149 := PieceCheck.fee F147.valid n0306
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1084,1086,15,16⟩ State.av144 139294149 := PieceCheck.cutX 2 (by decide) 968 n0300 n0305
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1936,4344,4348,30,31⟩ State.av151 143345924 := L080.paid State.av151
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1936,4344,4348,31,32⟩ State.av152 144327760 := L081.paid State.av152
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1936,4344,4348,31,32⟩ State.av151 143345924 := PieceCheck.fee F152.valid n0318
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1936,4344,4348,15,16⟩ State.av151 143345924 := PieceCheck.cutT 2 (by decide) 31 n0316 n0317
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1936,4348,4352,15,16⟩ State.av153 144839236 := L082.paid State.av153
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1936,4348,4352,15,16⟩ State.av151 143345924 := PieceCheck.fee F153.valid n0320
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2172,2176,15,16⟩ State.av151 143345924 := PieceCheck.cutY 2 (by decide) 4348 n0315 n0319
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2172,2176,15,16⟩ State.av150 142352747 := PieceCheck.fee F151.valid n0314
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1952,4344,4348,30,31⟩ State.av154 143320478 := L083.paid State.av154
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1952,4344,4348,31,32⟩ State.av155 144146875 := L084.paid State.av155
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1952,4344,4348,31,32⟩ State.av154 143320478 := PieceCheck.fee F155.valid n0326
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1952,4344,4348,15,16⟩ State.av154 143320478 := PieceCheck.cutT 2 (by decide) 31 n0324 n0325
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1952,4348,4352,15,16⟩ State.av156 145389791 := L085.paid State.av156
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1952,4348,4352,15,16⟩ State.av154 143320478 := PieceCheck.fee F156.valid n0328
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,2172,2176,15,16⟩ State.av154 143320478 := PieceCheck.cutY 2 (by decide) 4348 n0323 n0327
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,2172,2176,15,16⟩ State.av150 142352747 := PieceCheck.fee F154.valid n0322
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1086,1088,15,16⟩ State.av150 142352747 := PieceCheck.cutX 2 (by decide) 968 n0313 n0321
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1086,1088,15,16⟩ State.av144 139294149 := PieceCheck.fee F150.valid n0312
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,542,544,15,16⟩ State.av144 139294149 := PieceCheck.cutY 2 (by decide) 1086 n0299 n0311
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,542,544,15,16⟩ State.av126 132385977 := PieceCheck.fee F144.valid n0298
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,542,544,7,8⟩ State.av126 132385977 := PieceCheck.cutT 2 (by decide) 15 n0261 n0297
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,542,544,7,8⟩ State.av125 128346639 := PieceCheck.fee F126.valid n0260
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2168,2172,28,29⟩ State.av161 142579463 := L086.paid State.av161
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2168,2172,28,29⟩ State.av160 138095711 := PieceCheck.fee F161.valid n0338
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,4336,4340,29,30⟩ State.av163 141941534 := L087.paid State.av163
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,4336,4340,29,30⟩ State.av162 140638542 := PieceCheck.fee F163.valid n0342
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,4340,4344,29,30⟩ State.av164 143680719 := L088.paid State.av164
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,4340,4344,29,30⟩ State.av162 140638542 := PieceCheck.fee F164.valid n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2168,2172,29,30⟩ State.av162 140638542 := PieceCheck.cutY 2 (by decide) 4340 n0341 n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2168,2172,29,30⟩ State.av160 138095711 := PieceCheck.fee F162.valid n0340
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2168,2172,14,15⟩ State.av160 138095711 := PieceCheck.cutT 2 (by decide) 29 n0337 n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2168,2172,14,15⟩ State.av159 135474845 := PieceCheck.fee F160.valid n0336
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2168,2172,28,29⟩ State.av166 146603268 := L089.paid State.av166
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2168,2172,28,29⟩ State.av165 139976941 := PieceCheck.fee F166.valid n0348
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,4336,4340,29,30⟩ State.av168 146762354 := L090.paid State.av168
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,4336,4340,29,30⟩ State.av167 143266271 := PieceCheck.fee F168.valid n0352
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1984,4340,4344,58,59⟩ State.av170 147223018 := L091.paid State.av170
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1984,4340,4344,58,59⟩ State.av169 146709566 := PieceCheck.fee F170.valid n0356
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1984,4340,4344,59,60⟩ State.av171 147923359 := L092.paid State.av171
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1984,4340,4344,59,60⟩ State.av169 146709566 := PieceCheck.fee F171.valid n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,4340,4344,29,30⟩ State.av169 146709566 := PieceCheck.cutT 2 (by decide) 59 n0355 n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,4340,4344,29,30⟩ State.av167 143266271 := PieceCheck.fee F169.valid n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2168,2172,29,30⟩ State.av167 143266271 := PieceCheck.cutY 2 (by decide) 4340 n0351 n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2168,2172,29,30⟩ State.av165 139976941 := PieceCheck.fee F167.valid n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2168,2172,14,15⟩ State.av165 139976941 := PieceCheck.cutT 2 (by decide) 29 n0347 n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2168,2172,14,15⟩ State.av159 135474845 := PieceCheck.fee F165.valid n0346
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1084,1086,14,15⟩ State.av159 135474845 := PieceCheck.cutX 2 (by decide) 984 n0335 n0345
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1084,1086,14,15⟩ State.av158 132073419 := PieceCheck.fee F159.valid n0334
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,4344,4348,28,29⟩ State.av175 144433795 := L093.paid State.av175
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,4344,4348,28,29⟩ State.av174 142426142 := PieceCheck.fee F175.valid n0366
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,4348,4352,28,29⟩ State.av176 145596616 := L094.paid State.av176
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,4348,4352,28,29⟩ State.av174 142426142 := PieceCheck.fee F176.valid n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2172,2176,28,29⟩ State.av174 142426142 := PieceCheck.cutY 2 (by decide) 4348 n0365 n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2172,2176,28,29⟩ State.av173 139667539 := PieceCheck.fee F174.valid n0364
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,4344,4348,29,30⟩ State.av178 145173399 := L095.paid State.av178
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,4344,4348,29,30⟩ State.av177 144486236 := PieceCheck.fee F178.valid n0372
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1968,4348,4352,58,59⟩ State.av180 146194462 := L096.paid State.av180
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1968,4348,4352,58,59⟩ State.av179 145507299 := PieceCheck.fee F180.valid n0376
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1968,4348,4352,59,60⟩ State.av181 145718261 := L097.paid State.av181
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1968,4348,4352,59,60⟩ State.av179 145507299 := PieceCheck.fee F181.valid n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,4348,4352,29,30⟩ State.av179 145507299 := PieceCheck.cutT 2 (by decide) 59 n0375 n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,4348,4352,29,30⟩ State.av177 144486236 := PieceCheck.fee F179.valid n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2172,2176,29,30⟩ State.av177 144486236 := PieceCheck.cutY 2 (by decide) 4348 n0371 n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2172,2176,29,30⟩ State.av173 139667539 := PieceCheck.fee F177.valid n0370
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2172,2176,14,15⟩ State.av173 139667539 := PieceCheck.cutT 2 (by decide) 29 n0363 n0369
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2172,2176,14,15⟩ State.av172 137711233 := PieceCheck.fee F173.valid n0362
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1984,4344,4348,56,57⟩ State.av184 147273859 := L098.paid State.av184
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1984,4344,4348,57,58⟩ State.av185 148697991 := L099.paid State.av185
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1984,4344,4348,57,58⟩ State.av184 147273859 := PieceCheck.fee F185.valid n0387
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,4344,4348,28,29⟩ State.av184 147273859 := PieceCheck.cutT 2 (by decide) 57 n0385 n0386
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,4344,4348,28,29⟩ State.av183 142207168 := PieceCheck.fee F184.valid n0384
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3952,8696,8704,28,29⟩ State.av187 147752035 := L100.paid State.av187
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3952,8696,8704,28,29⟩ State.av186 146708406 := PieceCheck.fee F187.valid n0391
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,8696,8704,28,29⟩ State.av188 150156010 := L101.paid State.av188
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,8696,8704,28,29⟩ State.av186 146708406 := PieceCheck.fee F188.valid n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,4348,4352,28,29⟩ State.av186 146708406 := PieceCheck.cutX 2 (by decide) 3952 n0390 n0392
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,4348,4352,28,29⟩ State.av183 142207168 := PieceCheck.fee F186.valid n0389
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2172,2176,28,29⟩ State.av183 142207168 := PieceCheck.cutY 2 (by decide) 4348 n0383 n0388
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2172,2176,28,29⟩ State.av182 140548995 := PieceCheck.fee F183.valid n0382
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3952,8688,8696,58,59⟩ State.av192 147232484 := L102.paid State.av192
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3952,8688,8696,58,59⟩ State.av191 146122561 := PieceCheck.fee F192.valid n0401
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3952,8688,8696,59,60⟩ State.av193 147232484 := L103.paid State.av193
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3952,8688,8696,59,60⟩ State.av191 146122561 := PieceCheck.fee F193.valid n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3952,8688,8696,29,30⟩ State.av191 146122561 := PieceCheck.cutT 2 (by decide) 59 n0400 n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3952,8688,8696,29,30⟩ State.av190 145500017 := PieceCheck.fee F191.valid n0399
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3952,8696,8704,58,59⟩ State.av195 148004438 := L104.paid State.av195
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3952,8696,8704,58,59⟩ State.av194 147245695 := PieceCheck.fee F195.valid n0407
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3952,8696,8704,59,60⟩ State.av196 148017394 := L105.paid State.av196
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3952,8696,8704,59,60⟩ State.av194 147245695 := PieceCheck.fee F196.valid n0409
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3952,8696,8704,29,30⟩ State.av194 147245695 := PieceCheck.cutT 2 (by decide) 59 n0406 n0408
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3952,8696,8704,29,30⟩ State.av190 145500017 := PieceCheck.fee F194.valid n0405
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,4344,4352,29,30⟩ State.av190 145500017 := PieceCheck.cutY 2 (by decide) 8696 n0398 n0404
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,4344,4352,29,30⟩ State.av189 144536894 := PieceCheck.fee F190.valid n0397
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,8688,8696,29,30⟩ State.av198 149835729 := L106.paid State.av198
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,8688,8696,29,30⟩ State.av197 146791202 := PieceCheck.fee F198.valid n0413
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3968,8696,8704,58,59⟩ State.av200 150541465 := L107.paid State.av200
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3968,8696,8704,58,59⟩ State.av199 148398853 := PieceCheck.fee F200.valid n0417
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7936,17392,17400,59,60⟩ State.av202 151088037 := L108.paid State.av202
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7936,17392,17400,59,60⟩ State.av201 149978114 := PieceCheck.fee F202.valid n0421
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7936,17400,17408,59,60⟩ State.av203 150676949 := L109.paid State.av203
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7936,17400,17408,59,60⟩ State.av201 149978114 := PieceCheck.fee F203.valid n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3968,8696,8704,59,60⟩ State.av201 149978114 := PieceCheck.cutY 2 (by decide) 17400 n0420 n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3968,8696,8704,59,60⟩ State.av199 148398853 := PieceCheck.fee F201.valid n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,8696,8704,29,30⟩ State.av199 148398853 := PieceCheck.cutT 2 (by decide) 59 n0416 n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,8696,8704,29,30⟩ State.av197 146791202 := PieceCheck.fee F199.valid n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,4344,4352,29,30⟩ State.av197 146791202 := PieceCheck.cutY 2 (by decide) 8696 n0412 n0414
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,4344,4352,29,30⟩ State.av189 144536894 := PieceCheck.fee F197.valid n0411
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2172,2176,29,30⟩ State.av189 144536894 := PieceCheck.cutX 2 (by decide) 1976 n0396 n0410
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2172,2176,29,30⟩ State.av182 140548995 := PieceCheck.fee F189.valid n0395
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2172,2176,14,15⟩ State.av182 140548995 := PieceCheck.cutT 2 (by decide) 29 n0381 n0394
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2172,2176,14,15⟩ State.av172 137711233 := PieceCheck.fee F182.valid n0380
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1086,1088,14,15⟩ State.av172 137711233 := PieceCheck.cutX 2 (by decide) 984 n0361 n0379
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1086,1088,14,15⟩ State.av158 132073419 := PieceCheck.fee F172.valid n0360
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,542,544,14,15⟩ State.av158 132073419 := PieceCheck.cutY 2 (by decide) 1086 n0333 n0359
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,542,544,14,15⟩ State.av157 130890797 := PieceCheck.fee F158.valid n0332
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,4336,4340,30,31⟩ State.av208 143349064 := L110.paid State.av208
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,4336,4340,30,31⟩ State.av207 141543066 := PieceCheck.fee F208.valid n0433
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,4336,4340,31,32⟩ State.av209 143551281 := L111.paid State.av209
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,4336,4340,31,32⟩ State.av207 141543066 := PieceCheck.fee F209.valid n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1968,4336,4340,15,16⟩ State.av207 141543066 := PieceCheck.cutT 2 (by decide) 31 n0432 n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1968,4336,4340,15,16⟩ State.av206 139563868 := PieceCheck.fee F207.valid n0431
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,4340,4344,30,31⟩ State.av211 144891527 := L112.paid State.av211
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,4340,4344,30,31⟩ State.av210 143908216 := PieceCheck.fee F211.valid n0439
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,4340,4344,31,32⟩ State.av212 144308350 := L113.paid State.av212
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,4340,4344,31,32⟩ State.av210 143908216 := PieceCheck.fee F212.valid n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1968,4340,4344,15,16⟩ State.av210 143908216 := PieceCheck.cutT 2 (by decide) 31 n0438 n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1968,4340,4344,15,16⟩ State.av206 139563868 := PieceCheck.fee F210.valid n0437
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2168,2172,15,16⟩ State.av206 139563868 := PieceCheck.cutY 2 (by decide) 4340 n0430 n0436
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2168,2172,15,16⟩ State.av205 137311687 := PieceCheck.fee F206.valid n0429
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,4336,4340,30,31⟩ State.av215 147131849 := L114.paid State.av215
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,4336,4340,30,31⟩ State.av214 143320954 := PieceCheck.fee F215.valid n0447
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3952,8680,8688,30,31⟩ State.av216 147672290 := L115.paid State.av216
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,8680,8688,30,31⟩ State.av217 148942056 := L116.paid State.av217
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,8680,8688,30,31⟩ State.av216 147672290 := PieceCheck.fee F217.valid n0452
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,4340,4344,30,31⟩ State.av216 147672290 := PieceCheck.cutX 2 (by decide) 3952 n0450 n0451
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,4340,4344,30,31⟩ State.av214 143320954 := PieceCheck.fee F216.valid n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2168,2172,30,31⟩ State.av214 143320954 := PieceCheck.cutY 2 (by decide) 4340 n0446 n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2168,2172,30,31⟩ State.av213 140008125 := PieceCheck.fee F214.valid n0445
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1984,4336,4340,62,63⟩ State.av219 147599412 := L117.paid State.av219
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1984,4336,4340,63,64⟩ State.av220 147974334 := L118.paid State.av220
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1984,4336,4340,63,64⟩ State.av219 147599412 := PieceCheck.fee F220.valid n0459
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,4336,4340,31,32⟩ State.av219 147599412 := PieceCheck.cutT 2 (by decide) 63 n0457 n0458
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,4336,4340,31,32⟩ State.av218 144737266 := PieceCheck.fee F219.valid n0456
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3952,8680,8688,31,32⟩ State.av222 146601543 := L119.paid State.av222
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3952,8680,8688,31,32⟩ State.av221 145877346 := PieceCheck.fee F222.valid n0463
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3968,8680,8688,62,63⟩ State.av224 148881591 := L120.paid State.av224
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3968,8680,8688,62,63⟩ State.av223 146677328 := PieceCheck.fee F224.valid n0467
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,17360,17376,63,64⟩ State.av225 147850943 := L121.paid State.av225
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7936,17360,17376,63,64⟩ State.av226 148898487 := L122.paid State.av226
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7936,17360,17376,63,64⟩ State.av225 147850943 := PieceCheck.fee F226.valid n0472
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3968,8680,8688,63,64⟩ State.av225 147850943 := PieceCheck.cutX 2 (by decide) 7920 n0470 n0471
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3968,8680,8688,63,64⟩ State.av223 146677328 := PieceCheck.fee F225.valid n0469
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,8680,8688,31,32⟩ State.av223 146677328 := PieceCheck.cutT 2 (by decide) 63 n0466 n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,8680,8688,31,32⟩ State.av221 145877346 := PieceCheck.fee F223.valid n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,4340,4344,31,32⟩ State.av221 145877346 := PieceCheck.cutX 2 (by decide) 3952 n0462 n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,4340,4344,31,32⟩ State.av218 144737266 := PieceCheck.fee F221.valid n0461
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2168,2172,31,32⟩ State.av218 144737266 := PieceCheck.cutY 2 (by decide) 4340 n0455 n0460
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2168,2172,31,32⟩ State.av213 140008125 := PieceCheck.fee F218.valid n0454
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2168,2172,15,16⟩ State.av213 140008125 := PieceCheck.cutT 2 (by decide) 31 n0444 n0453
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2168,2172,15,16⟩ State.av205 137311687 := PieceCheck.fee F213.valid n0443
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1084,1086,15,16⟩ State.av205 137311687 := PieceCheck.cutX 2 (by decide) 984 n0428 n0442
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1084,1086,15,16⟩ State.av204 135998666 := PieceCheck.fee F205.valid n0427
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,4344,4348,30,31⟩ State.av230 145111593 := L123.paid State.av230
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,4344,4348,30,31⟩ State.av229 143904274 := PieceCheck.fee F230.valid n0480
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,4348,4352,30,31⟩ State.av231 145556472 := L124.paid State.av231
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,4348,4352,30,31⟩ State.av229 143904274 := PieceCheck.fee F231.valid n0482
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2172,2176,30,31⟩ State.av229 143904274 := PieceCheck.cutY 2 (by decide) 4348 n0479 n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2172,2176,30,31⟩ State.av228 143190445 := PieceCheck.fee F229.valid n0478
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,256,976,984,2172,2176,62,63⟩ State.av233 145169897 := L125.paid State.av233
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,256,976,984,2172,2176,62,63⟩ State.av232 145147090 := PieceCheck.fee F233.valid n0486
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,256,976,984,2172,2176,63,64⟩ State.av234 145941455 := L126.paid State.av234
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,256,976,984,2172,2176,63,64⟩ State.av232 145147090 := PieceCheck.fee F234.valid n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2172,2176,31,32⟩ State.av232 145147090 := PieceCheck.cutT 2 (by decide) 63 n0485 n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2172,2176,31,32⟩ State.av228 143190445 := PieceCheck.fee F232.valid n0484
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2172,2176,15,16⟩ State.av228 143190445 := PieceCheck.cutT 2 (by decide) 31 n0477 n0483
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2172,2176,15,16⟩ State.av227 141664249 := PieceCheck.fee F228.valid n0476
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3952,8688,8696,60,61⟩ State.av239 147259933 := L127.paid State.av239
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3952,8688,8696,60,61⟩ State.av238 146974003 := PieceCheck.fee F239.valid n0498
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3952,8688,8696,61,62⟩ State.av240 147184965 := L128.paid State.av240
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3952,8688,8696,61,62⟩ State.av238 146974003 := PieceCheck.fee F240.valid n0500
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3952,8688,8696,30,31⟩ State.av238 146974003 := PieceCheck.cutT 2 (by decide) 61 n0497 n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3952,8688,8696,30,31⟩ State.av237 144448469 := PieceCheck.fee F238.valid n0496
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3952,8696,8704,60,61⟩ State.av242 148125330 := L129.paid State.av242
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3952,8696,8704,60,61⟩ State.av241 146454856 := PieceCheck.fee F242.valid n0504
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3952,8696,8704,61,62⟩ State.av243 147438167 := L130.paid State.av243
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3952,8696,8704,61,62⟩ State.av241 146454856 := PieceCheck.fee F243.valid n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3952,8696,8704,30,31⟩ State.av241 146454856 := PieceCheck.cutT 2 (by decide) 61 n0503 n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3952,8696,8704,30,31⟩ State.av237 144448469 := PieceCheck.fee F241.valid n0502
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,4344,4352,30,31⟩ State.av237 144448469 := PieceCheck.cutY 2 (by decide) 8696 n0495 n0501
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,4344,4352,30,31⟩ State.av236 143301053 := PieceCheck.fee F237.valid n0494
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3952,8688,8696,62,63⟩ State.av246 147172841 := L131.paid State.av246
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3952,8688,8696,62,63⟩ State.av245 146189530 := PieceCheck.fee F246.valid n0512
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3952,8688,8696,63,64⟩ State.av247 147172841 := L132.paid State.av247
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3952,8688,8696,63,64⟩ State.av245 146189530 := PieceCheck.fee F247.valid n0514
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3952,8688,8696,31,32⟩ State.av245 146189530 := PieceCheck.cutT 2 (by decide) 63 n0511 n0513
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3952,8688,8696,31,32⟩ State.av244 145438916 := PieceCheck.fee F245.valid n0510
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3952,8696,8704,31,32⟩ State.av248 146291759 := L133.paid State.av248
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3952,8696,8704,31,32⟩ State.av244 145438916 := PieceCheck.fee F248.valid n0516
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,4344,4352,31,32⟩ State.av244 145438916 := PieceCheck.cutY 2 (by decide) 8696 n0509 n0515
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,4344,4352,31,32⟩ State.av236 143301053 := PieceCheck.fee F244.valid n0508
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,4344,4352,15,16⟩ State.av236 143301053 := PieceCheck.cutT 2 (by decide) 31 n0493 n0507
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,4344,4352,15,16⟩ State.av235 142513798 := PieceCheck.fee F236.valid n0492
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3968,8688,8696,60,61⟩ State.av252 150074050 := L134.paid State.av252
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3968,8688,8696,60,61⟩ State.av251 147233620 := PieceCheck.fee F252.valid n0524
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,17376,17392,61,62⟩ State.av253 148329082 := L135.paid State.av253
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7936,17376,17392,122,123⟩ State.av255 150473437 := L136.paid State.av255
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7936,17376,17392,122,123⟩ State.av254 149363514 := PieceCheck.fee F255.valid n0531
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7936,17376,17392,123,124⟩ State.av256 150059589 := L137.paid State.av256
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7936,17376,17392,123,124⟩ State.av254 149363514 := PieceCheck.fee F256.valid n0533
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7936,17376,17392,61,62⟩ State.av254 149363514 := PieceCheck.cutT 2 (by decide) 123 n0530 n0532
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7936,17376,17392,61,62⟩ State.av253 148329082 := PieceCheck.fee F254.valid n0529
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3968,8688,8696,61,62⟩ State.av253 148329082 := PieceCheck.cutX 2 (by decide) 7920 n0527 n0528
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3968,8688,8696,61,62⟩ State.av251 147233620 := PieceCheck.fee F253.valid n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,8688,8696,30,31⟩ State.av251 147233620 := PieceCheck.cutT 2 (by decide) 61 n0523 n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,8688,8696,30,31⟩ State.av250 146036216 := PieceCheck.fee F251.valid n0522
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,17392,17408,60,61⟩ State.av259 149100416 := L138.paid State.av259
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,17392,17408,60,61⟩ State.av258 148398562 := PieceCheck.fee F259.valid n0539
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,17392,17408,61,62⟩ State.av260 149049033 := L139.paid State.av260
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,17392,17408,61,62⟩ State.av258 148398562 := PieceCheck.fee F260.valid n0541
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7920,17392,17408,30,31⟩ State.av258 148398562 := PieceCheck.cutT 2 (by decide) 61 n0538 n0540
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7920,17392,17408,30,31⟩ State.av257 148335504 := PieceCheck.fee F258.valid n0537
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7936,17392,17408,60,61⟩ State.av262 150505024 := L140.paid State.av262
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7936,17392,17408,60,61⟩ State.av261 150150482 := PieceCheck.fee F262.valid n0545
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7936,17392,17408,61,62⟩ State.av261 150150482 := L141.paid State.av261
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨5120,128,7920,7936,17392,17408,30,31⟩ State.av261 150150482 := PieceCheck.cutT 2 (by decide) 61 n0544 n0546
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨5120,128,7920,7936,17392,17408,30,31⟩ State.av257 148335504 := PieceCheck.fee F261.valid n0543
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,8696,8704,30,31⟩ State.av257 148335504 := PieceCheck.cutX 2 (by decide) 7920 n0536 n0542
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,8696,8704,30,31⟩ State.av250 146036216 := PieceCheck.fee F257.valid n0535
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,4344,4352,30,31⟩ State.av250 146036216 := PieceCheck.cutY 2 (by decide) 8696 n0521 n0534
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,4344,4352,30,31⟩ State.av249 142965791 := PieceCheck.fee F250.valid n0520
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,17376,17392,62,63⟩ State.av266 148177919 := L142.paid State.av266
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,17376,17392,62,63⟩ State.av265 147738323 := PieceCheck.fee F266.valid n0554
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,17376,17392,63,64⟩ State.av267 148060973 := L143.paid State.av267
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,17376,17392,63,64⟩ State.av265 147738323 := PieceCheck.fee F267.valid n0556
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7920,17376,17392,31,32⟩ State.av265 147738323 := PieceCheck.cutT 2 (by decide) 63 n0553 n0555
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7920,17376,17392,31,32⟩ State.av264 147460930 := PieceCheck.fee F265.valid n0552
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7936,17376,17392,124,125⟩ State.av270 149839367 := L144.paid State.av270
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7936,17376,17392,124,125⟩ State.av269 149506789 := PieceCheck.fee F270.valid n0562
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7936,17376,17392,125,126⟩ State.av269 149506789 := L145.paid State.av269
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7936,17376,17392,62,63⟩ State.av269 149506789 := PieceCheck.cutT 2 (by decide) 125 n0561 n0563
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7936,17376,17392,62,63⟩ State.av268 148062121 := PieceCheck.fee F269.valid n0560
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7936,17376,17392,63,64⟩ State.av271 149288146 := L146.paid State.av271
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7936,17376,17392,63,64⟩ State.av268 148062121 := PieceCheck.fee F271.valid n0565
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨5120,128,7920,7936,17376,17392,31,32⟩ State.av268 148062121 := PieceCheck.cutT 2 (by decide) 63 n0559 n0564
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨5120,128,7920,7936,17376,17392,31,32⟩ State.av264 147460930 := PieceCheck.fee F268.valid n0558
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,8688,8696,31,32⟩ State.av264 147460930 := PieceCheck.cutX 2 (by decide) 7920 n0551 n0557
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,8688,8696,31,32⟩ State.av263 144820416 := PieceCheck.fee F264.valid n0550
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨2560,512,3952,3968,8696,8704,124,125⟩ State.av274 148943644 := L147.paid State.av274
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨2560,512,3952,3968,8696,8704,124,125⟩ State.av273 148256481 := PieceCheck.fee F274.valid n0571
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨2560,512,3952,3968,8696,8704,125,126⟩ State.av273 148256481 := L148.paid State.av273
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3968,8696,8704,62,63⟩ State.av273 148256481 := PieceCheck.cutT 2 (by decide) 125 n0570 n0572
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3968,8696,8704,62,63⟩ State.av272 146220385 := PieceCheck.fee F273.valid n0569
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3968,8696,8704,63,64⟩ State.av275 146556999 := L149.paid State.av275
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3968,8696,8704,63,64⟩ State.av272 146220385 := PieceCheck.fee F275.valid n0574
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,8696,8704,31,32⟩ State.av272 146220385 := PieceCheck.cutT 2 (by decide) 63 n0568 n0573
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,8696,8704,31,32⟩ State.av263 144820416 := PieceCheck.fee F272.valid n0567
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,4344,4352,31,32⟩ State.av263 144820416 := PieceCheck.cutY 2 (by decide) 8696 n0549 n0566
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,4344,4352,31,32⟩ State.av249 142965791 := PieceCheck.fee F263.valid n0548
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,4344,4352,15,16⟩ State.av249 142965791 := PieceCheck.cutT 2 (by decide) 31 n0519 n0547
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,4344,4352,15,16⟩ State.av235 142513798 := PieceCheck.fee F249.valid n0518
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2172,2176,15,16⟩ State.av235 142513798 := PieceCheck.cutX 2 (by decide) 1976 n0491 n0517
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2172,2176,15,16⟩ State.av227 141664249 := PieceCheck.fee F235.valid n0490
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1086,1088,15,16⟩ State.av227 141664249 := PieceCheck.cutX 2 (by decide) 984 n0475 n0489
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1086,1088,15,16⟩ State.av204 135998666 := PieceCheck.fee F227.valid n0474
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,542,544,15,16⟩ State.av204 135998666 := PieceCheck.cutY 2 (by decide) 1086 n0426 n0473
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,542,544,15,16⟩ State.av157 130890797 := PieceCheck.fee F204.valid n0425
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,542,544,7,8⟩ State.av157 130890797 := PieceCheck.cutT 2 (by decide) 15 n0331 n0424
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,542,544,7,8⟩ State.av125 128346639 := PieceCheck.fee F157.valid n0330
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨80,32,120,124,271,272,7,8⟩ State.av125 128346639 := PieceCheck.cutX 2 (by decide) 244 n0259 n0329
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨80,32,120,124,271,272,7,8⟩ State.av084 121489513 := PieceCheck.fee F125.valid n0258
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,135,136,7,8⟩ State.av084 121489513 := PieceCheck.cutY 2 (by decide) 271 n0176 n0257
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,135,136,7,8⟩ State.av033 117653727 := PieceCheck.fee F084.valid n0175
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,135,136,3,4⟩ State.av033 117653727 := PieceCheck.cutT 2 (by decide) 7 n0071 n0174
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,135,136,3,4⟩ State.av024 114875710 := PieceCheck.fee F033.valid n0070
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,67,68,3,4⟩ State.av024 114875710 := PieceCheck.cutY 2 (by decide) 135 n0050 n0069
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,67,68,3,4⟩ State.av000 109515189 := PieceCheck.fee F024.valid n0049
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,67,68,1,2⟩ State.av000 109515189 := PieceCheck.cutT 2 (by decide) 3 n0002 n0048
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,67,68,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,67,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_67_3
