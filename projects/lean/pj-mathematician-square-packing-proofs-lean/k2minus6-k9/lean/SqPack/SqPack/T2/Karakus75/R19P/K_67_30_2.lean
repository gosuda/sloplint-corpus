import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_67_30_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [179,35,10,2,8,1,0,0,1,0,1,5,0,1,12,0,11,0,3,8,8,1,20,3,1,0,7,5,2,5,0,11,2,7,1,1,0,0,4,4,0,1,2,1,1,0,1,0,0,3,1,0,0,0,0,0,0,1,2,0,0,1,1,0,1,4,5,5,6,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,10,4,1,0,0,0,0,0,2,0,0,0,4,2,1,1,3,1,1,0,0,3,0,18,1,2,0,1,22,0,0,4,2,1,0,7,0,1,4,1,1,0,2,6,3,2,0,7,7,1,3,12,20,5,16,7,10,4,1,8,2817,7,13,3,72,3,0,22,4,13,10,0,36,3,3,25,4,1,2,1,3,6,3,0,0,2,0,3,1,0,2,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,10,1,8,6,26,24,7,12,12,7,5,2,15,14,1,1,0,2,3,0,4,8,2,2,1,1,0,1,2,4,1,2,0,0,0,1,0,5,0,0,0,11,2,0,1,4,4,3,0,4,6,2,0,1,1,3,1,0,1,1,1,0,0,1,2,0,1,3,1,0,0,1,0,1,1,4,0,0,0,1,3,0,8,1,5,2,0,1,2,1,1,1,2,0,0,2,0,0,2,0,0,1,2,2,0,1,0,0,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,4,1,0,4,0,3,0,0,1,1,0,0,0,4,1,0,0,1,0,0,1,3,0,0,0,0,0,0,1,2,1,0,6,0,2,2,3,1,0,5,0,5,1,3,0,0,0,0,2,2,5,0,3,1,0,1,3,1,0,1,1,0,0,1,5,1,2,0,3,2,2,0,2,2,1,0,7,1,10,2,3,0,0,4,1,3,0,3,2,2,0,1,1,4,3,3,0,4,0,0,0,0,0,2,0,3,2,0,0,1,0,3,0,4,1,1,1,0,0,0,0,0,3,2,2,1,5,5,0,3,1,1,3,1,1,2,2,0,2,3,0,1,1,1,0,1,0,0,3,0,0,1,0,1,1,0,3,0,2,0,2,1,2,1,4,0,0,1,2,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,4,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,20,0,6,1,1,1,11,1,0,25,3,3,1,0,0,2,3,4,4,0,3,1,11,11,1,8,0,1,0,1,0,2,9,0,4,3,0,2,1,3,1,2,2,0,4,1,0,1,1,1,2,0,1,2,5,7,0,1,2,15,15,0,4,5,0,0,0,7,0,1,0,1,6,0,15,0,0,3,1,0,2,8,2,4,7,3,2,4,2,1,0,9,2,1,6,8,6,0,3,1,2,1,14,4,27,5,7,0,27,46,3,3,4,2,8,1,0,8,9,15,1,5,15,3,0,3,7,10,4,5,1,1,2,7,1,6,7,2,9,1,12,2,0,2,5,2,1,0,7,3,9,9,11,71]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [5,3,6,5,0,3,5,3,0,0,0,4,0,1,0,0,2,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,1,0,0,0,2,1,0,1,0,3,2,0,1,0,1,0,6,1,3,1,14,1,8,0,0,0,0,7,2,0,2,1,5,0,0,0,0,1,10,1,0,5,0,1,0,0,1,9,4,0,0,1,1,0,1,7,0,0,1,0,0,2,6,0,1,0,1,4,0,0,0,0,0,0,0,0,0,2,3,0,0,1,2,1,0,0,1,2,1,1,1,0,0,0,0,4,0,0,0,0,1,0,0,0,0,0,0,1,2,1,2,0,3,2,2,1,2,1,0,0,2,2,3,0,0,0,1,2,0,0,0,0,2,0,0,0,0,0,3,0,0,0,1,0,0,2,0,0,0,0,2,0,0,2,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,2,1,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,2,1,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,1,0,0,0,2,0,2,2,0,0,2,2,0,0,3,0,6,0,16,0,0,0,0,2,0,0,0,0,0,0,0,0,4,4,0,4,11,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,5,2,0,0,1,0,0,0,0,0,10,1,1,0,0,0,156,32,10,0,0,0,0,0,0,0,0,0,2,0,5,3,3,8,8,2,0,3,1,1,5,2,3,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [251,1,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13,7,20,4,3,1,36,10,6,0,1,16,2,3,29,21,6,6,4,9]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [10,5,23,23,11,2,11,50,18,2,9,28,2,3,3,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,4,0,204,4,4,2,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [27,7,27,25,4,3,3,2,8,12,7,14,4,28,17,6]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [7,21,7,7,14,2,0,10,10,2,12,3,20,1,20,21,10]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [22,3,4,0,12,0,2,9,1,9,15,13,27,20,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [29,19,0,2,6,0,16,8,8,6,0,15,0,10]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [26,2,3,3,10,1,1,0,4,0,0,6,5,7,1,6,2,22]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [84]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,15,103,3,0,1,25,0,1]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [1,9,0,2,1,15,111,3,13,2,0,0,0,1,0,0,1,13,11,0,0,0,0]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [17,3,4,0,23,1,1,0,38,61,10]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [17,6,3,3,13,4,3,5,7,5,1,6,1,6,7,16,0,16]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [42]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,17,10,45,84,37,4,0,2,3,3,0,0,2,1]
noncomputable def av017 := keep p017 av006
def p018 : List ℕ := [16,8,3,4,14,7,1,0,0,1,1,3,1,16,11,2,4,7,2,1,0,3,0,0,0,0,7,7,0,1,2,0,12,7,0,7,7,2,3,7,2,3,6,4,0,7,1,3,32]
noncomputable def av018 := keep p018 av000
def p019 : List ℕ := [45,1,3,25,2,11,9,5,5,0,6,7,12,15,0,4,2,9,3,24,2,4,5,1,8]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [13,1,1,0,0,0,10,1,0,0,0,138,1,0,0,0,0,0,0,7,12,17,7,2,3,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [38,0,3,0,0,0,0,7,6,0,0,0,1,1,0,2,3,0,4,6,4,1,6,1,0,5,5,0,0,0,8,7,7,12,14]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,10,8,97,6,0,3,5,2,15,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [13,113]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [26,3,0,5,2,0,8,1,1,2,2,0,8,8,3,2,1,11,2,12]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [39,4,2,22]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,19,91,30]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [125,2]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [35,11,31]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,19,67,22,2,0,0,28,0,1]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [37,7,66]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,13,0,2,1,5,6,49,17,5,9,8,2,0,0,0,1,0,0,1,5,2,2,16,0,1]
noncomputable def av031 := keep p031 av023
def p032 : List ℕ := [21,2,0,4,12,1,1,1,3,0,12,4,3,1,1,13,16,0,5]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [42,10]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [34]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [5,0,11,24,12,11,10,4,3,4,1,1,0,1,2,9,8]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [93]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [6,16]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [87]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [8,44,12,48,29]
noncomputable def av039 := keep p039 av031
def p040 : List ℕ := [6]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [31,0,5,12,1,1,5,0,6,5,4,3,2,1,14,19]
noncomputable def av041 := keep p041 av022
def p042 : List ℕ := [27,23,6,15,13]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [37,0,0,2,4,2,3,4,23,13]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [38,32]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1,18,1,9,47,12,9,3,0,1,28,0,1]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [1,14,0,2,1,1,2,4,18,4,5,21,4,9,3,4,2,0,0,0,0,0,0,0,0,0,11,16,0,1]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [42,6]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [6,71,3,9,0,3,11,8]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [58,15,36]
noncomputable def av049 := keep p049 av041
def p050 : List ℕ := [27,10,0,3,7,0,8,23,0,13]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [22,60]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [1,11,2,0,2,1,1,3,4,1,17,4,5,7,14,0,3,5,3,3,2,0,2,0,0,0,1,0,0,0,0,11,16,0,1]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [29,3,7,0,6,21]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [5,0,10,26,17,6,3,3,2,4,1,3,2,2,2,5]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [12,0,0,43,19,7,12,6]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [41,31,1,20]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [34,0,5,12,1,1,1,3,0,1,1,2,3,1,2,1,3,1,0,1,5,6,1,4,15]
noncomputable def av058 := keep p058 av021
def p059 : List ℕ := [30,3,6,0,0,2,4,2,7,20,12,7]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [37,2,0,0,2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [24,57,5,3,5,23]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [64]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [1,22,16,3,3,35,4,2,1,4,0,1,29,0,1]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [34,52,5,3,5,23]
noncomputable def av064 := keep p064 av059
def p065 : List ℕ := [36,0,5,25]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [37,5]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [1,20,1,0,20,3,3,28,2,3,9,4,0,31,0,1]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [35]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [1,16,0,2,1,0,1,3,4,1,16,3,4,6,12,0,8,4,3,7,2,1,0,1,1,0,0,0,0,12,0,16,0,1]
noncomputable def av069 := keep p069 av058
def p070 : List ℕ := [23,14,57]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [83,0,3,3]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [34]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [3,2,0,36,14,5,2,3,2,5,1,2,0,4,7,4,8]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [34]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [20,25,17,2,9,7,0,3,0,1,0,0]
noncomputable def av075 := keep p075 av069
def p076 : List ℕ := [22,2,5,0,2,4,2,4,9,6,8,1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [6,0,39,6,4,0,5,3,0,6,1,3,2,12]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [67]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [15,7,22,1,5,3]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [22,5,7,0,11,11]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [15,0,47,1,0,8,8,3,6]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [24,0,12,56,11,14,32,4,2,0,3,5,3,20]
noncomputable def av082 := keep p082 av020
def p083 : List ℕ := [4,9,142,23,0,5]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [3,5,2,162,22,1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [39,14,1,0,1,1,41,6,0,16]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [31,11,12,8,2,11,15,5,12,16]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [1,4,77,38,10,7,0,2,0,0,0,0,2,0,1,11,6,6,0,0]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [71]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [34,0,6,14,1,0,1,1,40,0,0,5,17,4]
noncomputable def av089 := keep p089 av083
def p090 : List ℕ := [30,0,4,0,0,8,6,2,6,0,3,1,5,5,6,1,0,6,0,0,22,12]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [26,8,2,0,8,1,1,0,2,2,3,4,3,8,13,2,11]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [39,7,59]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [1,44,4,5,10,28,8,3,0,7,20,0,1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [1,5,12,12,23,13,36,3,3,2,0,2,0,0,0,0,2,0,1,5,20,0,1]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [14]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [66,18,75,22]
noncomputable def av096 := keep p096 av089
def p097 : List ℕ := [31,4,7,9,2,10,6,4,10,7,0,12,15]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [1,4,0,1,10,6,7,30,35,28,7,0,2,0,0,0,2,0,0,1,14,10,0,0,0]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [32,0,2,0,2,0,0,0,0,7,6,0,0,0,1,1,0,7,1,1,6,0,1,3,0,0,3,0,1,0,3,0,0,3,0,0,17,4,2,12]
noncomputable def av099 := keep p099 av082
def p100 : List ℕ := [4,112,23]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [27,3,6,0,8,3,3,0,1,0,1,1,2,1,6,0,1,12,2,11]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [33,5,7,1,25]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [1,101]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [1,4,0,5,4,2,1,0,3,5,26,19,8,3,1,0,6,0,3,3,2,0,2,0,0,0,2,0,0,0,0,14,13,0,1]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [25,12,1,1,0,2,2,0,2,11,0,1,12,16]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [28,3,8,1,3,19,0,7]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [13]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [13,32,1,10,12,6,1,3,8,2,2]
noncomputable def av108 := keep p108 av105
def p109 : List ℕ := [39]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [15]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [30,13]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [47,2,4,10,4,36,18]
noncomputable def av112 := keep p112 av104
def p113 : List ℕ := [25,12,7,46]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [32,2,0,12,1,1,0,2,2,0,1,1,4,0,5,0,3,13,0,8]
noncomputable def av114 := keep p114 av099
def p115 : List ℕ := [28,5,2,3,7,0,5,7,0,10,0,2,7,8]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [33,28]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [1,20,5,2,36,12,7,1,2,0,0,32,1]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [1,2,2,0,10,2,1,0,3,22,2,1,3,5,6,3,0,4,1,3,3,3,0,2,0,0,0,2,0,0,0,0,29,0,1]
noncomputable def av118 := keep p118 av114
def p119 : List ℕ := [23,16,10,0,9,9,6]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [31,11]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [14,2,56,11,3]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [23,17,4,5,1,5,1,13,12,6]
noncomputable def av122 := keep p122 av118
def p123 : List ℕ := [31,11,4]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [14,2,55,10]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [45,0,0,1,0,0,2,0,0,0,0,0,6,6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,1,0,0,1,1,0,0,1,2,1,0,0,0,0,1,0,1,0,0,3,0,0,0,0,1,0,0,1,0,0,3,2,4,1,0,0,3,2,3,8,1]
noncomputable def av125 := keep p125 av019
def p126 : List ℕ := [33,0,19,1,19,48,37]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [45,37,20,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [13,4,0,0,10,2,63,2,1,0,7,29,7,5,1]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [33,8,0,1,3,0,0,5,15,9,7]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [1,18,6,9,18,1,3,15,20,0,2,1,0,1,2,0,2,12,17,0,1]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [31,0,3,8,1,16,18,4,5,12,0,0,0,10]
noncomputable def av131 := keep p131 av125
def p132 : List ℕ := [13,6,10,0,63,1,0,0,48,3,1]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [34,4,1,0,0,2,4,1,4,7,7,8,7,0,3]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [40,0,3,42,26,7]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [18,51,38]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [58]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [44,2,13,3,7,13,9]
noncomputable def av137 := keep p137 av133
def p138 : List ℕ := [38,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [1,80,1,4,0,35]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [1,5,0,14,2,3,0,3,21,1,0,2,1,1,0,0,3,1,0,2,6,1,1,6,0,2,0,0,0,0,3,0,0,0,0,0,32,0,1]
noncomputable def av140 := keep p140 av132
def p141 : List ℕ := [11,65,16,7]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [13,0,52,0,3,17]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [35,10,3]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [16,2,48,3,11]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [36,1,8]
noncomputable def av145 := keep p145 av141
def p146 : List ℕ := [18,67]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [45,0,5,15,0,3,2,15,1]
noncomputable def av147 := keep p147 av140
def p148 : List ℕ := [34,0,2,8,2,3,5,1]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [14,0,3,0,0,0,18,17,5,4,0,0,11,8]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [23,33,3,0,1,10,4]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [28,22,0,6,0,0,1,3,4,0,0,2,2,13]
noncomputable def av151 := keep p151 av131
def p152 : List ℕ := [48]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [17,2,20,8,3,2,3,3,16,20]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [42,0,1,0,0,0,2,3,1,0,7]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [1,5,0,14,5,1,0,1,1,13,1,1,1,2,1,0,0,1,3,1,10,0,2,1,0,0,1,1,0,1,0,35,0,1]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [36,0,3]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [19,1,0,5,13,4,1,16,1,0,0,1,7,5,7]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [17,2,10,4,10,60,5,57,21,1,0,0,0,0,1,9,3,4,3]
noncomputable def av158 := keep p158 av018
def p159 : List ℕ := [4,8,3,0,9,1,0,0,119,24,7,0,0,2,0,11,5,11,4,1,1,8,3,1]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [24,13,40,19,0,6,36,4,2,8,3,11,6]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [28,3,6,10,0,10,23,35,1,13,16]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [9,4,1,0,159,2,7,2,1,3,4,1]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [31,0,2,0,1,0,1,1,5,6,1,0,0,3,9,0,1,7,3,2,0,4,1,0,1,3,0,4,0,0,0,1,5,7,0,5,3,8,19]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [48,2,6]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [1,4,0,5,0,4,2,6,11,94,6,8,8,4,0,0,1,1,0,0,1,1,0,3,7,10,8,0,0,0,1]
noncomputable def av165 := keep p165 av160
def p166 : List ℕ := [18,5,4,1,21,2,14,5,0,7,0,3,7,5,0,6,0,1,1,1,0,5,2,1,0,11,11]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [20,2,0,2,1,3,4,11,0,3,9,1,18,1,8,0,7,6,2,1,4]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [13,1,0,65,17,24,0,1,0,0,0,0,0,8]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [24,5,14,2,3,9,1,5,13,22,3,6]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [101]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [9,3,0,4,18,105,6,14,17,11,4,2,7,2,1,8]
noncomputable def av171 := keep p171 av159
def p172 : List ℕ := [25,21,0,1,43,30,8,4,3,1,8]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [30,2,4,16,14,9,25,4,46]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [1,4,0,5,0,2,0,0,0,125,17,4,0,0,0,3,0,0,0,2,0,7,4,0,5,2,0,0,0,0,0,0]
noncomputable def av174 := keep p174 av171
def p175 : List ℕ := [41,0,0,2,0,1,1,0,3,15,14,3,2,2,0,7,1,0,3,1,2,2,0,1,3,0,4,0,0,0,1,0,0,1,2,1,1,2,4,0,0,0,0,4,2,0,0,1,17,6,13]
noncomputable def av175 := keep p175 av158
def p176 : List ℕ := [31,83,13,7,0,0,3,9,5,15,12,3,1]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [29,10,0,0,1,0,8,6,0,0,0,0,0,0,1,0,7,0,2,0,0,1,0,1,0,1,0,0,0,1,5,1,11,0,14]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [35,5,0,1,0,11,3,1,0,6,1,1,3,2,0,7,9]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [40,1,1,11]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [1,11,12,2,5,2,8,9,0,4,1,2,12,0,2,1,3,0,0,1,1,35,1]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [38,2]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [1,5,0,4,9,2,2,1,0,3,15,9,3,0,4,4,3,2,2,2,2,1,1,0,3,0,0,3,0,0,1,1,0,0,32,0,1]
noncomputable def av182 := keep p182 av177
def p183 : List ℕ := [26,2,4,0,10,3,0,5,0,0,0,4,0,4,5]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [13,0,7,60]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [29,5,10,8]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [3,9,0,3,0,0,0,39,13,0,3,0,0,0,0,0,10]
noncomputable def av186 := keep p186 av182
def p187 : List ℕ := [22,1,18,8,5]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [30,24]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [43,16]
noncomputable def av189 := keep p189 av186
def p190 : List ℕ := [4,8,3,0,4,4,0,0,0,10,2,19,3,9,13,2,6,5,3,11,7,2]
noncomputable def av190 := keep p190 av176
def p191 : List ℕ := [27,6,2,1,0,1,0,6,1,0,1,17,1,0,3,0,8,2,1,2]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [31,0,1,6,2,1,6,4,0,1,1,9,3]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [81]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [1,4,0,5,0,5,0,0,1,3,68,7,5,0,2,0,0,3,0,0,0,0,1,0,0,9,0,4,7,8,0,1]
noncomputable def av194 := keep p194 av190
def p195 : List ℕ := [40,1,0,1,17,6,0,23,1]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [50,10,11]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [13,70,11,0,0,2,5]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [6,36]
noncomputable def av198 := keep p198 av194
def p199 : List ℕ := [29,11,0,0,0,0,0,8,4,1,0,0,0,0,0,0,1,3,3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,4,0,1,3,3,2,1,0,1,12,0]
noncomputable def av199 := keep p199 av175
def p200 : List ℕ := [41,7,4,0,1,1,0,1,2,0,0,5]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [36,4,2,0,4,0,0,1,2,2,0,0,6,7,0,4]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [40,1]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [41]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [1,24,9,19,6,4,5,0,0,4,40,1]
noncomputable def av204 := keep p204 av201
def p205 : List ℕ := [1,5,0,14,2,5,0,1,1,20,4,1,2,3,1,1,2,4,0,0,3,0,0,2,1,0,1,0,35,0,1]
noncomputable def av205 := keep p205 av200
def p206 : List ℕ := [28,5,0,0,8,2,3,3,4,0]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [39,5]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [34]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [25,1,17,4,5]
noncomputable def av209 := keep p209 av206
def p210 : List ℕ := [19,0,0,0,2,1,1,0,16,12,2,0,4,1,0,1,0,10,17]
noncomputable def av210 := keep p210 av205
def p211 : List ℕ := [28]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [36]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [5,39,1,10,1,12]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [27,0,22,9]
noncomputable def av214 := keep p214 av210
def p215 : List ℕ := [35]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [23,6,10,18,4,0,6,6,0,1,5,0,0,3,9,5]
noncomputable def av216 := keep p216 av199
def p217 : List ℕ := [34,4,1,0,1,1,4,0,1,2,0,2,0,2,0,0,13]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [1,5,0,16,8,27,2,1,3,0,0,3,16,12,3,5,1]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [1,5,0,15,0,0,1,2,0,0,1,0,23,2,4,1,3,1,1,3,0,0,3,0,0,0,0,1,0,0,14,12,3,4,0,1]
noncomputable def av219 := keep p219 av216
def p220 : List ℕ := [23,6,3,4,0,1,3,1]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [38,0,1,3]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [3,6,8,0,3,25,0,0,0,3,0,0,0,0,2,7,16]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [43,4,12]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [3,6,3,0,5,0,16,8,13,34]
noncomputable def av224 := keep p224 av219
def p225 : List ℕ := [24,3,4,1,3,4,1,3]
noncomputable def av225 := keep p225 av224
end State
namespace L000
def region : Geom := ⟨80,16,268,272,120,121,1,2⟩
noncomputable def hor := Physical.table [(20,1031869494314340974603),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16378),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,129010),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122613099 := PieceCheck.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,536,544,242,243,4,5⟩
noncomputable def hor := Physical.table [(20,35745314334025187339),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438942715),(0,7),(0,1022),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,90098),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130559146 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,536,544,242,243,5,6⟩
noncomputable def hor := Physical.table [(20,109532290628863393803),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179017216),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294770688),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(57,946),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130559146 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,2144,2160,972,974,4,5⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,34359623680),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(57,544),(0,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,65520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138394286 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,4288,4304,1948,1952,8,9⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557719615399172243475)]
noncomputable def ver := Physical.table [(57,1008),(0,127),(0,31),(0,137438822427),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144138724 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,256,4304,4320,1948,1952,16,17⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294770688),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557719611138564685843)]
noncomputable def ver := Physical.table [(57,944),(0,126),(0,31),(0,137438838803),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144525367 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,256,4304,4320,1948,1952,17,18⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718821376),(0,34359623680),(0,75557719617185878638611)]
noncomputable def ver := Physical.table [(57,544),(0,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,65520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144525367 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2144,2160,974,976,9,10⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718821376),(0,34359623680),(0,75557719612100637360147)]
noncomputable def ver := Physical.table [(57,544),(0,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140110155 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2160,2176,972,974,8,9⟩
noncomputable def hor := Physical.table [(20,17298570260315635723),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398045593600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,122),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142088231 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,256,2160,2176,974,976,16,17⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791670381870055443)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438942683),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144468506 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,256,2160,2176,974,976,17,18⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144137332 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,1080,1088,486,488,9,10⟩
noncomputable def hor := Physical.table [(20,12686884241888247819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,122),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,65520),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140193549 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,536,544,243,244,5,6⟩
noncomputable def hor := Physical.table [(20,12686884241888247819),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179017216),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(57,946),(0,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134312434 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,268,272,121,122,3,4⟩
noncomputable def hor := Physical.table [(20,35745314334025187339),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179017216),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(57,946),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125906549 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,4288,4304,1952,1956,8,9⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(57,1008),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143438555 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,4304,4320,1952,1956,8,9⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791673680404938771)]
noncomputable def ver := Physical.table [(57,544),(0,126),(0,31),(0,137438838811),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,65520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144768458 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,4288,4304,1952,1956,9,10⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557719615399172243475)]
noncomputable def ver := Physical.table [(57,1008),(0,126),(0,31),(0,137438822427),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145145273 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,256,4304,4320,1952,1956,18,19⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,68718821376),(0,34359623680),(0,75557719611138564685843)]
noncomputable def ver := Physical.table [(57,944),(0,126),(0,31),(0,137438839123),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145865688 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,4304,4320,1952,1956,19,20⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,68718821376),(0,34359623680),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(57,944),(0,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,65520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144909379 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,4320,4336,1952,1956,16,17⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438826835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147089107 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,4320,4336,1952,1956,17,18⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791669144919474195)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438904371),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147632803 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,256,4336,4352,1952,1956,16,17⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398043496448),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719615948928057363)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822867),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149375365 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,256,8672,8688,3904,3912,17,18⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719615399172243475)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438838803),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149466740 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,256,8688,8704,3904,3912,17,18⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398044020736),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719611138564685843)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438838899),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149826398 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,4320,4336,1952,1956,9,10⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144582877 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,4336,4352,1952,1956,9,10⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719617185878638611)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144870794 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,4288,4304,1956,1960,8,9⟩
noncomputable def hor := Physical.table [(20,30786329772040),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(57,1008),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147625397 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,4304,4320,1956,1960,16,17⟩
noncomputable def hor := Physical.table [(20,30786329772041),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,34359623680),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(57,544),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,65520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146634638 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,256,4304,4320,1956,1960,17,18⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718821376),(0,34359623680),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(57,544),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,65520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146634638 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,4320,4336,1956,1960,8,9⟩
noncomputable def hor := Physical.table [(20,171523818127361),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148058957 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,4336,4352,1956,1960,16,17⟩
noncomputable def hor := Physical.table [(20,30786329772040),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,124),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149018753 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,4336,4352,1956,1960,17,18⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,124),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149018753 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,256,2144,2160,978,980,18,19⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718821376),(0,34359623680),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(57,544),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,65520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143378671 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,256,2144,2160,978,980,19,20⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,68718821376),(0,34359623680),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(57,944),(0,126),(0,31),(0,137438844307),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,65520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143816114 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,4320,4336,1956,1960,9,10⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719611688320499731)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438888275),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149404946 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,256,17344,17376,7824,7832,18,19⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148797886 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,256,17344,17376,7824,7832,19,20⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148797886 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,128,17344,17376,7832,7840,9,10⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438827675),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148797886 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,256,8688,8704,3912,3920,18,19⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719611688320499731)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438838803),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150444196 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,512,8688,8704,3912,3920,38,39⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398043496448),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719611138564685843)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438839123),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150656085 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,512,8688,8704,3912,3920,39,40⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150656085 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,256,4288,4304,1960,1964,16,17⟩
noncomputable def hor := Physical.table [(20,26388279066626),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(57,1008),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148464410 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,256,4288,4304,1960,1964,17,18⟩
noncomputable def hor := Physical.table [(20,30786329772034),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(57,1008),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148464410 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,4304,4320,1960,1964,8,9⟩
noncomputable def hor := Physical.table [(20,83562883710978),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718821376),(0,34359623680),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(57,544),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,65520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150181309 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,2144,2160,982,984,8,9⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718821376),(0,34359623680),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(57,544),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,65520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146028169 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,4288,4304,1960,1964,9,10⟩
noncomputable def hor := Physical.table [(20,171523818127360),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(57,1008),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146606030 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,4288,4304,1964,1968,9,10⟩
noncomputable def hor := Physical.table [(20,1152952290932424704),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(57,1008),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149028349 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,256,2152,2160,980,984,18,19⟩
noncomputable def hor := Physical.table [(20,32985348833280),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718821376),(0,34359623680),(0,75557827705775958786067)]
noncomputable def ver := Physical.table [(57,544),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,65520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149663060 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,256,2152,2160,980,984,19,20⟩
noncomputable def hor := Physical.table [(20,32985353027584),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(57,944),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,65520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147908030 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,256,4320,4336,1960,1964,16,17⟩
noncomputable def hor := Physical.table [(20,26388279066626),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149502108 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,256,4320,4336,1960,1964,17,18⟩
noncomputable def hor := Physical.table [(20,30786329772035),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149502108 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,512,4336,4352,1960,1964,32,33⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398043496448),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,124),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149861217 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,512,4336,4352,1960,1964,33,34⟩
noncomputable def hor := Physical.table [(20,153931627888640),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398043496448),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149861217 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,4336,4352,1960,1964,17,18⟩
noncomputable def hor := Physical.table [(20,30786329772035),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073732608),(0,4398039826432),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149861217 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,2160,2176,982,984,8,9⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149116632 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,256,2160,2168,980,984,18,19⟩
noncomputable def hor := Physical.table [(20,32985348833280),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150562953 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,256,2160,2168,980,984,19,20⟩
noncomputable def hor := Physical.table [(20,171523818127361),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150562953 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,256,4336,4352,1960,1964,18,19⟩
noncomputable def hor := Physical.table [(20,171523818127361),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398043496448),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149505803 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,256,4336,4352,1960,1964,19,20⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822747),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149505803 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,128,8672,8688,3928,3936,9,10⟩
noncomputable def hor := Physical.table [(20,32985348833280),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150848406 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,8688,8704,3928,3936,9,10⟩
noncomputable def hor := Physical.table [(20,32985348833280),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151506041 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,2144,2160,976,978,10,11⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,68718821376),(0,34359623680),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(57,944),(0,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,65520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140231939 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,2160,2176,976,978,10,11⟩
noncomputable def hor := Physical.table [(20,5769355214247165963),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,103079100416),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141759722 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,128,1072,1088,488,489,11,12⟩
noncomputable def hor := Physical.table [(20,8075198223460859915),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398045593600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,103079100416),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,65520),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136443598 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,256,4288,4304,1956,1960,20,21⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(57,1008),(0,126),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143850180 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,256,4304,4320,1956,1960,20,21⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294770688),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557791668732602613779)]
noncomputable def ver := Physical.table [(57,944),(0,126),(0,31),(0,137438823475),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146981431 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,256,2144,2160,978,980,21,22⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,68718821376),(0,34359623680),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(57,944),(0,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,65520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142831207 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,4320,4336,1956,1960,10,11⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144876157 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,4336,4352,1956,1960,10,11⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145578011 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,2144,2160,978,980,11,12⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,68718821376),(0,34359623680),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(57,944),(0,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140919312 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,2160,2176,978,980,11,12⟩
noncomputable def hor := Physical.table [(20,3463512205033472011),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073732608),(0,4398041923584),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,65520),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142839290 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,4288,4304,1960,1964,10,11⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(57,1008),(0,126),(0,31),(0,137438822739),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144951493 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,4304,4320,1960,1964,10,11⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,68718821376),(0,34359623680),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(57,944),(0,126),(0,31),(0,137438842963),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,65520),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145657992 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,4288,4320,1960,1962,11,12⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,68718821376),(0,34359623680),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(57,944),(0,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143624971 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,256,4288,4320,1962,1964,22,23⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294836224),(0,4294836224),(0,268431360),(0,68718821376),(0,34359623680),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(57,944),(0,126),(0,31),(0,137438856211),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143624971 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,256,4288,4320,1962,1964,23,24⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(57,944),(0,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143624971 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,128,8640,8656,3920,3928,10,11⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(57,544),(0,126),(0,31),(0,137438843059),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149145951 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,128,8656,8672,3920,3928,10,11⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791669282358427667)]
noncomputable def ver := Physical.table [(57,544),(0,126),(0,31),(0,137438823475),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149847805 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,256,4336,4352,1960,1964,20,21⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149351676 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,256,8672,8688,3920,3928,21,22⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791669832114241555)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438889107),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150343463 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,256,8688,8704,3920,3928,21,22⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149326958 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,256,2160,2176,980,982,22,23⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,68718821376),(0,34359623680),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(57,32),(0,120),(0,31),(0,137438876819),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146608300 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,256,2160,2176,980,982,23,24⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145442236 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,64,4288,4304,1964,1968,5,6⟩
noncomputable def hor := Physical.table [(20,173722841382920),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(57,1008),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147993435 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,128,4304,4320,1964,1968,10,11⟩
noncomputable def hor := Physical.table [(20,171523818127361),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(57,944),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,65520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148035409 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,128,4304,4320,1964,1968,11,12⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,68718821376),(0,34359623680),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(57,944),(0,126),(0,31),(0,137438842931),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148035409 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,128,8640,8688,3928,3936,10,11⟩
noncomputable def hor := Physical.table [(20,173722841382920),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149252109 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,128,8688,8704,3928,3936,10,11⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150159273 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,4320,4336,1964,1968,11,12⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149292133 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,128,8672,8688,3928,3936,11,12⟩
noncomputable def hor := Physical.table [(20,3463512205033472011),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438909947),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149621682 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,256,8688,8704,3928,3936,22,23⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149621682 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,256,8688,8704,3928,3936,23,24⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149621682 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨80,128,268,272,123,124,8,9⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,98288),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142580844 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,256,2144,2160,984,986,18,19⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718821376),(0,34359623680),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(57,544),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,65520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147602434 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,256,2144,2160,984,986,19,20⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(57,944),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,65520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147602434 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,128,2160,2176,984,986,9,10⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149769670 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,128,1072,1088,493,496,9,10⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142880847 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,256,2144,2160,984,986,20,21⟩
noncomputable def hor := Physical.table [(20,30786329772034),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(57,944),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,65520),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148486985 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,256,2144,2160,984,986,21,22⟩
noncomputable def hor := Physical.table [(20,101155073949698),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(57,944),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,65520),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148486985 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,256,2144,2160,986,988,20,21⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(57,944),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,65520),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148001450 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,256,2144,2160,986,988,21,22⟩
noncomputable def hor := Physical.table [(20,4516793766903811),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(57,944),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,65520),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149973407 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,128,2144,2152,984,988,11,12⟩
noncomputable def hor := Physical.table [(20,30786329772042),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(57,1008),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148285931 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,128,2152,2160,984,988,11,12⟩
noncomputable def hor := Physical.table [(20,171523818127360),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827705775958786067)]
noncomputable def ver := Physical.table [(57,944),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,65520),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149348269 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,128,8640,8688,3936,3944,10,11⟩
noncomputable def hor := Physical.table [(20,32985353027584),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149731658 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,8688,8704,3936,3944,10,11⟩
noncomputable def hor := Physical.table [(20,32985353027584),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150506814 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,128,4320,4336,1972,1976,10,11⟩
noncomputable def hor := Physical.table [(20,26388279066624),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149993189 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,4336,4352,1972,1976,10,11⟩
noncomputable def hor := Physical.table [(20,8796097216515),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398043496448),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,122),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151145809 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,2160,2168,984,988,11,12⟩
noncomputable def hor := Physical.table [(20,171523818127363),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(57,544),(0,126),(0,31),(0,137438822739),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150394352 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,4336,4344,1968,1976,11,12⟩
noncomputable def hor := Physical.table [(20,171523818127368),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151051404 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,4344,4352,1968,1976,11,12⟩
noncomputable def hor := Physical.table [(20,173722841382920),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822675),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152105495 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,128,536,544,247,248,10,11⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,103079100416),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,65520),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143914472 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,256,1072,1080,494,496,22,23⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(57,944),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149998659 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,256,1072,1080,494,496,23,24⟩
noncomputable def hor := Physical.table [(20,28587302322176),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(57,944),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,65520),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149998659 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,128,4320,4344,1976,1984,11,12⟩
noncomputable def hor := Physical.table [(20,149533581377539),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151275069 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,128,4344,4352,1976,1984,11,12⟩
noncomputable def hor := Physical.table [(20,149533581377539),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152152973 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,64,1072,1080,488,490,6,7⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179017216),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(57,946),(0,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137462111 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,64,4288,4320,1960,1966,6,7⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(57,944),(0,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143471500 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,128,4288,4320,1966,1968,12,13⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178886144),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294770688),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(57,946),(0,126),(0,31),(0,137438856531),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144592034 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,4288,4320,1966,1968,13,14⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(57,944),(0,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144592034 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,64,1080,1088,488,490,6,7⟩
noncomputable def hor := Physical.table [(20,17298570260315635723),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(57,944),(0,126),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137721411 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,128,2160,2168,980,984,12,13⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(57,544),(0,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145132894 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,128,2160,2168,980,984,13,14⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718821376),(0,34359623680),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(57,544),(0,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,65520),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145132894 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,128,2168,2176,980,984,12,13⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146893572 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,128,2168,2176,980,984,13,14⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,103079100416),(0,75557719611550881546259)]
noncomputable def ver := Physical.table [(58,122),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144566911 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,64,1072,1080,488,490,7,8⟩
noncomputable def hor := Physical.table [(20,17298570260315635723),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179607040),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(57,1008),(0,126),(0,31),(0,137438942715),(0,7),(0,1019),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137000726 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,64,1072,1080,490,492,7,8⟩
noncomputable def hor := Physical.table [(20,5769355214247165963),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557791669144919474195)]
noncomputable def ver := Physical.table [(57,1008),(0,126),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139710484 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,64,540,544,244,246,7,8⟩
noncomputable def hor := Physical.table [(20,17298570260315635723),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(57,1008),(0,126),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138658958 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,128,2144,2152,984,988,12,13⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(57,1008),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147544901 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,128,2144,2152,984,988,13,14⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(57,1008),(0,126),(0,31),(0,137438827539),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147544901 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,256,2152,2160,984,988,24,27⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(57,944),(0,126),(0,31),(0,137438838995),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150389539 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,256,4304,4320,1968,1972,27,28⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(57,944),(0,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149687470 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,256,4304,4320,1972,1976,27,28⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294836224),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(57,944),(0,126),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149687470 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,128,4320,4336,1968,1972,12,13⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(57,544),(0,126),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149824112 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,128,4320,4336,1968,1972,13,14⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718821376),(0,34359623680),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(57,544),(0,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,65520),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149824112 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,128,4320,4336,1972,1976,12,13⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(57,544),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150442203 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,128,4320,4336,1972,1976,13,14⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(57,944),(0,126),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150442203 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,256,4336,4352,1968,1972,24,25⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151146074 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,256,4336,4352,1968,1972,25,26⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438942395),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,65520),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151146074 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,128,4336,4352,1972,1976,12,13⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398043496448),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822875),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152047081 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,128,4336,4352,1968,1972,13,14⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150655272 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,256,4336,4352,1972,1976,26,27⟩
noncomputable def hor := Physical.table [(20,4677322468753419),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150655272 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,256,4336,4352,1972,1976,27,28⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(57,32),(0,126),(0,31),(0,137438859315),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,65520),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150655272 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,256,1072,1080,492,494,28,29⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(56,31232),(0,1010),(0,126),(0,31),(0,137438942395),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147376947 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,256,1072,1080,492,494,29,32⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(57,1008),(0,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144842669 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,128,2160,2168,984,988,14,15⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718821376),(0,34359623680),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(57,544),(0,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,65520),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146631035 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,128,2168,2176,984,988,14,15⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147537551 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,128,1080,1088,492,494,15,16⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398045593600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,103079100416),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(57,544),(0,120),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144695087 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,128,2144,2152,988,992,12,13⟩
noncomputable def hor := Physical.table [(20,171523813933056),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(57,1008),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151198397 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,128,2144,2152,988,992,13,14⟩
noncomputable def hor := Physical.table [(20,171523818127360),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(57,1008),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149443367 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,128,2152,2160,988,992,12,13⟩
noncomputable def hor := Physical.table [(20,171523813933057),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(57,944),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151031090 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,128,2152,2160,988,992,13,14⟩
noncomputable def hor := Physical.table [(20,171523818127361),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(57,944),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151031090 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,256,2160,2168,988,992,24,25⟩
noncomputable def hor := Physical.table [(20,30786325577736),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(57,944),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152252104 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,256,2160,2168,988,992,25,26⟩
noncomputable def hor := Physical.table [(20,32985353027584),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(57,544),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150497074 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,256,2160,2168,988,992,26,27⟩
noncomputable def hor := Physical.table [(20,32985353027584),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(57,544),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,65520),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150761485 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,256,2160,2168,988,992,27,28⟩
noncomputable def hor := Physical.table [(20,173722841382920),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(57,544),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,65520),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150761485 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,128,4336,4344,1976,1984,12,13⟩
noncomputable def hor := Physical.table [(20,171523813933058),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152233359 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,128,4344,4352,1976,1984,12,13⟩
noncomputable def hor := Physical.table [(20,171523813933058),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152837044 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,128,4336,4352,1976,1980,13,14⟩
noncomputable def hor := Physical.table [(20,4677322468753419),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398039826432),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,103079100416),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(58,120),(0,31),(0,137438826515),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,65520),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152896110 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,128,4336,4352,1980,1984,13,14⟩
noncomputable def hor := Physical.table [(20,171523818127362),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039826432),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(57,544),(0,120),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152423301 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,128,2144,2152,988,992,14,15⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(57,1008),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148596911 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,128,2144,2152,988,992,15,16⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(57,1008),(0,126),(0,31),(0,137438827539),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148596911 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,128,2152,2160,988,992,14,15⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(57,944),(0,126),(0,31),(0,137438822579),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151528693 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,128,2152,2160,988,992,15,16⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(57,1008),(0,126),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151528693 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,256,2160,2168,988,992,28,29⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,68718821376),(0,34359623680),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(57,944),(0,126),(0,31),(0,137438839251),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,65520),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151694666 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,256,2160,2168,988,992,29,30⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718821376),(0,34359623680),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(57,544),(0,126),(0,31),(0,137438843027),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,65520),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151694666 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,128,4336,4344,1976,1984,14,15⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(57,544),(0,126),(0,31),(0,137438826675),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153413362 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,128,4344,4352,1976,1984,14,15⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398044020736),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(57,544),(0,126),(0,31),(0,137438827667),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154012430 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,128,2160,2176,988,990,15,16⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398045593600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(57,560),(0,120),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,65520),(0,760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150029903 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨1280,128,4320,4336,1980,1984,15,16⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(57,944),(0,126),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,32752),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151569914 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,128,4336,4352,1980,1984,15,16⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,68718821376),(0,34359623680),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(57,560),(0,120),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151569914 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L169
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,67,68,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 117281708 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,67,68,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 117281708 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,134,136,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 117281708 121189242 = true) ∧ (PieceCheck.feeOK ⟨80,16,268,272,120,121,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 121189242 122613099 = true) ∧ (PieceCheck.feeOK ⟨80,16,268,272,121,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 121189242 125906549 = true) ∧ (PieceCheck.feeOK ⟨80,32,268,272,121,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 125906549 129172370 = true) ∧ (PieceCheck.feeOK ⟨160,32,536,544,242,243,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 129172370 130559146 = true) ∧ (PieceCheck.feeOK ⟨160,32,536,544,243,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 129172370 132124638 = true) ∧ (PieceCheck.feeOK ⟨160,64,536,544,243,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 132124638 135956077 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,134,136,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 117281708 121189242 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,16,268,272,120,121,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 121189242 122613099 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,16,268,272,121,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 121189242 125906549 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,268,272,121,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 125906549 129172370 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,536,544,242,243,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 129172370 130559146 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,536,544,243,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 129172370 132124638 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,536,544,243,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 132124638 135956077 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1072,1080,486,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 135956077 138394286 = true) ∧ (PieceCheck.feeOK ⟨640,64,2144,2160,974,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 138394286 140110155 = true) ∧ (PieceCheck.feeOK ⟨640,128,2144,2160,974,976,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 140110155 142166767 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4288,4304,1948,1952,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 142166767 144138724 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4304,4320,1948,1952,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av010 142166767 144525367 = true) ∧ (PieceCheck.feeOK ⟨320,64,1080,1088,486,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av007 135956077 140193549 = true) ∧ (PieceCheck.feeOK ⟨320,128,1080,1088,486,488,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 140193549 142088231 = true) ∧ (PieceCheck.feeOK ⟨640,128,2160,2176,974,976,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 142088231 144137332 = true) ∧ (PieceCheck.feeOK ⟨640,256,2160,2176,974,976,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 144137332 144468506 = true) := by decide +kernel
end G002
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,1072,1080,486,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 135956077 138394286 = true := And.left (G002.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,64,2144,2160,974,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 138394286 140110155 = true := And.left (And.right (G002.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,128,2144,2160,974,976,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 140110155 142166767 = true := And.left (And.right (And.right (G002.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1280,128,4288,4304,1948,1952,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 142166767 144138724 = true := And.left (And.right (And.right (And.right (G002.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1280,128,4304,4320,1948,1952,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av010 142166767 144525367 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,1080,1088,486,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av007 135956077 140193549 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,128,1080,1088,486,488,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 140193549 142088231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,128,2160,2176,974,976,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 142088231 144137332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,256,2160,2176,974,976,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 144137332 144468506 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F016
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,536,544,243,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av006 132124638 134312434 = true) ∧ (PieceCheck.feeOK ⟨40,16,134,136,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av000 117281708 127183209 = true) ∧ (PieceCheck.feeOK ⟨40,32,134,136,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 127183209 131358100 = true) ∧ (PieceCheck.feeOK ⟨80,32,268,272,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 131358100 134028630 = true) := by decide +kernel
end G003
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,64,536,544,243,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av006 132124638 134312434 = true := And.left (G003.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨40,16,134,136,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av000 117281708 127183209 = true := And.left (And.right (G003.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨40,32,134,136,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 127183209 131358100 = true := And.left (And.right (And.right (G003.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,32,268,272,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 131358100 134028630 = true := And.right (And.right (And.right (G003.all)))
end F020
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,268,272,122,123,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 134028630 138165581 = true) ∧ (PieceCheck.feeOK ⟨160,64,536,544,244,245,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 138165581 138932659 = true) ∧ (PieceCheck.feeOK ⟨320,64,1072,1088,488,489,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 138932659 139026297 = true) ∧ (PieceCheck.feeOK ⟨640,64,2144,2160,976,978,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 139026297 142323241 = true) ∧ (PieceCheck.feeOK ⟨640,128,2144,2160,976,978,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 142323241 143438555 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4304,4320,1952,1956,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 143438555 144768458 = true) ∧ (PieceCheck.feeOK ⟨640,128,2144,2160,976,978,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p027 State.av024 142323241 142518401 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4288,4304,1952,1956,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p028 State.av027 142518401 145145273 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4304,4320,1952,1956,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p029 State.av027 142518401 144909379 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4304,4320,1952,1956,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p030 State.av029 144909379 145865688 = true) := by decide +kernel
end G004
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,64,268,272,122,123,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 134028630 138165581 = true := And.left (G004.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,64,536,544,244,245,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 138165581 138932659 = true := And.left (And.right (G004.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,1072,1088,488,489,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 138932659 139026297 = true := And.left (And.right (And.right (G004.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,64,2144,2160,976,978,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 139026297 142323241 = true := And.left (And.right (And.right (And.right (G004.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,128,2144,2160,976,978,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 142323241 143438555 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1280,128,4304,4320,1952,1956,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 143438555 144768458 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,128,2144,2160,976,978,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p027 State.av024 142323241 142518401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,128,4288,4304,1952,1956,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p028 State.av027 142518401 145145273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,128,4304,4320,1952,1956,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p029 State.av027 142518401 144909379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,256,4304,4320,1952,1956,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p030 State.av029 144909379 145865688 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F030
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2160,2176,976,978,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av023 139026297 143965353 = true) ∧ (PieceCheck.feeOK ⟨640,128,2160,2176,976,978,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 143965353 146266218 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4320,4336,1952,1956,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 146266218 147089107 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4320,4336,1952,1956,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p034 State.av033 147089107 147632803 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4336,4352,1952,1956,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av032 146266218 149240850 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4336,4352,1952,1956,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av035 149240850 149375365 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4336,4352,1952,1956,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p037 State.av035 149240850 149466740 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8688,8704,3904,3912,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p038 State.av037 149466740 149826398 = true) ∧ (PieceCheck.feeOK ⟨640,128,2160,2176,976,978,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p039 State.av031 143965353 144582877 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4336,4352,1952,1956,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p040 State.av039 144582877 144870794 = true) ∧ (PieceCheck.feeOK ⟨320,64,1072,1088,489,490,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av022 138932659 140642453 = true) ∧ (PieceCheck.feeOK ⟨320,128,1072,1088,489,490,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av041 140642453 141245466 = true) := by decide +kernel
end G005
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,64,2160,2176,976,978,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av023 139026297 143965353 = true := And.left (G005.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,128,2160,2176,976,978,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 143965353 146266218 = true := And.left (And.right (G005.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,128,4320,4336,1952,1956,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 146266218 147089107 = true := And.left (And.right (And.right (G005.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,256,4320,4336,1952,1956,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p034 State.av033 147089107 147632803 = true := And.left (And.right (And.right (And.right (G005.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,128,4336,4352,1952,1956,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av032 146266218 149240850 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,256,4336,4352,1952,1956,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av035 149240850 149375365 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,256,4336,4352,1952,1956,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p037 State.av035 149240850 149466740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2560,256,8688,8704,3904,3912,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p038 State.av037 149466740 149826398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,128,2160,2176,976,978,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p039 State.av031 143965353 144582877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,128,4336,4352,1952,1956,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p040 State.av039 144582877 144870794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,64,1072,1088,489,490,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av022 138932659 140642453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,128,1072,1088,489,490,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av041 140642453 141245466 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F042
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2144,2160,978,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 141245466 143898410 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4288,4304,1956,1960,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av043 143898410 147625397 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4304,4320,1956,1960,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av043 143898410 146634638 = true) ∧ (PieceCheck.feeOK ⟨640,128,2160,2176,978,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av042 141245466 147236068 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4320,4336,1956,1960,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 147236068 148058957 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4336,4352,1956,1960,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av046 147236068 149018753 = true) ∧ (PieceCheck.feeOK ⟨320,128,1072,1088,489,490,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p049 State.av041 140642453 140769880 = true) ∧ (PieceCheck.feeOK ⟨640,128,2144,2160,978,980,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p050 State.av049 140769880 143378671 = true) ∧ (PieceCheck.feeOK ⟨640,256,2144,2160,978,980,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p051 State.av050 143378671 143816114 = true) := by decide +kernel
end G006
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,128,2144,2160,978,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 141245466 143898410 = true := And.left (G006.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,128,4288,4304,1956,1960,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av043 143898410 147625397 = true := And.left (And.right (G006.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,128,4304,4320,1956,1960,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av043 143898410 146634638 = true := And.left (And.right (And.right (G006.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,128,2160,2176,978,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av042 141245466 147236068 = true := And.left (And.right (And.right (And.right (G006.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,128,4320,4336,1956,1960,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 147236068 148058957 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,128,4336,4352,1956,1960,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av046 147236068 149018753 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,128,1072,1088,489,490,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p049 State.av041 140642453 140769880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,128,2144,2160,978,980,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p050 State.av049 140769880 143378671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,256,2144,2160,978,980,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p051 State.av050 143378671 143816114 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F051
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2160,2176,978,980,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p052 State.av049 140769880 147246942 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4320,4336,1956,1960,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p053 State.av052 147246942 149404946 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4336,4352,1956,1960,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p054 State.av052 147246942 148797886 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8688,8704,3912,3920,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p055 State.av054 148797886 150090164 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8688,8704,3912,3920,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p056 State.av055 150090164 150444196 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8688,8704,3912,3920,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p057 State.av055 150090164 150656085 = true) ∧ (PieceCheck.feeOK ⟨160,64,536,544,245,246,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p058 State.av021 138165581 140788380 = true) ∧ (PieceCheck.feeOK ⟨320,64,1072,1080,490,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av058 140788380 143639703 = true) ∧ (PieceCheck.feeOK ⟨320,128,1072,1080,490,492,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p060 State.av059 143639703 146028169 = true) := by decide +kernel
end G007
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,128,2160,2176,978,980,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p052 State.av049 140769880 147246942 = true := And.left (G007.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,128,4320,4336,1956,1960,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p053 State.av052 147246942 149404946 = true := And.left (And.right (G007.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,128,4336,4352,1956,1960,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p054 State.av052 147246942 148797886 = true := And.left (And.right (And.right (G007.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2560,128,8688,8704,3912,3920,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p055 State.av054 148797886 150090164 = true := And.left (And.right (And.right (And.right (G007.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2560,256,8688,8704,3912,3920,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p056 State.av055 150090164 150444196 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2560,256,8688,8704,3912,3920,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p057 State.av055 150090164 150656085 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,64,536,544,245,246,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p058 State.av021 138165581 140788380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,64,1072,1080,490,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av058 140788380 143639703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,128,1072,1080,490,492,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p060 State.av059 143639703 146028169 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F060
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2144,2160,980,982,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av060 146028169 146492453 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4288,4304,1960,1964,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av061 146492453 148464410 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4304,4320,1960,1964,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av061 146492453 150181309 = true) ∧ (PieceCheck.feeOK ⟨320,128,1072,1080,490,492,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p064 State.av059 143639703 144052220 = true) ∧ (PieceCheck.feeOK ⟨640,128,2144,2152,980,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p065 State.av064 144052220 146606030 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4288,4304,1964,1968,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p066 State.av065 146606030 149028349 = true) ∧ (PieceCheck.feeOK ⟨640,128,2152,2160,980,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p067 State.av064 144052220 147908030 = true) ∧ (PieceCheck.feeOK ⟨640,256,2152,2160,980,984,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p068 State.av067 147908030 149663060 = true) ∧ (PieceCheck.feeOK ⟨320,64,1080,1088,490,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p069 State.av058 140788380 147143882 = true) ∧ (PieceCheck.feeOK ⟨320,128,1080,1088,490,492,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p070 State.av069 147143882 147361602 = true) ∧ (PieceCheck.feeOK ⟨640,128,2160,2176,980,982,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p071 State.av070 147361602 147747078 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4320,4336,1960,1964,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p072 State.av071 147747078 149502108 = true) := by decide +kernel
end G008
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,128,2144,2160,980,982,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av060 146028169 146492453 = true := And.left (G008.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,128,4288,4304,1960,1964,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av061 146492453 148464410 = true := And.left (And.right (G008.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,128,4304,4320,1960,1964,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av061 146492453 150181309 = true := And.left (And.right (And.right (G008.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,128,1072,1080,490,492,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p064 State.av059 143639703 144052220 = true := And.left (And.right (And.right (And.right (G008.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,128,2144,2152,980,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p065 State.av064 144052220 146606030 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,128,4288,4304,1964,1968,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p066 State.av065 146606030 149028349 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,128,2152,2160,980,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p067 State.av064 144052220 147908030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,256,2152,2160,980,984,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p068 State.av067 147908030 149663060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,64,1080,1088,490,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p069 State.av058 140788380 147143882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,128,1080,1088,490,492,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p070 State.av069 147143882 147361602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,128,2160,2176,980,982,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p071 State.av070 147361602 147747078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,128,4320,4336,1960,1964,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p072 State.av071 147747078 149502108 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F072
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4336,4352,1960,1964,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p073 State.av071 147747078 149861217 = true) ∧ (PieceCheck.feeOK ⟨640,128,2160,2176,982,984,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p074 State.av070 147361602 149116632 = true) ∧ (PieceCheck.feeOK ⟨320,128,1080,1088,490,492,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p075 State.av069 147143882 147780690 = true) ∧ (PieceCheck.feeOK ⟨640,128,2160,2168,980,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p076 State.av075 147780690 150562953 = true) ∧ (PieceCheck.feeOK ⟨640,128,2168,2176,980,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p077 State.av075 147780690 149405441 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4336,4352,1960,1964,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p078 State.av077 149405441 149505803 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4336,4352,1964,1968,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p079 State.av077 149405441 149890470 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8672,8688,3928,3936,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p080 State.av079 149890470 150848406 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8688,8704,3928,3936,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p081 State.av079 149890470 151506041 = true) ∧ (PieceCheck.feeOK ⟨80,64,268,272,122,123,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p082 State.av020 134028630 135440997 = true) ∧ (PieceCheck.feeOK ⟨160,64,536,544,244,245,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p083 State.av082 135440997 135732740 = true) := by decide +kernel
end G009
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,128,4336,4352,1960,1964,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p073 State.av071 147747078 149861217 = true := And.left (G009.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,128,2160,2176,982,984,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p074 State.av070 147361602 149116632 = true := And.left (And.right (G009.all))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,128,1080,1088,490,492,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p075 State.av069 147143882 147780690 = true := And.left (And.right (And.right (G009.all)))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,128,2160,2168,980,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p076 State.av075 147780690 150562953 = true := And.left (And.right (And.right (And.right (G009.all))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,128,2168,2176,980,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p077 State.av075 147780690 149405441 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,128,4336,4352,1960,1964,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p078 State.av077 149405441 149505803 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,128,4336,4352,1964,1968,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p079 State.av077 149405441 149890470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2560,128,8672,8688,3928,3936,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p080 State.av079 149890470 150848406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,128,8688,8704,3928,3936,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p081 State.av079 149890470 151506041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨80,64,268,272,122,123,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p082 State.av020 134028630 135440997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨160,64,536,544,244,245,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p083 State.av082 135440997 135732740 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F083
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1072,1088,488,489,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p084 State.av083 135732740 136093518 = true) ∧ (PieceCheck.feeOK ⟨320,128,1072,1088,488,489,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p085 State.av084 136093518 137847298 = true) ∧ (PieceCheck.feeOK ⟨640,128,2144,2160,976,978,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p086 State.av085 137847298 140231939 = true) ∧ (PieceCheck.feeOK ⟨640,128,2160,2176,976,978,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p087 State.av085 137847298 141759722 = true) ∧ (PieceCheck.feeOK ⟨320,128,1072,1088,488,489,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p088 State.av084 136093518 136443598 = true) ∧ (PieceCheck.feeOK ⟨320,64,1072,1088,489,490,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p089 State.av083 135732740 137588920 = true) ∧ (PieceCheck.feeOK ⟨320,128,1072,1088,489,490,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p090 State.av089 137588920 140021317 = true) ∧ (PieceCheck.feeOK ⟨640,128,2144,2160,978,980,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p091 State.av090 140021317 142831207 = true) ∧ (PieceCheck.feeOK ⟨640,256,2144,2160,978,980,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p092 State.av091 142831207 143850180 = true) := by decide +kernel
end G010
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,64,1072,1088,488,489,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p084 State.av083 135732740 136093518 = true := And.left (G010.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,128,1072,1088,488,489,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p085 State.av084 136093518 137847298 = true := And.left (And.right (G010.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,128,2144,2160,976,978,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p086 State.av085 137847298 140231939 = true := And.left (And.right (And.right (G010.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,128,2160,2176,976,978,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p087 State.av085 137847298 141759722 = true := And.left (And.right (And.right (And.right (G010.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,128,1072,1088,488,489,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p088 State.av084 136093518 136443598 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,64,1072,1088,489,490,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p089 State.av083 135732740 137588920 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,128,1072,1088,489,490,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p090 State.av089 137588920 140021317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,128,2144,2160,978,980,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p091 State.av090 140021317 142831207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,256,2144,2160,978,980,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p092 State.av091 142831207 143850180 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F092
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4304,4320,1956,1960,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p093 State.av092 143850180 146981431 = true) ∧ (PieceCheck.feeOK ⟨640,128,2160,2176,978,980,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p094 State.av090 140021317 144876157 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4336,4352,1956,1960,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p095 State.av094 144876157 145578011 = true) ∧ (PieceCheck.feeOK ⟨320,128,1072,1088,489,490,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p096 State.av089 137588920 138205176 = true) ∧ (PieceCheck.feeOK ⟨640,128,2144,2160,978,980,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p097 State.av096 138205176 140919312 = true) ∧ (PieceCheck.feeOK ⟨640,128,2160,2176,978,980,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p098 State.av096 138205176 142839290 = true) ∧ (PieceCheck.feeOK ⟨160,64,536,544,245,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p099 State.av082 135440997 139980207 = true) ∧ (PieceCheck.feeOK ⟨320,64,1072,1088,490,491,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p100 State.av099 139980207 140117728 = true) := by decide +kernel
end G011
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,256,4304,4320,1956,1960,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p093 State.av092 143850180 146981431 = true := And.left (G011.all)
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,128,2160,2176,978,980,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p094 State.av090 140021317 144876157 = true := And.left (And.right (G011.all))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,128,4336,4352,1956,1960,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p095 State.av094 144876157 145578011 = true := And.left (And.right (And.right (G011.all)))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,128,1072,1088,489,490,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p096 State.av089 137588920 138205176 = true := And.left (And.right (And.right (And.right (G011.all))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,128,2144,2160,978,980,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p097 State.av096 138205176 140919312 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,128,2160,2176,978,980,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p098 State.av096 138205176 142839290 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,64,536,544,245,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p099 State.av082 135440997 139980207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,64,1072,1088,490,491,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p100 State.av099 139980207 140117728 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F100
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2144,2160,980,982,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p101 State.av100 140117728 143624971 = true) ∧ (PieceCheck.feeOK ⟨640,128,2144,2160,980,982,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p102 State.av101 143624971 144951493 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4304,4320,1960,1964,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p103 State.av102 144951493 145657992 = true) ∧ (PieceCheck.feeOK ⟨640,64,2160,2176,980,982,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p104 State.av100 140117728 144484859 = true) ∧ (PieceCheck.feeOK ⟨640,128,2160,2176,980,982,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p105 State.av104 144484859 146794448 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4320,4336,1960,1964,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p106 State.av105 146794448 149145951 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8656,8672,3920,3928,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p107 State.av106 149145951 149847805 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4336,4352,1960,1964,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p108 State.av105 146794448 149075595 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4336,4352,1960,1964,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p109 State.av108 149075595 149351676 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4336,4352,1960,1964,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p110 State.av108 149075595 149326958 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8672,8688,3920,3928,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p111 State.av110 149326958 150343463 = true) := by decide +kernel
end G012
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,64,2144,2160,980,982,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p101 State.av100 140117728 143624971 = true := And.left (G012.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,128,2144,2160,980,982,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p102 State.av101 143624971 144951493 = true := And.left (And.right (G012.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,128,4304,4320,1960,1964,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p103 State.av102 144951493 145657992 = true := And.left (And.right (And.right (G012.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,64,2160,2176,980,982,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p104 State.av100 140117728 144484859 = true := And.left (And.right (And.right (And.right (G012.all))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,128,2160,2176,980,982,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p105 State.av104 144484859 146794448 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,128,4320,4336,1960,1964,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p106 State.av105 146794448 149145951 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2560,128,8656,8672,3920,3928,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p107 State.av106 149145951 149847805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,128,4336,4352,1960,1964,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p108 State.av105 146794448 149075595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,256,4336,4352,1960,1964,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p109 State.av108 149075595 149351676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,256,4336,4352,1960,1964,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p110 State.av108 149075595 149326958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,256,8672,8688,3920,3928,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p111 State.av110 149326958 150343463 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F111
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2160,2176,980,982,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p112 State.av104 144484859 145442236 = true) ∧ (PieceCheck.feeOK ⟨640,256,2160,2176,980,982,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p113 State.av112 145442236 146608300 = true) ∧ (PieceCheck.feeOK ⟨320,64,1072,1088,491,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p114 State.av099 139980207 142440712 = true) ∧ (PieceCheck.feeOK ⟨640,64,2144,2160,982,984,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p115 State.av114 142440712 145642644 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4288,4304,1964,1968,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p116 State.av115 145642644 147993435 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4304,4320,1964,1968,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p117 State.av115 145642644 148035409 = true) ∧ (PieceCheck.feeOK ⟨640,64,2160,2176,982,984,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p118 State.av114 142440712 146844065 = true) ∧ (PieceCheck.feeOK ⟨640,128,2160,2176,982,984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p119 State.av118 146844065 148235604 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8640,8688,3928,3936,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p120 State.av119 148235604 149252109 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8688,8704,3928,3936,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p121 State.av119 148235604 150159273 = true) := by decide +kernel
end G013
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,128,2160,2176,980,982,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p112 State.av104 144484859 145442236 = true := And.left (G013.all)
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,256,2160,2176,980,982,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p113 State.av112 145442236 146608300 = true := And.left (And.right (G013.all))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,64,1072,1088,491,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p114 State.av099 139980207 142440712 = true := And.left (And.right (And.right (G013.all)))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,64,2144,2160,982,984,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p115 State.av114 142440712 145642644 = true := And.left (And.right (And.right (And.right (G013.all))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,64,4288,4304,1964,1968,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p116 State.av115 145642644 147993435 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,64,4304,4320,1964,1968,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p117 State.av115 145642644 148035409 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,64,2160,2176,982,984,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p118 State.av114 142440712 146844065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,128,2160,2176,982,984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p119 State.av118 146844065 148235604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2560,128,8640,8688,3928,3936,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p120 State.av119 148235604 149252109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2560,128,8688,8704,3928,3936,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p121 State.av119 148235604 150159273 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F121
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2160,2176,982,984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p122 State.av118 146844065 147913488 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4320,4336,1964,1968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p123 State.av122 147913488 149292133 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4336,4352,1964,1968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p124 State.av122 147913488 149621682 = true) ∧ (PieceCheck.feeOK ⟨80,32,268,272,123,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p125 State.av019 131358100 139210320 = true) ∧ (PieceCheck.feeOK ⟨80,64,268,272,123,124,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p126 State.av125 139210320 142580844 = true) ∧ (PieceCheck.feeOK ⟨80,128,268,272,123,124,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p127 State.av126 142580844 142880847 = true) ∧ (PieceCheck.feeOK ⟨320,128,1072,1088,492,493,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p128 State.av127 142880847 144684409 = true) ∧ (PieceCheck.feeOK ⟨640,128,2144,2160,984,986,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p129 State.av128 144684409 147602434 = true) := by decide +kernel
end G014
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,128,2160,2176,982,984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p122 State.av118 146844065 147913488 = true := And.left (G014.all)
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,128,4320,4336,1964,1968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p123 State.av122 147913488 149292133 = true := And.left (And.right (G014.all))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,128,4336,4352,1964,1968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p124 State.av122 147913488 149621682 = true := And.left (And.right (And.right (G014.all)))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨80,32,268,272,123,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p125 State.av019 131358100 139210320 = true := And.left (And.right (And.right (And.right (G014.all))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨80,64,268,272,123,124,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p126 State.av125 139210320 142580844 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨80,128,268,272,123,124,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p127 State.av126 142580844 142880847 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,128,1072,1088,492,493,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p128 State.av127 142880847 144684409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,128,2144,2160,984,986,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p129 State.av128 144684409 147602434 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F129
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2160,2176,984,986,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p130 State.av128 144684409 149769670 = true) ∧ (PieceCheck.feeOK ⟨80,64,268,272,123,124,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p131 State.av125 139210320 140534513 = true) ∧ (PieceCheck.feeOK ⟨160,64,536,544,246,247,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p132 State.av131 140534513 141879876 = true) ∧ (PieceCheck.feeOK ⟨320,64,1072,1080,492,494,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p133 State.av132 141879876 145207331 = true) ∧ (PieceCheck.feeOK ⟨320,128,1072,1080,492,494,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p134 State.av133 145207331 148001450 = true) ∧ (PieceCheck.feeOK ⟨640,128,2144,2160,984,986,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p135 State.av134 148001450 148486985 = true) ∧ (PieceCheck.feeOK ⟨640,256,2144,2160,986,988,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p136 State.av134 148001450 149973407 = true) ∧ (PieceCheck.feeOK ⟨320,128,1072,1080,492,494,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p137 State.av133 145207331 147716867 = true) ∧ (PieceCheck.feeOK ⟨640,128,2144,2152,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p138 State.av137 147716867 148285931 = true) ∧ (PieceCheck.feeOK ⟨640,128,2152,2160,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p139 State.av137 147716867 149348269 = true) := by decide +kernel
end G015
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,128,2160,2176,984,986,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p130 State.av128 144684409 149769670 = true := And.left (G015.all)
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨80,64,268,272,123,124,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p131 State.av125 139210320 140534513 = true := And.left (And.right (G015.all))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨160,64,536,544,246,247,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p132 State.av131 140534513 141879876 = true := And.left (And.right (And.right (G015.all)))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,64,1072,1080,492,494,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p133 State.av132 141879876 145207331 = true := And.left (And.right (And.right (And.right (G015.all))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,128,1072,1080,492,494,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p134 State.av133 145207331 148001450 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,128,2144,2160,984,986,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p135 State.av134 148001450 148486985 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,256,2144,2160,986,988,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p136 State.av134 148001450 149973407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,128,1072,1080,492,494,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p137 State.av133 145207331 147716867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,128,2144,2152,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p138 State.av137 147716867 148285931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,128,2152,2160,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p139 State.av137 147716867 149348269 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F139
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1080,1088,492,494,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p140 State.av132 141879876 147070837 = true) ∧ (PieceCheck.feeOK ⟨320,128,1080,1088,492,494,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p141 State.av140 147070837 147582769 = true) ∧ (PieceCheck.feeOK ⟨640,128,2160,2176,984,986,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p142 State.av141 147582769 148353013 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8640,8688,3936,3944,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p143 State.av142 148353013 149731658 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8688,8704,3936,3944,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p144 State.av142 148353013 150506814 = true) ∧ (PieceCheck.feeOK ⟨640,128,2160,2176,986,988,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p145 State.av141 147582769 149993189 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4336,4352,1972,1976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p146 State.av145 149993189 151145809 = true) ∧ (PieceCheck.feeOK ⟨320,128,1080,1088,492,494,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p147 State.av140 147070837 148064591 = true) ∧ (PieceCheck.feeOK ⟨640,128,2160,2168,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p148 State.av147 148064591 150394352 = true) ∧ (PieceCheck.feeOK ⟨640,128,2168,2176,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p149 State.av147 148064591 151051404 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4344,4352,1968,1976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p150 State.av149 151051404 152105495 = true) := by decide +kernel
end G016
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,64,1080,1088,492,494,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p140 State.av132 141879876 147070837 = true := And.left (G016.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,128,1080,1088,492,494,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p141 State.av140 147070837 147582769 = true := And.left (And.right (G016.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,128,2160,2176,984,986,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p142 State.av141 147582769 148353013 = true := And.left (And.right (And.right (G016.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2560,128,8640,8688,3936,3944,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p143 State.av142 148353013 149731658 = true := And.left (And.right (And.right (And.right (G016.all))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2560,128,8688,8704,3936,3944,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p144 State.av142 148353013 150506814 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,128,2160,2176,986,988,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p145 State.av141 147582769 149993189 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,128,4336,4352,1972,1976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p146 State.av145 149993189 151145809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,128,1080,1088,492,494,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p147 State.av140 147070837 148064591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,128,2160,2168,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p148 State.av147 148064591 150394352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,128,2168,2176,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p149 State.av147 148064591 151051404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4352,1968,1976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p150 State.av149 151051404 152105495 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F150
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,536,544,247,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p151 State.av131 140534513 142159442 = true) ∧ (PieceCheck.feeOK ⟨160,128,536,544,247,248,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p152 State.av151 142159442 143914472 = true) ∧ (PieceCheck.feeOK ⟨160,128,536,544,247,248,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p153 State.av151 142159442 143633098 = true) ∧ (PieceCheck.feeOK ⟨320,128,1072,1080,494,496,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p154 State.av153 143633098 149998659 = true) ∧ (PieceCheck.feeOK ⟨320,128,1080,1088,494,496,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p155 State.av153 143633098 148503534 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4320,4344,1976,1984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p156 State.av155 148503534 151275069 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4344,4352,1976,1984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p157 State.av155 148503534 152152973 = true) ∧ (PieceCheck.feeOK ⟨40,32,134,136,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p158 State.av018 127183209 128847682 = true) := by decide +kernel
end G017
namespace F151
theorem valid : PieceCheck.feeOK ⟨160,64,536,544,247,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p151 State.av131 140534513 142159442 = true := And.left (G017.all)
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨160,128,536,544,247,248,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p152 State.av151 142159442 143914472 = true := And.left (And.right (G017.all))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨160,128,536,544,247,248,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p153 State.av151 142159442 143633098 = true := And.left (And.right (And.right (G017.all)))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,128,1072,1080,494,496,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p154 State.av153 143633098 149998659 = true := And.left (And.right (And.right (And.right (G017.all))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,128,1080,1088,494,496,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p155 State.av153 143633098 148503534 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,128,4320,4344,1976,1984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p156 State.av155 148503534 151275069 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4352,1976,1984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p157 State.av155 148503534 152152973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨40,32,134,136,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p158 State.av018 127183209 128847682 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F158
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,268,272,122,123,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p159 State.av158 128847682 131259081 = true) ∧ (PieceCheck.feeOK ⟨80,64,268,272,122,123,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av159 131259081 133732007 = true) ∧ (PieceCheck.feeOK ⟨160,64,536,540,244,246,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p161 State.av160 133732007 136473536 = true) ∧ (PieceCheck.feeOK ⟨320,64,1072,1080,488,490,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p162 State.av161 136473536 137462111 = true) ∧ (PieceCheck.feeOK ⟨320,64,1072,1080,490,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p163 State.av161 136473536 143471500 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4288,4320,1966,1968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p164 State.av163 143471500 144592034 = true) := by decide +kernel
end G018
namespace F159
theorem valid : PieceCheck.feeOK ⟨80,32,268,272,122,123,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p159 State.av158 128847682 131259081 = true := And.left (G018.all)
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨80,64,268,272,122,123,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av159 131259081 133732007 = true := And.left (And.right (G018.all))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨160,64,536,540,244,246,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p161 State.av160 133732007 136473536 = true := And.left (And.right (And.right (G018.all)))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,64,1072,1080,488,490,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p162 State.av161 136473536 137462111 = true := And.left (And.right (And.right (And.right (G018.all))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,64,1072,1080,490,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p163 State.av161 136473536 143471500 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,64,4288,4320,1966,1968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p164 State.av163 143471500 144592034 = true := And.right (And.right (And.right (And.right (And.right (G018.all)))))
end F164
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,540,544,244,246,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p165 State.av160 133732007 137721411 = true) ∧ (PieceCheck.feeOK ⟨320,64,1080,1088,490,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p166 State.av165 137721411 141371582 = true) ∧ (PieceCheck.feeOK ⟨640,64,2160,2168,980,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p167 State.av166 141371582 145132894 = true) ∧ (PieceCheck.feeOK ⟨640,64,2168,2176,980,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p168 State.av166 141371582 144288119 = true) ∧ (PieceCheck.feeOK ⟨640,128,2168,2176,980,984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p169 State.av168 144288119 146893572 = true) ∧ (PieceCheck.feeOK ⟨640,128,2168,2176,980,984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p170 State.av168 144288119 144566911 = true) ∧ (PieceCheck.feeOK ⟨80,64,268,272,122,123,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p171 State.av159 131259081 133131183 = true) := by decide +kernel
end G019
namespace F165
theorem valid : PieceCheck.feeOK ⟨160,64,540,544,244,246,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p165 State.av160 133732007 137721411 = true := And.left (G019.all)
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,64,1080,1088,490,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p166 State.av165 137721411 141371582 = true := And.left (And.right (G019.all))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,64,2160,2168,980,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p167 State.av166 141371582 145132894 = true := And.left (And.right (And.right (G019.all)))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,64,2168,2176,980,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p168 State.av166 141371582 144288119 = true := And.left (And.right (And.right (And.right (G019.all))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,128,2168,2176,980,984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p169 State.av168 144288119 146893572 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,128,2168,2176,980,984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p170 State.av168 144288119 144566911 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨80,64,268,272,122,123,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p171 State.av159 131259081 133131183 = true := And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F171
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,536,540,244,246,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p172 State.av171 133131183 137000726 = true) ∧ (PieceCheck.feeOK ⟨320,64,1072,1080,490,492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p173 State.av172 137000726 139710484 = true) ∧ (PieceCheck.feeOK ⟨160,64,540,544,244,246,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p174 State.av171 133131183 138658958 = true) ∧ (PieceCheck.feeOK ⟨80,32,268,272,123,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p175 State.av158 128847682 135507048 = true) ∧ (PieceCheck.feeOK ⟨160,32,536,544,246,247,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p176 State.av175 135507048 136797958 = true) := by decide +kernel
end G020
namespace F172
theorem valid : PieceCheck.feeOK ⟨160,64,536,540,244,246,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p172 State.av171 133131183 137000726 = true := And.left (G020.all)
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,64,1072,1080,490,492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p173 State.av172 137000726 139710484 = true := And.left (And.right (G020.all))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨160,64,540,544,244,246,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p174 State.av171 133131183 138658958 = true := And.left (And.right (And.right (G020.all)))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨80,32,268,272,123,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p175 State.av158 128847682 135507048 = true := And.left (And.right (And.right (And.right (G020.all))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨160,32,536,544,246,247,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p176 State.av175 135507048 136797958 = true := And.right (And.right (And.right (And.right (G020.all))))
end F176
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,536,544,246,247,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p177 State.av176 136797958 141892513 = true) ∧ (PieceCheck.feeOK ⟨320,64,1072,1080,492,494,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p178 State.av177 141892513 146216595 = true) ∧ (PieceCheck.feeOK ⟨640,64,2144,2152,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p179 State.av178 146216595 147544901 = true) ∧ (PieceCheck.feeOK ⟨640,64,2152,2160,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p180 State.av178 146216595 149687470 = true) ∧ (PieceCheck.feeOK ⟨640,256,2152,2160,984,988,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p181 State.av180 149687470 150389539 = true) ∧ (PieceCheck.feeOK ⟨320,64,1080,1088,492,494,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p182 State.av177 141892513 146556516 = true) ∧ (PieceCheck.feeOK ⟨640,64,2160,2168,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p183 State.av182 146556516 149125263 = true) := by decide +kernel
end G021
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,64,536,544,246,247,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p177 State.av176 136797958 141892513 = true := And.left (G021.all)
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,64,1072,1080,492,494,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p178 State.av177 141892513 146216595 = true := And.left (And.right (G021.all))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,64,2144,2152,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p179 State.av178 146216595 147544901 = true := And.left (And.right (And.right (G021.all)))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,64,2152,2160,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p180 State.av178 146216595 149687470 = true := And.left (And.right (And.right (And.right (G021.all))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,256,2152,2160,984,988,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p181 State.av180 149687470 150389539 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,64,1080,1088,492,494,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p182 State.av177 141892513 146556516 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,64,2160,2168,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p183 State.av182 146556516 149125263 = true := And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F183
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,4320,4336,1968,1972,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p184 State.av183 149125263 149824112 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4320,4336,1972,1976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p185 State.av183 149125263 150442203 = true) ∧ (PieceCheck.feeOK ⟨640,64,2168,2176,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p186 State.av182 146556516 149891205 = true) ∧ (PieceCheck.feeOK ⟨640,128,2168,2176,984,988,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p187 State.av186 149891205 151146074 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4336,4352,1972,1976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p188 State.av187 151146074 152047081 = true) ∧ (PieceCheck.feeOK ⟨640,128,2168,2176,984,988,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p189 State.av186 149891205 150655272 = true) ∧ (PieceCheck.feeOK ⟨160,64,536,544,246,247,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av176 136797958 139754120 = true) ∧ (PieceCheck.feeOK ⟨320,64,1072,1080,492,494,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p191 State.av190 139754120 144485358 = true) ∧ (PieceCheck.feeOK ⟨320,256,1072,1080,492,494,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p192 State.av191 144485358 147376947 = true) ∧ (PieceCheck.feeOK ⟨320,256,1072,1080,492,494,29,32⟩ (248069469/250000000) (49682239/50000000) (993644779/1000000000) State.p193 State.av191 144485358 144842669 = true) := by decide +kernel
end G022
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,64,4320,4336,1968,1972,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p184 State.av183 149125263 149824112 = true := And.left (G022.all)
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,64,4320,4336,1972,1976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p185 State.av183 149125263 150442203 = true := And.left (And.right (G022.all))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,64,2168,2176,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p186 State.av182 146556516 149891205 = true := And.left (And.right (And.right (G022.all)))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,128,2168,2176,984,988,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p187 State.av186 149891205 151146074 = true := And.left (And.right (And.right (And.right (G022.all))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,128,4336,4352,1972,1976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p188 State.av187 151146074 152047081 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,128,2168,2176,984,988,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p189 State.av186 149891205 150655272 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨160,64,536,544,246,247,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av176 136797958 139754120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,64,1072,1080,492,494,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p191 State.av190 139754120 144485358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,256,1072,1080,492,494,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p192 State.av191 144485358 147376947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,256,1072,1080,492,494,29,32⟩ (248069469/250000000) (49682239/50000000) (993644779/1000000000) State.p193 State.av191 144485358 144842669 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F193
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1080,1088,492,494,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p194 State.av190 139754120 144366490 = true) ∧ (PieceCheck.feeOK ⟨320,128,1080,1088,492,494,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p195 State.av194 144366490 145389330 = true) ∧ (PieceCheck.feeOK ⟨640,128,2160,2168,984,988,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p196 State.av195 145389330 146631035 = true) ∧ (PieceCheck.feeOK ⟨640,128,2168,2176,984,988,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p197 State.av195 145389330 147537551 = true) ∧ (PieceCheck.feeOK ⟨320,128,1080,1088,492,494,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p198 State.av194 144366490 144695087 = true) ∧ (PieceCheck.feeOK ⟨160,32,536,544,247,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p199 State.av175 135507048 141669883 = true) ∧ (PieceCheck.feeOK ⟨160,64,536,544,247,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p200 State.av199 141669883 144140369 = true) := by decide +kernel
end G023
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,64,1080,1088,492,494,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p194 State.av190 139754120 144366490 = true := And.left (G023.all)
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,128,1080,1088,492,494,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p195 State.av194 144366490 145389330 = true := And.left (And.right (G023.all))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,128,2160,2168,984,988,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p196 State.av195 145389330 146631035 = true := And.left (And.right (And.right (G023.all)))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,128,2168,2176,984,988,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p197 State.av195 145389330 147537551 = true := And.left (And.right (And.right (And.right (G023.all))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,128,1080,1088,492,494,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p198 State.av194 144366490 144695087 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨160,32,536,544,247,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p199 State.av175 135507048 141669883 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨160,64,536,544,247,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p200 State.av199 141669883 144140369 = true := And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F200
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1072,1080,494,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p201 State.av200 144140369 148874303 = true) ∧ (PieceCheck.feeOK ⟨640,64,2144,2152,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p202 State.av201 148874303 149443367 = true) ∧ (PieceCheck.feeOK ⟨640,128,2144,2152,988,992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p203 State.av202 149443367 151198397 = true) ∧ (PieceCheck.feeOK ⟨640,64,2152,2160,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p204 State.av201 148874303 151031090 = true) ∧ (PieceCheck.feeOK ⟨320,64,1080,1088,494,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p205 State.av200 144140369 148225766 = true) ∧ (PieceCheck.feeOK ⟨640,64,2160,2168,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p206 State.av205 148225766 150292207 = true) ∧ (PieceCheck.feeOK ⟨640,128,2160,2168,988,992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p207 State.av206 150292207 150497074 = true) ∧ (PieceCheck.feeOK ⟨640,256,2160,2168,988,992,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p208 State.av207 150497074 152252104 = true) ∧ (PieceCheck.feeOK ⟨640,128,2160,2168,988,992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p209 State.av206 150292207 150761485 = true) ∧ (PieceCheck.feeOK ⟨640,64,2168,2176,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p210 State.av205 148225766 151587520 = true) ∧ (PieceCheck.feeOK ⟨640,128,2168,2176,988,992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p211 State.av210 151587520 151760550 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4336,4344,1976,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p212 State.av211 151760550 152233359 = true) := by decide +kernel
end G024
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,64,1072,1080,494,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p201 State.av200 144140369 148874303 = true := And.left (G024.all)
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,64,2144,2152,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p202 State.av201 148874303 149443367 = true := And.left (And.right (G024.all))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,128,2144,2152,988,992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p203 State.av202 149443367 151198397 = true := And.left (And.right (And.right (G024.all)))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,64,2152,2160,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p204 State.av201 148874303 151031090 = true := And.left (And.right (And.right (And.right (G024.all))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,64,1080,1088,494,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p205 State.av200 144140369 148225766 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,64,2160,2168,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p206 State.av205 148225766 150292207 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,128,2160,2168,988,992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p207 State.av206 150292207 150497074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,256,2160,2168,988,992,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p208 State.av207 150497074 152252104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,128,2160,2168,988,992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p209 State.av206 150292207 150761485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,64,2168,2176,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p210 State.av205 148225766 151587520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,128,2168,2176,988,992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p211 State.av210 151587520 151760550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,128,4336,4344,1976,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p212 State.av211 151760550 152233359 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F212
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4344,4352,1976,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p213 State.av211 151760550 152837044 = true) ∧ (PieceCheck.feeOK ⟨640,128,2168,2176,988,992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p214 State.av210 151587520 152423301 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4336,4352,1976,1980,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p215 State.av214 152423301 152896110 = true) ∧ (PieceCheck.feeOK ⟨160,64,536,544,247,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p216 State.av199 141669883 143120220 = true) ∧ (PieceCheck.feeOK ⟨320,64,1072,1080,494,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p217 State.av216 143120220 148596911 = true) ∧ (PieceCheck.feeOK ⟨640,64,2152,2160,988,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p218 State.av217 148596911 151528693 = true) ∧ (PieceCheck.feeOK ⟨320,64,1080,1088,494,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p219 State.av216 143120220 148388370 = true) ∧ (PieceCheck.feeOK ⟨320,128,1080,1088,494,496,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p220 State.av219 148388370 150304844 = true) ∧ (PieceCheck.feeOK ⟨640,128,2160,2168,988,992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p221 State.av220 150304844 151694666 = true) := by decide +kernel
end G025
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4352,1976,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p213 State.av211 151760550 152837044 = true := And.left (G025.all)
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,128,2168,2176,988,992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p214 State.av210 151587520 152423301 = true := And.left (And.right (G025.all))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,128,4336,4352,1976,1980,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p215 State.av214 152423301 152896110 = true := And.left (And.right (And.right (G025.all)))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨160,64,536,544,247,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p216 State.av199 141669883 143120220 = true := And.left (And.right (And.right (And.right (G025.all))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,64,1072,1080,494,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p217 State.av216 143120220 148596911 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,64,2152,2160,988,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p218 State.av217 148596911 151528693 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,64,1080,1088,494,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p219 State.av216 143120220 148388370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,128,1080,1088,494,496,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p220 State.av219 148388370 150304844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,128,2160,2168,988,992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p221 State.av220 150304844 151694666 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F221
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2168,2176,988,992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p222 State.av220 150304844 153413362 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4344,4352,1976,1984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p223 State.av222 153413362 154012430 = true) ∧ (PieceCheck.feeOK ⟨320,128,1080,1088,494,496,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p224 State.av219 148388370 150029903 = true) ∧ (PieceCheck.feeOK ⟨640,128,2160,2176,990,992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p225 State.av224 150029903 151569914 = true) := by decide +kernel
end G026
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,128,2168,2176,988,992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p222 State.av220 150304844 153413362 = true := And.left (G026.all)
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4352,1976,1984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p223 State.av222 153413362 154012430 = true := And.left (And.right (G026.all))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,128,1080,1088,494,496,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p224 State.av219 148388370 150029903 = true := And.left (And.right (And.right (G026.all)))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,128,2160,2176,990,992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p225 State.av224 150029903 151569914 = true := And.right (And.right (And.right (G026.all)))
end F225
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,16,268,272,120,121,1,2⟩ State.av002 122613099 := L000.paid State.av002
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,16,268,272,120,121,1,2⟩ State.av001 121189242 := PieceCheck.fee F002.valid n0005
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,536,544,242,243,4,5⟩ State.av005 130559146 := L001.paid State.av005
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,536,544,242,243,5,6⟩ State.av005 130559146 := L002.paid State.av005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,536,544,242,243,2,3⟩ State.av005 130559146 := PieceCheck.cutT 2 (by decide) 5 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,536,544,242,243,2,3⟩ State.av004 129172370 := PieceCheck.fee F005.valid n0011
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,64,2144,2160,972,974,4,5⟩ State.av008 138394286 := L003.paid State.av008
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨1280,128,4288,4304,1948,1952,8,9⟩ State.av011 144138724 := L004.paid State.av011
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨1280,128,4288,4304,1948,1952,8,9⟩ State.av010 142166767 := PieceCheck.fee F011.valid n0026
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨1280,256,4304,4320,1948,1952,16,17⟩ State.av012 144525367 := L005.paid State.av012
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨1280,256,4304,4320,1948,1952,17,18⟩ State.av012 144525367 := L006.paid State.av012
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨1280,128,4304,4320,1948,1952,8,9⟩ State.av012 144525367 := PieceCheck.cutT 2 (by decide) 17 n0029 n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨1280,128,4304,4320,1948,1952,8,9⟩ State.av010 142166767 := PieceCheck.fee F012.valid n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,974,976,8,9⟩ State.av010 142166767 := PieceCheck.cutX 2 (by decide) 4304 n0025 n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,974,976,8,9⟩ State.av009 140110155 := PieceCheck.fee F010.valid n0024
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,974,976,9,10⟩ State.av009 140110155 := L007.paid State.av009
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,64,2144,2160,974,976,4,5⟩ State.av009 140110155 := PieceCheck.cutT 2 (by decide) 9 n0023 n0031
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,64,2144,2160,974,976,4,5⟩ State.av008 138394286 := PieceCheck.fee F009.valid n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,64,1072,1080,486,488,4,5⟩ State.av008 138394286 := PieceCheck.cutY 2 (by decide) 974 n0020 n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,1072,1080,486,488,4,5⟩ State.av007 135956077 := PieceCheck.fee F008.valid n0019
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,972,974,8,9⟩ State.av014 142088231 := L008.paid State.av014
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2176,974,976,16,17⟩ State.av016 144468506 := L009.paid State.av016
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2176,974,976,16,17⟩ State.av015 144137332 := PieceCheck.fee F016.valid n0040
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2176,974,976,17,18⟩ State.av015 144137332 := L010.paid State.av015
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,974,976,8,9⟩ State.av015 144137332 := PieceCheck.cutT 2 (by decide) 17 n0039 n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,974,976,8,9⟩ State.av014 142088231 := PieceCheck.fee F015.valid n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,128,1080,1088,486,488,8,9⟩ State.av014 142088231 := PieceCheck.cutY 2 (by decide) 974 n0036 n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,128,1080,1088,486,488,8,9⟩ State.av013 140193549 := PieceCheck.fee F014.valid n0035
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,128,1080,1088,486,488,9,10⟩ State.av013 140193549 := L011.paid State.av013
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,64,1080,1088,486,488,4,5⟩ State.av013 140193549 := PieceCheck.cutT 2 (by decide) 9 n0034 n0042
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,64,1080,1088,486,488,4,5⟩ State.av007 135956077 := PieceCheck.fee F013.valid n0033
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,64,536,544,243,244,4,5⟩ State.av007 135956077 := PieceCheck.cutX 2 (by decide) 1080 n0018 n0032
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,64,536,544,243,244,4,5⟩ State.av006 132124638 := PieceCheck.fee F007.valid n0017
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,64,536,544,243,244,5,6⟩ State.av017 134312434 := L012.paid State.av017
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,64,536,544,243,244,5,6⟩ State.av006 132124638 := PieceCheck.fee F017.valid n0044
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,536,544,243,244,2,3⟩ State.av006 132124638 := PieceCheck.cutT 2 (by decide) 5 n0016 n0043
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,536,544,243,244,2,3⟩ State.av004 129172370 := PieceCheck.fee F006.valid n0015
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,268,272,121,122,2,3⟩ State.av004 129172370 := PieceCheck.cutY 2 (by decide) 243 n0010 n0014
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,268,272,121,122,2,3⟩ State.av003 125906549 := PieceCheck.fee F004.valid n0009
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,32,268,272,121,122,3,4⟩ State.av003 125906549 := L013.paid State.av003
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,16,268,272,121,122,1,2⟩ State.av003 125906549 := PieceCheck.cutT 2 (by decide) 3 n0008 n0045
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,16,268,272,121,122,1,2⟩ State.av001 121189242 := PieceCheck.fee F003.valid n0007
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,134,136,60,61,1,2⟩ State.av001 121189242 := PieceCheck.cutY 2 (by decide) 121 n0004 n0006
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,134,136,60,61,1,2⟩ State.av000 117281708 := PieceCheck.fee F001.valid n0003
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,128,4288,4304,1952,1956,8,9⟩ State.av025 143438555 := L014.paid State.av025
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨1280,128,4304,4320,1952,1956,8,9⟩ State.av026 144768458 := L015.paid State.av026
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,128,4304,4320,1952,1956,8,9⟩ State.av025 143438555 := PieceCheck.fee F026.valid n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,976,978,8,9⟩ State.av025 143438555 := PieceCheck.cutX 2 (by decide) 4304 n0062 n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,976,978,8,9⟩ State.av024 142323241 := PieceCheck.fee F025.valid n0061
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,128,4288,4304,1952,1956,9,10⟩ State.av028 145145273 := L016.paid State.av028
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,128,4288,4304,1952,1956,9,10⟩ State.av027 142518401 := PieceCheck.fee F028.valid n0068
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,256,4304,4320,1952,1956,18,19⟩ State.av030 145865688 := L017.paid State.av030
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,256,4304,4320,1952,1956,18,19⟩ State.av029 144909379 := PieceCheck.fee F030.valid n0072
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,256,4304,4320,1952,1956,19,20⟩ State.av029 144909379 := L018.paid State.av029
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,128,4304,4320,1952,1956,9,10⟩ State.av029 144909379 := PieceCheck.cutT 2 (by decide) 19 n0071 n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,128,4304,4320,1952,1956,9,10⟩ State.av027 142518401 := PieceCheck.fee F029.valid n0070
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,976,978,9,10⟩ State.av027 142518401 := PieceCheck.cutX 2 (by decide) 4304 n0067 n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,976,978,9,10⟩ State.av024 142323241 := PieceCheck.fee F027.valid n0066
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,64,2144,2160,976,978,4,5⟩ State.av024 142323241 := PieceCheck.cutT 2 (by decide) 9 n0060 n0065
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,64,2144,2160,976,978,4,5⟩ State.av023 139026297 := PieceCheck.fee F024.valid n0059
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4336,1952,1956,16,17⟩ State.av033 147089107 := L019.paid State.av033
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4336,1952,1956,17,18⟩ State.av034 147632803 := L020.paid State.av034
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4336,1952,1956,17,18⟩ State.av033 147089107 := PieceCheck.fee F034.valid n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,128,4320,4336,1952,1956,8,9⟩ State.av033 147089107 := PieceCheck.cutT 2 (by decide) 17 n0080 n0081
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,128,4320,4336,1952,1956,8,9⟩ State.av032 146266218 := PieceCheck.fee F033.valid n0079
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4352,1952,1956,16,17⟩ State.av036 149375365 := L021.paid State.av036
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4352,1952,1956,16,17⟩ State.av035 149240850 := PieceCheck.fee F036.valid n0086
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨2560,256,8672,8688,3904,3912,17,18⟩ State.av037 149466740 := L022.paid State.av037
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨2560,256,8688,8704,3904,3912,17,18⟩ State.av038 149826398 := L023.paid State.av038
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨2560,256,8688,8704,3904,3912,17,18⟩ State.av037 149466740 := PieceCheck.fee F038.valid n0091
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4352,1952,1956,17,18⟩ State.av037 149466740 := PieceCheck.cutX 2 (by decide) 8688 n0089 n0090
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4352,1952,1956,17,18⟩ State.av035 149240850 := PieceCheck.fee F037.valid n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4352,1952,1956,8,9⟩ State.av035 149240850 := PieceCheck.cutT 2 (by decide) 17 n0085 n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4352,1952,1956,8,9⟩ State.av032 146266218 := PieceCheck.fee F035.valid n0084
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,976,978,8,9⟩ State.av032 146266218 := PieceCheck.cutX 2 (by decide) 4336 n0078 n0083
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,976,978,8,9⟩ State.av031 143965353 := PieceCheck.fee F032.valid n0077
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,128,4320,4336,1952,1956,9,10⟩ State.av039 144582877 := L024.paid State.av039
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4352,1952,1956,9,10⟩ State.av040 144870794 := L025.paid State.av040
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4352,1952,1956,9,10⟩ State.av039 144582877 := PieceCheck.fee F040.valid n0096
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,976,978,9,10⟩ State.av039 144582877 := PieceCheck.cutX 2 (by decide) 4336 n0094 n0095
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,976,978,9,10⟩ State.av031 143965353 := PieceCheck.fee F039.valid n0093
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,64,2160,2176,976,978,4,5⟩ State.av031 143965353 := PieceCheck.cutT 2 (by decide) 9 n0076 n0092
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,64,2160,2176,976,978,4,5⟩ State.av023 139026297 := PieceCheck.fee F031.valid n0075
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,64,1072,1088,488,489,4,5⟩ State.av023 139026297 := PieceCheck.cutX 2 (by decide) 2160 n0058 n0074
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,1072,1088,488,489,4,5⟩ State.av022 138932659 := PieceCheck.fee F023.valid n0057
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,128,4288,4304,1956,1960,8,9⟩ State.av044 147625397 := L026.paid State.av044
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,128,4288,4304,1956,1960,8,9⟩ State.av043 143898410 := PieceCheck.fee F044.valid n0104
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,256,4304,4320,1956,1960,16,17⟩ State.av045 146634638 := L027.paid State.av045
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,256,4304,4320,1956,1960,17,18⟩ State.av045 146634638 := L028.paid State.av045
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,128,4304,4320,1956,1960,8,9⟩ State.av045 146634638 := PieceCheck.cutT 2 (by decide) 17 n0107 n0108
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,128,4304,4320,1956,1960,8,9⟩ State.av043 143898410 := PieceCheck.fee F045.valid n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,978,980,8,9⟩ State.av043 143898410 := PieceCheck.cutX 2 (by decide) 4304 n0103 n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,978,980,8,9⟩ State.av042 141245466 := PieceCheck.fee F043.valid n0102
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,128,4320,4336,1956,1960,8,9⟩ State.av047 148058957 := L029.paid State.av047
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,128,4320,4336,1956,1960,8,9⟩ State.av046 147236068 := PieceCheck.fee F047.valid n0112
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4352,1956,1960,16,17⟩ State.av048 149018753 := L030.paid State.av048
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4352,1956,1960,17,18⟩ State.av048 149018753 := L031.paid State.av048
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4352,1956,1960,8,9⟩ State.av048 149018753 := PieceCheck.cutT 2 (by decide) 17 n0115 n0116
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4352,1956,1960,8,9⟩ State.av046 147236068 := PieceCheck.fee F048.valid n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,978,980,8,9⟩ State.av046 147236068 := PieceCheck.cutX 2 (by decide) 4336 n0111 n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,978,980,8,9⟩ State.av042 141245466 := PieceCheck.fee F046.valid n0110
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1088,489,490,8,9⟩ State.av042 141245466 := PieceCheck.cutX 2 (by decide) 2160 n0101 n0109
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1088,489,490,8,9⟩ State.av041 140642453 := PieceCheck.fee F042.valid n0100
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,256,2144,2160,978,980,18,19⟩ State.av050 143378671 := L032.paid State.av050
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,256,2144,2160,978,980,19,20⟩ State.av051 143816114 := L033.paid State.av051
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,256,2144,2160,978,980,19,20⟩ State.av050 143378671 := PieceCheck.fee F051.valid n0123
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,978,980,9,10⟩ State.av050 143378671 := PieceCheck.cutT 2 (by decide) 19 n0121 n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,978,980,9,10⟩ State.av049 140769880 := PieceCheck.fee F050.valid n0120
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,128,4320,4336,1956,1960,9,10⟩ State.av053 149404946 := L034.paid State.av053
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,128,4320,4336,1956,1960,9,10⟩ State.av052 147246942 := PieceCheck.fee F053.valid n0127
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨5120,256,17344,17376,7824,7832,18,19⟩ State.av054 148797886 := L035.paid State.av054
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨5120,256,17344,17376,7824,7832,19,20⟩ State.av054 148797886 := L036.paid State.av054
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨5120,128,17344,17376,7824,7832,9,10⟩ State.av054 148797886 := PieceCheck.cutT 2 (by decide) 19 n0132 n0133
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨5120,128,17344,17376,7832,7840,9,10⟩ State.av054 148797886 := L037.paid State.av054
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨2560,128,8672,8688,3912,3920,9,10⟩ State.av054 148797886 := PieceCheck.cutY 2 (by decide) 7832 n0131 n0134
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨2560,256,8688,8704,3912,3920,18,19⟩ State.av056 150444196 := L038.paid State.av056
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨2560,256,8688,8704,3912,3920,18,19⟩ State.av055 150090164 := PieceCheck.fee F056.valid n0138
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,512,8688,8704,3912,3920,38,39⟩ State.av057 150656085 := L039.paid State.av057
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,512,8688,8704,3912,3920,39,40⟩ State.av057 150656085 := L040.paid State.av057
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨2560,256,8688,8704,3912,3920,19,20⟩ State.av057 150656085 := PieceCheck.cutT 2 (by decide) 39 n0141 n0142
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨2560,256,8688,8704,3912,3920,19,20⟩ State.av055 150090164 := PieceCheck.fee F057.valid n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8704,3912,3920,9,10⟩ State.av055 150090164 := PieceCheck.cutT 2 (by decide) 19 n0137 n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8704,3912,3920,9,10⟩ State.av054 148797886 := PieceCheck.fee F055.valid n0136
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4352,1956,1960,9,10⟩ State.av054 148797886 := PieceCheck.cutX 2 (by decide) 8688 n0130 n0135
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4352,1956,1960,9,10⟩ State.av052 147246942 := PieceCheck.fee F054.valid n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,978,980,9,10⟩ State.av052 147246942 := PieceCheck.cutX 2 (by decide) 4336 n0126 n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,978,980,9,10⟩ State.av049 140769880 := PieceCheck.fee F052.valid n0125
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1088,489,490,9,10⟩ State.av049 140769880 := PieceCheck.cutX 2 (by decide) 2160 n0119 n0124
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1088,489,490,9,10⟩ State.av041 140642453 := PieceCheck.fee F049.valid n0118
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,64,1072,1088,489,490,4,5⟩ State.av041 140642453 := PieceCheck.cutT 2 (by decide) 9 n0099 n0117
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,1072,1088,489,490,4,5⟩ State.av022 138932659 := PieceCheck.fee F041.valid n0098
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,64,536,544,244,245,4,5⟩ State.av022 138932659 := PieceCheck.cutY 2 (by decide) 489 n0056 n0097
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,64,536,544,244,245,4,5⟩ State.av021 138165581 := PieceCheck.fee F022.valid n0055
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,256,4288,4304,1960,1964,16,17⟩ State.av062 148464410 := L041.paid State.av062
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,256,4288,4304,1960,1964,17,18⟩ State.av062 148464410 := L042.paid State.av062
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,128,4288,4304,1960,1964,8,9⟩ State.av062 148464410 := PieceCheck.cutT 2 (by decide) 17 n0153 n0154
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,128,4288,4304,1960,1964,8,9⟩ State.av061 146492453 := PieceCheck.fee F062.valid n0152
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,128,4304,4320,1960,1964,8,9⟩ State.av063 150181309 := L043.paid State.av063
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,128,4304,4320,1960,1964,8,9⟩ State.av061 146492453 := PieceCheck.fee F063.valid n0156
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,980,982,8,9⟩ State.av061 146492453 := PieceCheck.cutX 2 (by decide) 4304 n0151 n0155
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,980,982,8,9⟩ State.av060 146028169 := PieceCheck.fee F061.valid n0150
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,982,984,8,9⟩ State.av060 146028169 := L044.paid State.av060
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1080,490,492,8,9⟩ State.av060 146028169 := PieceCheck.cutY 2 (by decide) 982 n0149 n0157
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1080,490,492,8,9⟩ State.av059 143639703 := PieceCheck.fee F060.valid n0148
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,128,4288,4304,1960,1964,9,10⟩ State.av065 146606030 := L045.paid State.av065
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,128,4288,4304,1964,1968,9,10⟩ State.av066 149028349 := L046.paid State.av066
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,128,4288,4304,1964,1968,9,10⟩ State.av065 146606030 := PieceCheck.fee F066.valid n0164
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2152,980,984,9,10⟩ State.av065 146606030 := PieceCheck.cutY 2 (by decide) 1964 n0162 n0163
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2152,980,984,9,10⟩ State.av064 144052220 := PieceCheck.fee F065.valid n0161
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,256,2152,2160,980,984,18,19⟩ State.av068 149663060 := L047.paid State.av068
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,256,2152,2160,980,984,18,19⟩ State.av067 147908030 := PieceCheck.fee F068.valid n0168
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,256,2152,2160,980,984,19,20⟩ State.av067 147908030 := L048.paid State.av067
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,128,2152,2160,980,984,9,10⟩ State.av067 147908030 := PieceCheck.cutT 2 (by decide) 19 n0167 n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,128,2152,2160,980,984,9,10⟩ State.av064 144052220 := PieceCheck.fee F067.valid n0166
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1080,490,492,9,10⟩ State.av064 144052220 := PieceCheck.cutX 2 (by decide) 2152 n0160 n0165
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1080,490,492,9,10⟩ State.av059 143639703 := PieceCheck.fee F064.valid n0159
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,64,1072,1080,490,492,4,5⟩ State.av059 143639703 := PieceCheck.cutT 2 (by decide) 9 n0147 n0158
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,64,1072,1080,490,492,4,5⟩ State.av058 140788380 := PieceCheck.fee F059.valid n0146
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4336,1960,1964,16,17⟩ State.av072 149502108 := L049.paid State.av072
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,256,4320,4336,1960,1964,17,18⟩ State.av072 149502108 := L050.paid State.av072
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,128,4320,4336,1960,1964,8,9⟩ State.av072 149502108 := PieceCheck.cutT 2 (by decide) 17 n0178 n0179
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,128,4320,4336,1960,1964,8,9⟩ State.av071 147747078 := PieceCheck.fee F072.valid n0177
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,512,4336,4352,1960,1964,32,33⟩ State.av073 149861217 := L051.paid State.av073
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,512,4336,4352,1960,1964,33,34⟩ State.av073 149861217 := L052.paid State.av073
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4352,1960,1964,16,17⟩ State.av073 149861217 := PieceCheck.cutT 2 (by decide) 33 n0183 n0184
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4352,1960,1964,17,18⟩ State.av073 149861217 := L053.paid State.av073
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4352,1960,1964,8,9⟩ State.av073 149861217 := PieceCheck.cutT 2 (by decide) 17 n0182 n0185
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4352,1960,1964,8,9⟩ State.av071 147747078 := PieceCheck.fee F073.valid n0181
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,980,982,8,9⟩ State.av071 147747078 := PieceCheck.cutX 2 (by decide) 4336 n0176 n0180
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,980,982,8,9⟩ State.av070 147361602 := PieceCheck.fee F071.valid n0175
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,982,984,8,9⟩ State.av074 149116632 := L054.paid State.av074
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,982,984,8,9⟩ State.av070 147361602 := PieceCheck.fee F074.valid n0187
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,128,1080,1088,490,492,8,9⟩ State.av070 147361602 := PieceCheck.cutY 2 (by decide) 982 n0174 n0186
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,128,1080,1088,490,492,8,9⟩ State.av069 147143882 := PieceCheck.fee F070.valid n0173
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2168,980,984,18,19⟩ State.av076 150562953 := L055.paid State.av076
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2168,980,984,19,20⟩ State.av076 150562953 := L056.paid State.av076
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2168,980,984,9,10⟩ State.av076 150562953 := PieceCheck.cutT 2 (by decide) 19 n0192 n0193
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2168,980,984,9,10⟩ State.av075 147780690 := PieceCheck.fee F076.valid n0191
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4352,1960,1964,18,19⟩ State.av078 149505803 := L057.paid State.av078
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4352,1960,1964,19,20⟩ State.av078 149505803 := L058.paid State.av078
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4352,1960,1964,9,10⟩ State.av078 149505803 := PieceCheck.cutT 2 (by decide) 19 n0198 n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4352,1960,1964,9,10⟩ State.av077 149405441 := PieceCheck.fee F078.valid n0197
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,128,8672,8688,3928,3936,9,10⟩ State.av080 150848406 := L059.paid State.av080
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨2560,128,8672,8688,3928,3936,9,10⟩ State.av079 149890470 := PieceCheck.fee F080.valid n0203
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8704,3928,3936,9,10⟩ State.av081 151506041 := L060.paid State.av081
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8704,3928,3936,9,10⟩ State.av079 149890470 := PieceCheck.fee F081.valid n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4352,1964,1968,9,10⟩ State.av079 149890470 := PieceCheck.cutX 2 (by decide) 8688 n0202 n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4352,1964,1968,9,10⟩ State.av077 149405441 := PieceCheck.fee F079.valid n0201
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2176,980,984,9,10⟩ State.av077 149405441 := PieceCheck.cutY 2 (by decide) 1964 n0196 n0200
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2176,980,984,9,10⟩ State.av075 147780690 := PieceCheck.fee F077.valid n0195
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,128,1080,1088,490,492,9,10⟩ State.av075 147780690 := PieceCheck.cutX 2 (by decide) 2168 n0190 n0194
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,128,1080,1088,490,492,9,10⟩ State.av069 147143882 := PieceCheck.fee F075.valid n0189
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,64,1080,1088,490,492,4,5⟩ State.av069 147143882 := PieceCheck.cutT 2 (by decide) 9 n0172 n0188
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,64,1080,1088,490,492,4,5⟩ State.av058 140788380 := PieceCheck.fee F069.valid n0171
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,64,536,544,245,246,4,5⟩ State.av058 140788380 := PieceCheck.cutX 2 (by decide) 1080 n0145 n0170
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,64,536,544,245,246,4,5⟩ State.av021 138165581 := PieceCheck.fee F058.valid n0144
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,64,268,272,122,123,4,5⟩ State.av021 138165581 := PieceCheck.cutY 2 (by decide) 245 n0054 n0143
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,64,268,272,122,123,4,5⟩ State.av020 134028630 := PieceCheck.fee F021.valid n0053
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,976,978,10,11⟩ State.av086 140231939 := L061.paid State.av086
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,976,978,10,11⟩ State.av085 137847298 := PieceCheck.fee F086.valid n0215
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,976,978,10,11⟩ State.av087 141759722 := L062.paid State.av087
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,976,978,10,11⟩ State.av085 137847298 := PieceCheck.fee F087.valid n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1088,488,489,10,11⟩ State.av085 137847298 := PieceCheck.cutX 2 (by decide) 2160 n0214 n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1088,488,489,10,11⟩ State.av084 136093518 := PieceCheck.fee F085.valid n0213
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1088,488,489,11,12⟩ State.av088 136443598 := L063.paid State.av088
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1088,488,489,11,12⟩ State.av084 136093518 := PieceCheck.fee F088.valid n0219
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,64,1072,1088,488,489,5,6⟩ State.av084 136093518 := PieceCheck.cutT 2 (by decide) 11 n0212 n0218
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,64,1072,1088,488,489,5,6⟩ State.av083 135732740 := PieceCheck.fee F084.valid n0211
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,256,4288,4304,1956,1960,20,21⟩ State.av092 143850180 := L064.paid State.av092
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,256,4304,4320,1956,1960,20,21⟩ State.av093 146981431 := L065.paid State.av093
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,256,4304,4320,1956,1960,20,21⟩ State.av092 143850180 := PieceCheck.fee F093.valid n0230
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,256,2144,2160,978,980,20,21⟩ State.av092 143850180 := PieceCheck.cutX 2 (by decide) 4304 n0228 n0229
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,256,2144,2160,978,980,20,21⟩ State.av091 142831207 := PieceCheck.fee F092.valid n0227
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,256,2144,2160,978,980,21,22⟩ State.av091 142831207 := L066.paid State.av091
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,978,980,10,11⟩ State.av091 142831207 := PieceCheck.cutT 2 (by decide) 21 n0226 n0231
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,978,980,10,11⟩ State.av090 140021317 := PieceCheck.fee F091.valid n0225
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,128,4320,4336,1956,1960,10,11⟩ State.av094 144876157 := L067.paid State.av094
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4352,1956,1960,10,11⟩ State.av095 145578011 := L068.paid State.av095
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4352,1956,1960,10,11⟩ State.av094 144876157 := PieceCheck.fee F095.valid n0236
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,978,980,10,11⟩ State.av094 144876157 := PieceCheck.cutX 2 (by decide) 4336 n0234 n0235
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,978,980,10,11⟩ State.av090 140021317 := PieceCheck.fee F094.valid n0233
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1088,489,490,10,11⟩ State.av090 140021317 := PieceCheck.cutX 2 (by decide) 2160 n0224 n0232
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1088,489,490,10,11⟩ State.av089 137588920 := PieceCheck.fee F090.valid n0223
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,978,980,11,12⟩ State.av097 140919312 := L069.paid State.av097
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,978,980,11,12⟩ State.av096 138205176 := PieceCheck.fee F097.valid n0240
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,978,980,11,12⟩ State.av098 142839290 := L070.paid State.av098
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,978,980,11,12⟩ State.av096 138205176 := PieceCheck.fee F098.valid n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1088,489,490,11,12⟩ State.av096 138205176 := PieceCheck.cutX 2 (by decide) 2160 n0239 n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1088,489,490,11,12⟩ State.av089 137588920 := PieceCheck.fee F096.valid n0238
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,64,1072,1088,489,490,5,6⟩ State.av089 137588920 := PieceCheck.cutT 2 (by decide) 11 n0222 n0237
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,64,1072,1088,489,490,5,6⟩ State.av083 135732740 := PieceCheck.fee F089.valid n0221
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,64,536,544,244,245,5,6⟩ State.av083 135732740 := PieceCheck.cutY 2 (by decide) 489 n0210 n0220
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨160,64,536,544,244,245,5,6⟩ State.av082 135440997 := PieceCheck.fee F083.valid n0209
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,128,4288,4304,1960,1964,10,11⟩ State.av102 144951493 := L071.paid State.av102
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,128,4304,4320,1960,1964,10,11⟩ State.av103 145657992 := L072.paid State.av103
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,128,4304,4320,1960,1964,10,11⟩ State.av102 144951493 := PieceCheck.fee F103.valid n0253
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,980,982,10,11⟩ State.av102 144951493 := PieceCheck.cutX 2 (by decide) 4304 n0251 n0252
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,980,982,10,11⟩ State.av101 143624971 := PieceCheck.fee F102.valid n0250
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,128,4288,4320,1960,1962,11,12⟩ State.av101 143624971 := L073.paid State.av101
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,256,4288,4320,1962,1964,22,23⟩ State.av101 143624971 := L074.paid State.av101
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,256,4288,4320,1962,1964,23,24⟩ State.av101 143624971 := L075.paid State.av101
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,128,4288,4320,1962,1964,11,12⟩ State.av101 143624971 := PieceCheck.cutT 2 (by decide) 23 n0257 n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,980,982,11,12⟩ State.av101 143624971 := PieceCheck.cutY 2 (by decide) 1962 n0255 n0256
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,2144,2160,980,982,5,6⟩ State.av101 143624971 := PieceCheck.cutT 2 (by decide) 11 n0249 n0254
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,64,2144,2160,980,982,5,6⟩ State.av100 140117728 := PieceCheck.fee F101.valid n0248
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,128,8640,8656,3920,3928,10,11⟩ State.av106 149145951 := L076.paid State.av106
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨2560,128,8656,8672,3920,3928,10,11⟩ State.av107 149847805 := L077.paid State.av107
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,128,8656,8672,3920,3928,10,11⟩ State.av106 149145951 := PieceCheck.fee F107.valid n0267
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,128,4320,4336,1960,1964,10,11⟩ State.av106 149145951 := PieceCheck.cutX 2 (by decide) 8656 n0265 n0266
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,128,4320,4336,1960,1964,10,11⟩ State.av105 146794448 := PieceCheck.fee F106.valid n0264
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4352,1960,1964,20,21⟩ State.av109 149351676 := L078.paid State.av109
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4352,1960,1964,20,21⟩ State.av108 149075595 := PieceCheck.fee F109.valid n0271
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,256,8672,8688,3920,3928,21,22⟩ State.av111 150343463 := L079.paid State.av111
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨2560,256,8672,8688,3920,3928,21,22⟩ State.av110 149326958 := PieceCheck.fee F111.valid n0275
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,256,8688,8704,3920,3928,21,22⟩ State.av110 149326958 := L080.paid State.av110
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4352,1960,1964,21,22⟩ State.av110 149326958 := PieceCheck.cutX 2 (by decide) 8688 n0274 n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4352,1960,1964,21,22⟩ State.av108 149075595 := PieceCheck.fee F110.valid n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4352,1960,1964,10,11⟩ State.av108 149075595 := PieceCheck.cutT 2 (by decide) 21 n0270 n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4352,1960,1964,10,11⟩ State.av105 146794448 := PieceCheck.fee F108.valid n0269
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,980,982,10,11⟩ State.av105 146794448 := PieceCheck.cutX 2 (by decide) 4336 n0263 n0268
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,980,982,10,11⟩ State.av104 144484859 := PieceCheck.fee F105.valid n0262
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2176,980,982,22,23⟩ State.av113 146608300 := L081.paid State.av113
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2176,980,982,22,23⟩ State.av112 145442236 := PieceCheck.fee F113.valid n0280
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2176,980,982,23,24⟩ State.av112 145442236 := L082.paid State.av112
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,980,982,11,12⟩ State.av112 145442236 := PieceCheck.cutT 2 (by decide) 23 n0279 n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,980,982,11,12⟩ State.av104 144484859 := PieceCheck.fee F112.valid n0278
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,64,2160,2176,980,982,5,6⟩ State.av104 144484859 := PieceCheck.cutT 2 (by decide) 11 n0261 n0277
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,64,2160,2176,980,982,5,6⟩ State.av100 140117728 := PieceCheck.fee F104.valid n0260
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,64,1072,1088,490,491,5,6⟩ State.av100 140117728 := PieceCheck.cutX 2 (by decide) 2160 n0247 n0259
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,64,1072,1088,490,491,5,6⟩ State.av099 139980207 := PieceCheck.fee F100.valid n0246
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,64,4288,4304,1964,1968,5,6⟩ State.av116 147993435 := L083.paid State.av116
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,64,4288,4304,1964,1968,5,6⟩ State.av115 145642644 := PieceCheck.fee F116.valid n0287
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,128,4304,4320,1964,1968,10,11⟩ State.av117 148035409 := L084.paid State.av117
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,128,4304,4320,1964,1968,11,12⟩ State.av117 148035409 := L085.paid State.av117
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,64,4304,4320,1964,1968,5,6⟩ State.av117 148035409 := PieceCheck.cutT 2 (by decide) 11 n0290 n0291
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,64,4304,4320,1964,1968,5,6⟩ State.av115 145642644 := PieceCheck.fee F117.valid n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,64,2144,2160,982,984,5,6⟩ State.av115 145642644 := PieceCheck.cutX 2 (by decide) 4304 n0286 n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,64,2144,2160,982,984,5,6⟩ State.av114 142440712 := PieceCheck.fee F115.valid n0285
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨2560,128,8640,8688,3928,3936,10,11⟩ State.av120 149252109 := L086.paid State.av120
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨2560,128,8640,8688,3928,3936,10,11⟩ State.av119 148235604 := PieceCheck.fee F120.valid n0297
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8704,3928,3936,10,11⟩ State.av121 150159273 := L087.paid State.av121
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8704,3928,3936,10,11⟩ State.av119 148235604 := PieceCheck.fee F121.valid n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,982,984,10,11⟩ State.av119 148235604 := PieceCheck.cutX 4 (by decide) 8688 n0296 n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,982,984,10,11⟩ State.av118 146844065 := PieceCheck.fee F119.valid n0295
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,128,4320,4336,1964,1968,11,12⟩ State.av123 149292133 := L088.paid State.av123
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,128,4320,4336,1964,1968,11,12⟩ State.av122 147913488 := PieceCheck.fee F123.valid n0303
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨2560,128,8672,8688,3928,3936,11,12⟩ State.av124 149621682 := L089.paid State.av124
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨2560,256,8688,8704,3928,3936,22,23⟩ State.av124 149621682 := L090.paid State.av124
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨2560,256,8688,8704,3928,3936,23,24⟩ State.av124 149621682 := L091.paid State.av124
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8704,3928,3936,11,12⟩ State.av124 149621682 := PieceCheck.cutT 2 (by decide) 23 n0308 n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4352,1964,1968,11,12⟩ State.av124 149621682 := PieceCheck.cutX 2 (by decide) 8688 n0306 n0307
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4352,1964,1968,11,12⟩ State.av122 147913488 := PieceCheck.fee F124.valid n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,982,984,11,12⟩ State.av122 147913488 := PieceCheck.cutX 2 (by decide) 4336 n0302 n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,982,984,11,12⟩ State.av118 146844065 := PieceCheck.fee F122.valid n0301
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,64,2160,2176,982,984,5,6⟩ State.av118 146844065 := PieceCheck.cutT 2 (by decide) 11 n0294 n0300
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,64,2160,2176,982,984,5,6⟩ State.av114 142440712 := PieceCheck.fee F118.valid n0293
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,64,1072,1088,491,492,5,6⟩ State.av114 142440712 := PieceCheck.cutX 2 (by decide) 2160 n0284 n0292
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,64,1072,1088,491,492,5,6⟩ State.av099 139980207 := PieceCheck.fee F114.valid n0283
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨160,64,536,544,245,246,5,6⟩ State.av099 139980207 := PieceCheck.cutY 2 (by decide) 491 n0245 n0282
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨160,64,536,544,245,246,5,6⟩ State.av082 135440997 := PieceCheck.fee F099.valid n0244
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨80,64,268,272,122,123,5,6⟩ State.av082 135440997 := PieceCheck.cutY 2 (by decide) 245 n0208 n0243
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨80,64,268,272,122,123,5,6⟩ State.av020 134028630 := PieceCheck.fee F082.valid n0207
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,32,268,272,122,123,2,3⟩ State.av020 134028630 := PieceCheck.cutT 2 (by decide) 5 n0052 n0206
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,32,268,272,122,123,2,3⟩ State.av019 131358100 := PieceCheck.fee F020.valid n0051
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨80,128,268,272,123,124,8,9⟩ State.av126 142580844 := L092.paid State.av126
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,256,2144,2160,984,986,18,19⟩ State.av129 147602434 := L093.paid State.av129
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,256,2144,2160,984,986,19,20⟩ State.av129 147602434 := L094.paid State.av129
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,984,986,9,10⟩ State.av129 147602434 := PieceCheck.cutT 2 (by decide) 19 n0321 n0322
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,984,986,9,10⟩ State.av128 144684409 := PieceCheck.fee F129.valid n0320
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,984,986,9,10⟩ State.av130 149769670 := L095.paid State.av130
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,984,986,9,10⟩ State.av128 144684409 := PieceCheck.fee F130.valid n0324
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1088,492,493,9,10⟩ State.av128 144684409 := PieceCheck.cutX 2 (by decide) 2160 n0319 n0323
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1088,492,493,9,10⟩ State.av127 142880847 := PieceCheck.fee F128.valid n0318
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1088,493,496,9,10⟩ State.av127 142880847 := L096.paid State.av127
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨80,128,268,272,123,124,9,10⟩ State.av127 142880847 := PieceCheck.cutY 4 (by decide) 493 n0317 n0325
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨80,128,268,272,123,124,9,10⟩ State.av126 142580844 := PieceCheck.fee F127.valid n0316
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨80,64,268,272,123,124,4,5⟩ State.av126 142580844 := PieceCheck.cutT 2 (by decide) 9 n0314 n0315
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨80,64,268,272,123,124,4,5⟩ State.av125 139210320 := PieceCheck.fee F126.valid n0313
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,256,2144,2160,984,986,20,21⟩ State.av135 148486985 := L097.paid State.av135
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,256,2144,2160,984,986,21,22⟩ State.av135 148486985 := L098.paid State.av135
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,984,986,10,11⟩ State.av135 148486985 := PieceCheck.cutT 2 (by decide) 21 n0336 n0337
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,984,986,10,11⟩ State.av134 148001450 := PieceCheck.fee F135.valid n0335
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,256,2144,2160,986,988,20,21⟩ State.av134 148001450 := L099.paid State.av134
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,256,2144,2160,986,988,21,22⟩ State.av136 149973407 := L100.paid State.av136
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,256,2144,2160,986,988,21,22⟩ State.av134 148001450 := PieceCheck.fee F136.valid n0341
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2160,986,988,10,11⟩ State.av134 148001450 := PieceCheck.cutT 2 (by decide) 21 n0339 n0340
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1080,492,494,10,11⟩ State.av134 148001450 := PieceCheck.cutY 2 (by decide) 986 n0334 n0338
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1080,492,494,10,11⟩ State.av133 145207331 := PieceCheck.fee F134.valid n0333
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2152,984,988,11,12⟩ State.av138 148285931 := L101.paid State.av138
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2152,984,988,11,12⟩ State.av137 147716867 := PieceCheck.fee F138.valid n0345
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,128,2152,2160,984,988,11,12⟩ State.av139 149348269 := L102.paid State.av139
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,128,2152,2160,984,988,11,12⟩ State.av137 147716867 := PieceCheck.fee F139.valid n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1080,492,494,11,12⟩ State.av137 147716867 := PieceCheck.cutX 2 (by decide) 2152 n0344 n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1080,492,494,11,12⟩ State.av133 145207331 := PieceCheck.fee F137.valid n0343
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,64,1072,1080,492,494,5,6⟩ State.av133 145207331 := PieceCheck.cutT 2 (by decide) 11 n0332 n0342
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,64,1072,1080,492,494,5,6⟩ State.av132 141879876 := PieceCheck.fee F133.valid n0331
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨2560,128,8640,8688,3936,3944,10,11⟩ State.av143 149731658 := L103.paid State.av143
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,128,8640,8688,3936,3944,10,11⟩ State.av142 148353013 := PieceCheck.fee F143.valid n0355
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8704,3936,3944,10,11⟩ State.av144 150506814 := L104.paid State.av144
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8704,3936,3944,10,11⟩ State.av142 148353013 := PieceCheck.fee F144.valid n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,984,986,10,11⟩ State.av142 148353013 := PieceCheck.cutX 4 (by decide) 8688 n0354 n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,984,986,10,11⟩ State.av141 147582769 := PieceCheck.fee F142.valid n0353
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,128,4320,4336,1972,1976,10,11⟩ State.av145 149993189 := L105.paid State.av145
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4352,1972,1976,10,11⟩ State.av146 151145809 := L106.paid State.av146
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4352,1972,1976,10,11⟩ State.av145 149993189 := PieceCheck.fee F146.valid n0362
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,986,988,10,11⟩ State.av145 149993189 := PieceCheck.cutX 2 (by decide) 4336 n0360 n0361
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,986,988,10,11⟩ State.av141 147582769 := PieceCheck.fee F145.valid n0359
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,128,1080,1088,492,494,10,11⟩ State.av141 147582769 := PieceCheck.cutY 2 (by decide) 986 n0352 n0358
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,128,1080,1088,492,494,10,11⟩ State.av140 147070837 := PieceCheck.fee F141.valid n0351
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2168,984,988,11,12⟩ State.av148 150394352 := L107.paid State.av148
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2168,984,988,11,12⟩ State.av147 148064591 := PieceCheck.fee F148.valid n0366
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4344,1968,1976,11,12⟩ State.av149 151051404 := L108.paid State.av149
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1968,1976,11,12⟩ State.av150 152105495 := L109.paid State.av150
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1968,1976,11,12⟩ State.av149 151051404 := PieceCheck.fee F150.valid n0371
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2176,984,988,11,12⟩ State.av149 151051404 := PieceCheck.cutX 2 (by decide) 4344 n0369 n0370
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2176,984,988,11,12⟩ State.av147 148064591 := PieceCheck.fee F149.valid n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,128,1080,1088,492,494,11,12⟩ State.av147 148064591 := PieceCheck.cutX 2 (by decide) 2168 n0365 n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,128,1080,1088,492,494,11,12⟩ State.av140 147070837 := PieceCheck.fee F147.valid n0364
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,64,1080,1088,492,494,5,6⟩ State.av140 147070837 := PieceCheck.cutT 2 (by decide) 11 n0350 n0363
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,64,1080,1088,492,494,5,6⟩ State.av132 141879876 := PieceCheck.fee F140.valid n0349
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,64,536,544,246,247,5,6⟩ State.av132 141879876 := PieceCheck.cutX 2 (by decide) 1080 n0330 n0348
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,64,536,544,246,247,5,6⟩ State.av131 140534513 := PieceCheck.fee F132.valid n0329
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨160,128,536,544,247,248,10,11⟩ State.av152 143914472 := L110.paid State.av152
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨160,128,536,544,247,248,10,11⟩ State.av151 142159442 := PieceCheck.fee F152.valid n0375
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,256,1072,1080,494,496,22,23⟩ State.av154 149998659 := L111.paid State.av154
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,256,1072,1080,494,496,23,24⟩ State.av154 149998659 := L112.paid State.av154
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1080,494,496,11,12⟩ State.av154 149998659 := PieceCheck.cutT 2 (by decide) 23 n0380 n0381
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,128,1072,1080,494,496,11,12⟩ State.av153 143633098 := PieceCheck.fee F154.valid n0379
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,128,4320,4344,1976,1984,11,12⟩ State.av156 151275069 := L113.paid State.av156
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,128,4320,4344,1976,1984,11,12⟩ State.av155 148503534 := PieceCheck.fee F156.valid n0385
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1976,1984,11,12⟩ State.av157 152152973 := L114.paid State.av157
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1976,1984,11,12⟩ State.av155 148503534 := PieceCheck.fee F157.valid n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,128,1080,1088,494,496,11,12⟩ State.av155 148503534 := PieceCheck.cutX 4 (by decide) 4344 n0384 n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,128,1080,1088,494,496,11,12⟩ State.av153 143633098 := PieceCheck.fee F155.valid n0383
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,128,536,544,247,248,11,12⟩ State.av153 143633098 := PieceCheck.cutX 2 (by decide) 1080 n0378 n0382
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,128,536,544,247,248,11,12⟩ State.av151 142159442 := PieceCheck.fee F153.valid n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨160,64,536,544,247,248,5,6⟩ State.av151 142159442 := PieceCheck.cutT 2 (by decide) 11 n0374 n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨160,64,536,544,247,248,5,6⟩ State.av131 140534513 := PieceCheck.fee F151.valid n0373
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨80,64,268,272,123,124,5,6⟩ State.av131 140534513 := PieceCheck.cutY 2 (by decide) 247 n0328 n0372
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨80,64,268,272,123,124,5,6⟩ State.av125 139210320 := PieceCheck.fee F131.valid n0327
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨80,32,268,272,123,124,2,3⟩ State.av125 139210320 := PieceCheck.cutT 2 (by decide) 5 n0312 n0326
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨80,32,268,272,123,124,2,3⟩ State.av019 131358100 := PieceCheck.fee F125.valid n0311
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨40,32,134,136,61,62,2,3⟩ State.av019 131358100 := PieceCheck.cutY 2 (by decide) 123 n0050 n0310
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨40,32,134,136,61,62,2,3⟩ State.av018 127183209 := PieceCheck.fee F019.valid n0049
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,64,1072,1080,488,490,6,7⟩ State.av162 137462111 := L115.paid State.av162
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,64,1072,1080,488,490,6,7⟩ State.av161 136473536 := PieceCheck.fee F162.valid n0397
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,64,4288,4320,1960,1966,6,7⟩ State.av163 143471500 := L116.paid State.av163
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,128,4288,4320,1966,1968,12,13⟩ State.av164 144592034 := L117.paid State.av164
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,128,4288,4320,1966,1968,13,14⟩ State.av164 144592034 := L118.paid State.av164
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,64,4288,4320,1966,1968,6,7⟩ State.av164 144592034 := PieceCheck.cutT 2 (by decide) 13 n0403 n0404
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,64,4288,4320,1966,1968,6,7⟩ State.av163 143471500 := PieceCheck.fee F164.valid n0402
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,64,1072,1080,490,492,6,7⟩ State.av163 143471500 := PieceCheck.cutY 4 (by decide) 1966 n0400 n0401
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,64,1072,1080,490,492,6,7⟩ State.av161 136473536 := PieceCheck.fee F163.valid n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,64,536,540,244,246,6,7⟩ State.av161 136473536 := PieceCheck.cutY 2 (by decide) 490 n0396 n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,64,536,540,244,246,6,7⟩ State.av160 133732007 := PieceCheck.fee F161.valid n0395
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,64,1080,1088,488,490,6,7⟩ State.av165 137721411 := L119.paid State.av165
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2168,980,984,12,13⟩ State.av167 145132894 := L120.paid State.av167
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2168,980,984,13,14⟩ State.av167 145132894 := L121.paid State.av167
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,64,2160,2168,980,984,6,7⟩ State.av167 145132894 := PieceCheck.cutT 2 (by decide) 13 n0412 n0413
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,64,2160,2168,980,984,6,7⟩ State.av166 141371582 := PieceCheck.fee F167.valid n0411
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2176,980,984,12,13⟩ State.av169 146893572 := L122.paid State.av169
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2176,980,984,12,13⟩ State.av168 144288119 := PieceCheck.fee F169.valid n0417
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2176,980,984,13,14⟩ State.av170 144566911 := L123.paid State.av170
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2176,980,984,13,14⟩ State.av168 144288119 := PieceCheck.fee F170.valid n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2176,980,984,6,7⟩ State.av168 144288119 := PieceCheck.cutT 2 (by decide) 13 n0416 n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2176,980,984,6,7⟩ State.av166 141371582 := PieceCheck.fee F168.valid n0415
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,64,1080,1088,490,492,6,7⟩ State.av166 141371582 := PieceCheck.cutX 2 (by decide) 2168 n0410 n0414
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,64,1080,1088,490,492,6,7⟩ State.av165 137721411 := PieceCheck.fee F166.valid n0409
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,64,540,544,244,246,6,7⟩ State.av165 137721411 := PieceCheck.cutY 2 (by decide) 490 n0407 n0408
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,64,540,544,244,246,6,7⟩ State.av160 133732007 := PieceCheck.fee F165.valid n0406
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨80,64,268,272,122,123,6,7⟩ State.av160 133732007 := PieceCheck.cutX 2 (by decide) 540 n0394 n0405
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨80,64,268,272,122,123,6,7⟩ State.av159 131259081 := PieceCheck.fee F160.valid n0393
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,64,1072,1080,488,490,7,8⟩ State.av172 137000726 := L124.paid State.av172
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,64,1072,1080,490,492,7,8⟩ State.av173 139710484 := L125.paid State.av173
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,64,1072,1080,490,492,7,8⟩ State.av172 137000726 := PieceCheck.fee F173.valid n0426
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨160,64,536,540,244,246,7,8⟩ State.av172 137000726 := PieceCheck.cutY 2 (by decide) 490 n0424 n0425
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨160,64,536,540,244,246,7,8⟩ State.av171 133131183 := PieceCheck.fee F172.valid n0423
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,64,540,544,244,246,7,8⟩ State.av174 138658958 := L126.paid State.av174
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨160,64,540,544,244,246,7,8⟩ State.av171 133131183 := PieceCheck.fee F174.valid n0428
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨80,64,268,272,122,123,7,8⟩ State.av171 133131183 := PieceCheck.cutX 2 (by decide) 540 n0422 n0427
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨80,64,268,272,122,123,7,8⟩ State.av159 131259081 := PieceCheck.fee F171.valid n0421
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨80,32,268,272,122,123,3,4⟩ State.av159 131259081 := PieceCheck.cutT 2 (by decide) 7 n0392 n0420
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨80,32,268,272,122,123,3,4⟩ State.av158 128847682 := PieceCheck.fee F159.valid n0391
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2152,984,988,12,13⟩ State.av179 147544901 := L127.paid State.av179
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2152,984,988,13,14⟩ State.av179 147544901 := L128.paid State.av179
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,64,2144,2152,984,988,6,7⟩ State.av179 147544901 := PieceCheck.cutT 2 (by decide) 13 n0439 n0440
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,64,2144,2152,984,988,6,7⟩ State.av178 146216595 := PieceCheck.fee F179.valid n0438
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,256,2152,2160,984,988,24,27⟩ State.av181 150389539 := L129.paid State.av181
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,256,2152,2160,984,988,24,27⟩ State.av180 149687470 := PieceCheck.fee F181.valid n0444
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,256,4304,4320,1968,1972,27,28⟩ State.av180 149687470 := L130.paid State.av180
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,256,4304,4320,1972,1976,27,28⟩ State.av180 149687470 := L131.paid State.av180
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,256,2152,2160,984,988,27,28⟩ State.av180 149687470 := PieceCheck.cutY 2 (by decide) 1972 n0446 n0447
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,64,2152,2160,984,988,6,7⟩ State.av180 149687470 := PieceCheck.cutT 4 (by decide) 27 n0443 n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,64,2152,2160,984,988,6,7⟩ State.av178 146216595 := PieceCheck.fee F180.valid n0442
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,64,1072,1080,492,494,6,7⟩ State.av178 146216595 := PieceCheck.cutX 2 (by decide) 2152 n0437 n0441
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,64,1072,1080,492,494,6,7⟩ State.av177 141892513 := PieceCheck.fee F178.valid n0436
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,128,4320,4336,1968,1972,12,13⟩ State.av184 149824112 := L132.paid State.av184
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,128,4320,4336,1968,1972,13,14⟩ State.av184 149824112 := L133.paid State.av184
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,64,4320,4336,1968,1972,6,7⟩ State.av184 149824112 := PieceCheck.cutT 2 (by decide) 13 n0454 n0455
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,64,4320,4336,1968,1972,6,7⟩ State.av183 149125263 := PieceCheck.fee F184.valid n0453
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,128,4320,4336,1972,1976,12,13⟩ State.av185 150442203 := L134.paid State.av185
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,128,4320,4336,1972,1976,13,14⟩ State.av185 150442203 := L135.paid State.av185
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,64,4320,4336,1972,1976,6,7⟩ State.av185 150442203 := PieceCheck.cutT 2 (by decide) 13 n0458 n0459
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,64,4320,4336,1972,1976,6,7⟩ State.av183 149125263 := PieceCheck.fee F185.valid n0457
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,64,2160,2168,984,988,6,7⟩ State.av183 149125263 := PieceCheck.cutY 2 (by decide) 1972 n0452 n0456
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,64,2160,2168,984,988,6,7⟩ State.av182 146556516 := PieceCheck.fee F183.valid n0451
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4352,1968,1972,24,25⟩ State.av187 151146074 := L136.paid State.av187
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4352,1968,1972,25,26⟩ State.av187 151146074 := L137.paid State.av187
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4352,1968,1972,12,13⟩ State.av187 151146074 := PieceCheck.cutT 2 (by decide) 25 n0465 n0466
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4352,1972,1976,12,13⟩ State.av188 152047081 := L138.paid State.av188
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4352,1972,1976,12,13⟩ State.av187 151146074 := PieceCheck.fee F188.valid n0468
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2176,984,988,12,13⟩ State.av187 151146074 := PieceCheck.cutY 2 (by decide) 1972 n0464 n0467
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2176,984,988,12,13⟩ State.av186 149891205 := PieceCheck.fee F187.valid n0463
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4352,1968,1972,13,14⟩ State.av189 150655272 := L139.paid State.av189
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4352,1972,1976,26,27⟩ State.av189 150655272 := L140.paid State.av189
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,256,4336,4352,1972,1976,27,28⟩ State.av189 150655272 := L141.paid State.av189
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4352,1972,1976,13,14⟩ State.av189 150655272 := PieceCheck.cutT 2 (by decide) 27 n0473 n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2176,984,988,13,14⟩ State.av189 150655272 := PieceCheck.cutY 2 (by decide) 1972 n0471 n0472
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2176,984,988,13,14⟩ State.av186 149891205 := PieceCheck.fee F189.valid n0470
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2176,984,988,6,7⟩ State.av186 149891205 := PieceCheck.cutT 2 (by decide) 13 n0462 n0469
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2176,984,988,6,7⟩ State.av182 146556516 := PieceCheck.fee F186.valid n0461
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,64,1080,1088,492,494,6,7⟩ State.av182 146556516 := PieceCheck.cutX 2 (by decide) 2168 n0450 n0460
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,64,1080,1088,492,494,6,7⟩ State.av177 141892513 := PieceCheck.fee F182.valid n0449
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨160,64,536,544,246,247,6,7⟩ State.av177 141892513 := PieceCheck.cutX 2 (by decide) 1080 n0435 n0448
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨160,64,536,544,246,247,6,7⟩ State.av176 136797958 := PieceCheck.fee F177.valid n0434
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,256,1072,1080,492,494,28,29⟩ State.av192 147376947 := L142.paid State.av192
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,256,1072,1080,492,494,28,29⟩ State.av191 144485358 := PieceCheck.fee F192.valid n0480
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,256,1072,1080,492,494,29,32⟩ State.av193 144842669 := L143.paid State.av193
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,256,1072,1080,492,494,29,32⟩ State.av191 144485358 := PieceCheck.fee F193.valid n0482
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,64,1072,1080,492,494,7,8⟩ State.av191 144485358 := PieceCheck.cutT 4 (by decide) 29 n0479 n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,64,1072,1080,492,494,7,8⟩ State.av190 139754120 := PieceCheck.fee F191.valid n0478
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2168,984,988,14,15⟩ State.av196 146631035 := L144.paid State.av196
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2168,984,988,14,15⟩ State.av195 145389330 := PieceCheck.fee F196.valid n0488
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2176,984,988,14,15⟩ State.av197 147537551 := L145.paid State.av197
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2176,984,988,14,15⟩ State.av195 145389330 := PieceCheck.fee F197.valid n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,128,1080,1088,492,494,14,15⟩ State.av195 145389330 := PieceCheck.cutX 2 (by decide) 2168 n0487 n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,128,1080,1088,492,494,14,15⟩ State.av194 144366490 := PieceCheck.fee F195.valid n0486
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,128,1080,1088,492,494,15,16⟩ State.av198 144695087 := L146.paid State.av198
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,128,1080,1088,492,494,15,16⟩ State.av194 144366490 := PieceCheck.fee F198.valid n0492
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,64,1080,1088,492,494,7,8⟩ State.av194 144366490 := PieceCheck.cutT 2 (by decide) 15 n0485 n0491
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,64,1080,1088,492,494,7,8⟩ State.av190 139754120 := PieceCheck.fee F194.valid n0484
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨160,64,536,544,246,247,7,8⟩ State.av190 139754120 := PieceCheck.cutX 2 (by decide) 1080 n0477 n0483
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨160,64,536,544,246,247,7,8⟩ State.av176 136797958 := PieceCheck.fee F190.valid n0476
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨160,32,536,544,246,247,3,4⟩ State.av176 136797958 := PieceCheck.cutT 2 (by decide) 7 n0433 n0475
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨160,32,536,544,246,247,3,4⟩ State.av175 135507048 := PieceCheck.fee F176.valid n0432
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2152,988,992,12,13⟩ State.av203 151198397 := L147.paid State.av203
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2152,988,992,12,13⟩ State.av202 149443367 := PieceCheck.fee F203.valid n0502
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2152,988,992,13,14⟩ State.av202 149443367 := L148.paid State.av202
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,64,2144,2152,988,992,6,7⟩ State.av202 149443367 := PieceCheck.cutT 2 (by decide) 13 n0501 n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,64,2144,2152,988,992,6,7⟩ State.av201 148874303 := PieceCheck.fee F202.valid n0500
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,128,2152,2160,988,992,12,13⟩ State.av204 151031090 := L149.paid State.av204
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,128,2152,2160,988,992,13,14⟩ State.av204 151031090 := L150.paid State.av204
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,64,2152,2160,988,992,6,7⟩ State.av204 151031090 := PieceCheck.cutT 2 (by decide) 13 n0506 n0507
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨640,64,2152,2160,988,992,6,7⟩ State.av201 148874303 := PieceCheck.fee F204.valid n0505
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,64,1072,1080,494,496,6,7⟩ State.av201 148874303 := PieceCheck.cutX 2 (by decide) 2152 n0499 n0504
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,64,1072,1080,494,496,6,7⟩ State.av200 144140369 := PieceCheck.fee F201.valid n0498
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2168,988,992,24,25⟩ State.av208 152252104 := L151.paid State.av208
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2168,988,992,24,25⟩ State.av207 150497074 := PieceCheck.fee F208.valid n0515
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2168,988,992,25,26⟩ State.av207 150497074 := L152.paid State.av207
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2168,988,992,12,13⟩ State.av207 150497074 := PieceCheck.cutT 2 (by decide) 25 n0514 n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2168,988,992,12,13⟩ State.av206 150292207 := PieceCheck.fee F207.valid n0513
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2168,988,992,26,27⟩ State.av209 150761485 := L153.paid State.av209
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2168,988,992,27,28⟩ State.av209 150761485 := L154.paid State.av209
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2168,988,992,13,14⟩ State.av209 150761485 := PieceCheck.cutT 2 (by decide) 27 n0519 n0520
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2168,988,992,13,14⟩ State.av206 150292207 := PieceCheck.fee F209.valid n0518
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,64,2160,2168,988,992,6,7⟩ State.av206 150292207 := PieceCheck.cutT 2 (by decide) 13 n0512 n0517
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,64,2160,2168,988,992,6,7⟩ State.av205 148225766 := PieceCheck.fee F206.valid n0511
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4344,1976,1984,12,13⟩ State.av212 152233359 := L155.paid State.av212
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4344,1976,1984,12,13⟩ State.av211 151760550 := PieceCheck.fee F212.valid n0526
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1976,1984,12,13⟩ State.av213 152837044 := L156.paid State.av213
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1976,1984,12,13⟩ State.av211 151760550 := PieceCheck.fee F213.valid n0528
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2176,988,992,12,13⟩ State.av211 151760550 := PieceCheck.cutX 2 (by decide) 4344 n0525 n0527
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2176,988,992,12,13⟩ State.av210 151587520 := PieceCheck.fee F211.valid n0524
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4352,1976,1980,13,14⟩ State.av215 152896110 := L157.paid State.av215
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4352,1976,1980,13,14⟩ State.av214 152423301 := PieceCheck.fee F215.valid n0532
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4352,1980,1984,13,14⟩ State.av214 152423301 := L158.paid State.av214
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2176,988,992,13,14⟩ State.av214 152423301 := PieceCheck.cutY 2 (by decide) 1980 n0531 n0533
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2176,988,992,13,14⟩ State.av210 151587520 := PieceCheck.fee F214.valid n0530
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2176,988,992,6,7⟩ State.av210 151587520 := PieceCheck.cutT 2 (by decide) 13 n0523 n0529
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2176,988,992,6,7⟩ State.av205 148225766 := PieceCheck.fee F210.valid n0522
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,64,1080,1088,494,496,6,7⟩ State.av205 148225766 := PieceCheck.cutX 2 (by decide) 2168 n0510 n0521
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,64,1080,1088,494,496,6,7⟩ State.av200 144140369 := PieceCheck.fee F205.valid n0509
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨160,64,536,544,247,248,6,7⟩ State.av200 144140369 := PieceCheck.cutX 2 (by decide) 1080 n0497 n0508
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨160,64,536,544,247,248,6,7⟩ State.av199 141669883 := PieceCheck.fee F200.valid n0496
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2152,988,992,14,15⟩ State.av217 148596911 := L159.paid State.av217
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨640,128,2144,2152,988,992,15,16⟩ State.av217 148596911 := L160.paid State.av217
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,64,2144,2152,988,992,7,8⟩ State.av217 148596911 := PieceCheck.cutT 2 (by decide) 15 n0539 n0540
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,128,2152,2160,988,992,14,15⟩ State.av218 151528693 := L161.paid State.av218
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,128,2152,2160,988,992,15,16⟩ State.av218 151528693 := L162.paid State.av218
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,64,2152,2160,988,992,7,8⟩ State.av218 151528693 := PieceCheck.cutT 2 (by decide) 15 n0543 n0544
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨640,64,2152,2160,988,992,7,8⟩ State.av217 148596911 := PieceCheck.fee F218.valid n0542
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,64,1072,1080,494,496,7,8⟩ State.av217 148596911 := PieceCheck.cutX 2 (by decide) 2152 n0538 n0541
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,64,1072,1080,494,496,7,8⟩ State.av216 143120220 := PieceCheck.fee F217.valid n0537
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2168,988,992,28,29⟩ State.av221 151694666 := L163.paid State.av221
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,256,2160,2168,988,992,29,30⟩ State.av221 151694666 := L164.paid State.av221
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2168,988,992,14,15⟩ State.av221 151694666 := PieceCheck.cutT 2 (by decide) 29 n0551 n0552
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2168,988,992,14,15⟩ State.av220 150304844 := PieceCheck.fee F221.valid n0550
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4344,1976,1984,14,15⟩ State.av222 153413362 := L165.paid State.av222
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1976,1984,14,15⟩ State.av223 154012430 := L166.paid State.av223
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1976,1984,14,15⟩ State.av222 153413362 := PieceCheck.fee F223.valid n0557
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2176,988,992,14,15⟩ State.av222 153413362 := PieceCheck.cutX 2 (by decide) 4344 n0555 n0556
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2176,988,992,14,15⟩ State.av220 150304844 := PieceCheck.fee F222.valid n0554
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,128,1080,1088,494,496,14,15⟩ State.av220 150304844 := PieceCheck.cutX 2 (by decide) 2168 n0549 n0553
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨320,128,1080,1088,494,496,14,15⟩ State.av219 148388370 := PieceCheck.fee F220.valid n0548
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,988,990,15,16⟩ State.av224 150029903 := L167.paid State.av224
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,128,4320,4336,1980,1984,15,16⟩ State.av225 151569914 := L168.paid State.av225
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4352,1980,1984,15,16⟩ State.av225 151569914 := L169.paid State.av225
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,990,992,15,16⟩ State.av225 151569914 := PieceCheck.cutX 2 (by decide) 4336 n0563 n0564
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,128,2160,2176,990,992,15,16⟩ State.av224 150029903 := PieceCheck.fee F225.valid n0562
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨320,128,1080,1088,494,496,15,16⟩ State.av224 150029903 := PieceCheck.cutY 2 (by decide) 990 n0560 n0561
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨320,128,1080,1088,494,496,15,16⟩ State.av219 148388370 := PieceCheck.fee F224.valid n0559
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨320,64,1080,1088,494,496,7,8⟩ State.av219 148388370 := PieceCheck.cutT 2 (by decide) 15 n0547 n0558
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨320,64,1080,1088,494,496,7,8⟩ State.av216 143120220 := PieceCheck.fee F219.valid n0546
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨160,64,536,544,247,248,7,8⟩ State.av216 143120220 := PieceCheck.cutX 2 (by decide) 1080 n0536 n0545
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨160,64,536,544,247,248,7,8⟩ State.av199 141669883 := PieceCheck.fee F216.valid n0535
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,32,536,544,247,248,3,4⟩ State.av199 141669883 := PieceCheck.cutT 2 (by decide) 7 n0495 n0534
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨160,32,536,544,247,248,3,4⟩ State.av175 135507048 := PieceCheck.fee F199.valid n0494
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨80,32,268,272,123,124,3,4⟩ State.av175 135507048 := PieceCheck.cutY 2 (by decide) 247 n0431 n0493
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨80,32,268,272,123,124,3,4⟩ State.av158 128847682 := PieceCheck.fee F175.valid n0430
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨40,32,134,136,61,62,3,4⟩ State.av158 128847682 := PieceCheck.cutY 2 (by decide) 123 n0390 n0429
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨40,32,134,136,61,62,3,4⟩ State.av018 127183209 := PieceCheck.fee F158.valid n0389
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨40,16,134,136,61,62,1,2⟩ State.av018 127183209 := PieceCheck.cutT 2 (by decide) 3 n0048 n0388
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨40,16,134,136,61,62,1,2⟩ State.av000 117281708 := PieceCheck.fee F018.valid n0047
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,67,68,30,31,1,2⟩ State.av000 117281708 := PieceCheck.cutY 2 (by decide) 61 n0002 n0046
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,67,68,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨67,30,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_67_30_2
