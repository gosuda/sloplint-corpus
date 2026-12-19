import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_50_30_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [417,1,0,3,7,1,9,11,6,132,1,1,3,4,0,0,7,2,4,3,0,3,0,0,0,23,7,1,7,9,8,2,2,0,10,25,12,18,0,49,15,1,3,1,0,1,41,37,5,63,3,1,19,29,40,8,0,4,9,8,1,4,7,7,18,1,2,12,10,0,23,85,0,6,26,10,6,5,33,3,2,7,7,11,1,5,0,10,1,2,9,1,9,4,0,8,0,2,29,3,10,3,2,24,39,14,130,318,26,32,4,9,1,46,9,16,4,11,0,0,6,13,6,5,6,11,0,10,5,0,10,0,0,2,14,3,1,3,35,2,6,3,1,1,0,0,3,19,5,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,11,4,3,5,1,4,19,5,6,14,2,0,1,9,5,4,3,4,3,7,3,8,20,5,9,9,10,1,1,1,2,0,1,3,19,2,14,0,19,4,37,10,8,2,1,3,18,5,8,15,1,2,0,7,4,5,4,6,5,2,3,2,0,4,10,2,5,2,4,6,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,8,5,4,0,0,3,1,2,1,0,2,0,14,9,0,2,7,1,6,0,0,4,0,2,3,2,0,1,4,0,8,1,1,3,5,3,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,23,17,7,7,5,2,0,1,2,6,1,7,3,2,8,2,3,0,1,1,4,6,0,0,1,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,45,4,0,20,20,3,0,9,32,9,8,18,14,3,27,29,3,3,5,3,0,5,8,2,2,5,8,3,7,0,4,0,0,2,0,5,1,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,2,16,1,5,1,1,1,1,1,0,1,4,1,0,0,2,0,2,0,6,6,0,1,3,1,1,6,5,1,0,2,1,3,2,3,10,2,3,0,0,0,10,3,2,0,1,2,1,2,1,5,2,4,0,0,0,4,0,3,4,1,0,2,3,1,0,2,0,1,2,0,0,1,4,2,0,0,5,0,4,5,0,1,3,0,0,4,1,1,23,2,4,4,9,2,1,21,22,10,6,13,2,8,11,11,20,27,88,32,14,4,0,12,2,4,57,1,28,7,65,4,4,18,13,15,18,4,8,1,14,3,46,15]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [9,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,2,5,0,0,0,0,0,0,1,1,0,0,0,0,1,2,0,2,0,0,1,0,0,0,0,0,0,0,2,20,32,3,7,28,6,21,1,0,0,0,1,0,5,1,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,2,0,0,0,0,0,1,0,0,0,0,1,2,2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1,0,1,0,0,1,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,2,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,1,2,0,1,1,0,0,1,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [24,34,30,49,12,0,1,0,0,0,1,0,0,2,1,0,1,0,0,0,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,0,0,0,0,0,0,0,0,158,2,1,1,0,1,0,1,0,1,0,0,0,2,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,55,24,7,4,17,44,1,0,43,1,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [175]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [25,40,15,47,2,9,1,2,2]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [0,81,6,35,8,58]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [127]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [143,41]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [20,4,10,12,16,11,12,3,3,4,17,0,20,1,2,9,0,0,0,1,4,0]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [24,0,2,14,3,1,4,11,4,7,7,0,0,0,6,7,11,29,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [11,3,0,131]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,19,4,10,5,23,7,0,1,1,4,5,21,0,8,64]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [28,8,11,10,3,1,1,5,15,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,0,5,2,85,64,5,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [14,18,48,1,2,0,0,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [34,0,2,15,2,1,1,1,5,4,0,10,1]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [80]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [16,0]
noncomputable def av018 := keep p018 av012
def p019 : List ℕ := [0,10,108,8,39]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [99]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [22,3,4,2,0,16,2,2,0,2,1,0,0,1,3,1,0,4,0,11,0,1]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [77,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [17,0,0,23,34,38]
noncomputable def av023 := keep p023 av011
def p024 : List ℕ := [131,8,4,7]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [18,4,13,23,1,2,4,0,13,3,14,3,7]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [67,7]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [67,59,12]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [24,0,3,0,3,3,0,0,2,0,1,10,0,3,5,0,0,2,1,0,0,0,0,1,1,3,0,1,0,2,2,0,0,3,1,3,0,0,1,2,0,8]
noncomputable def av028 := keep p028 av010
def p029 : List ℕ := [37,7,2,3,1,0,0,3,6]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [15,5,4,24,27]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [34,3,6,2,1,3,1,6]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [15,4,0,0,112,0,0,0,0,2]
noncomputable def av032 := keep p032 av009
def p033 : List ℕ := [149,9,4,7]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [20,0,0,1,2,10,4,4,1,11,10,2,6,0,0,0,4,1,7,11,16,2]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [20,2,10,2,8,5,10,3,2,1,0,2,7,2,3,0,9,3,2,5,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [42,34,8,0,16]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [11,7,32,71,0,1,12]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [73]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [9,176,2,0,0,0,1,6,35]
noncomputable def av039 := keep p039 av000
def p040 : List ℕ := [58,8,21,49,28,16,37]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,0,0,5,1,0,0,0,0,0,0,0,0,79,88,1,1,0,0,0,0,0,0,1,0,1,0,0,0,2,0,27,1,0,0,2,0,1,0,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [152,1,0,23,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,1,73,11,17,28,66,0,0,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [129,0,0,0,0,0,1,0,0,2,1,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,61,15,2,6,51,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,157,38]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [0,155,36]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,18,21,18,15,2,6,20,14,1,25,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,149,2,25]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [28,35,6,8,60]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [2,126,0,4,0,3,23,2]
noncomputable def av051 := keep p051 av046
def p052 : List ℕ := [158,7,17,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [5,101,27,1,11,22,2]
noncomputable def av053 := keep p053 av042
def p054 : List ℕ := [63]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,166,35,5,2]
noncomputable def av055 := keep p055 av041
def p056 : List ℕ := [0,1,73,58,28,0,37,1,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [2,167,2]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [42,18,14,8,17,21,32,0,25,6]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [4,148,0,18,2]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [174]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [165,13,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [19,5,1,8,12,1,1,4,11,4,8,5,2,1,0,0,8,7,6,0,5,14,1,4,24,0,0,0]
noncomputable def av062 := keep p062 av040
def p063 : List ℕ := [24,2,39,13,0,4,54,1,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [1,27,10,0,5,23,7,2,6,5,22,25,6,8,51]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [0,0,5,1,3,0,171,1,0,3,0,0,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [67,2,31,0,0,1,0,1,0,0,2,1,7]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0,16,29,10,3,1,1,5,15,5,4]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [24,64,6]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [83]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [102]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [24,8,21,28,1,69,4]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0,1,2,0,3,73,67,0,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [5,84]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [109]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [14,1,11,15,5,1,5,4,0]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [44]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [44]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [44,0]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [30,0,2,11,0,2,0,1,0,0,0,0,0,0,4,2,1,0,25]
noncomputable def av079 := keep p079 av071
def p080 : List ℕ := [100,6,63]
noncomputable def av080 := keep p080 av066
def p081 : List ℕ := [0,16,46,7]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [0,125,22]
noncomputable def av082 := keep p082 av065
def p083 : List ℕ := [16,40,5,2,2,3,21,4,22,0,58]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [0,1,2,0,0,1,0,157,1,0,0,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [113,0,3,4,0,1,1,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [52,40,20,12]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [13,3,8,11,9,0,2,1,0,1,4,0,12,4,1,73]
noncomputable def av087 := keep p087 av084
def p088 : List ℕ := [20,21,13,0,65]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [25,43,4,1,2]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [13,0,52,4]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [66,5]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [40,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [118,6]
noncomputable def av093 := keep p093 av090
def p094 : List ℕ := [129]
noncomputable def av094 := keep p094 av089
def p095 : List ℕ := [57,20,4,14,0,9,1,2]
noncomputable def av095 := keep p095 av087
def p096 : List ℕ := [42,27,0,0,4]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [101]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [55]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [76]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [125]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [131]
noncomputable def av101 := keep p101 av095
def p102 : List ℕ := [20,0,0,1,4,2,0,2,0,7,4,2,1,0,1,0,1,0,1,4,0,3,0,0,4,1,0,2,0,1,73]
noncomputable def av102 := keep p102 av083
def p103 : List ℕ := [0,25,3,8,2,1,0,0,5,2,2,56,15,1,3]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [38,13,0,0,4,0,0,2]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [70,4,64]
noncomputable def av105 := keep p105 av102
def p106 : List ℕ := [0,4,129]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [61,0,0,4]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [24,17,7]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [1,2,2]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [36,2,0,0]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [62,6]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [61,8]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [105,8,6]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [4]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [42]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [111,8,2,3,0]
noncomputable def av116 := keep p116 av106
def p117 : List ℕ := [37,4]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [24,1,9,2,2,0,0,0,0,3,3]
noncomputable def av118 := keep p118 av105
def p119 : List ℕ := [69,38,4,9,57]
noncomputable def av119 := keep p119 av082
def p120 : List ℕ := [0,4,0,0,1,0,90,24,0,1,1,4,0,1,1,0,2,2,25,3]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [60,33,0,0,0,0,1,0,3,2]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [1,8,40,5,7,83]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [10,49]
noncomputable def av123 := keep p123 av120
def p124 : List ℕ := [16,4,3,4,2,0,11,10,0,2,1,0,0,0,5,1,0,4,0,6,3,0,0,1,2,70]
noncomputable def av124 := keep p124 av119
def p125 : List ℕ := [54,20,0,0,1,0,1,0,3]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [44,2]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [84]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [5,0,0,64,6,56,3]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [17,0,9,27,4]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [23,13,5,0]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [28,2,8,2,2,1,0,0,0,9]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [95]
noncomputable def av132 := keep p132 av124
def p133 : List ℕ := [44,2,6,14,55,8,6,1]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [5,0,0,131,3]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [0,5,0,85,0,9,1,2]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [25,98]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [101]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [17,0,9,17,9,4]
noncomputable def av138 := keep p138 av134
def p139 : List ℕ := [13,48,0,0,4,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [22,19,77]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [68]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [112]
noncomputable def av142 := keep p142 av138
def p143 : List ℕ := [16,3,0,4,1,2,8,2,2,1,0,0,1,5,0,1,0,1,1]
noncomputable def av143 := keep p143 av133
def p144 : List ℕ := [54]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [5,69,0,0,4]
noncomputable def av145 := keep p145 av132
def p146 : List ℕ := [5,2,0,68,16,0,9,1,2,30,3]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [40,2,6,60,8]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [122]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [99]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [78,20,2]
noncomputable def av150 := keep p150 av146
def p151 : List ℕ := [15,3,0,4,4,0,0,0,5,3,2,6,7,4,1]
noncomputable def av151 := keep p151 av145
def p152 : List ℕ := [5,0,56]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [37,14,49,8,12]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [31,5,9]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [37,20,5]
noncomputable def av155 := keep p155 av152
def p156 : List ℕ := [115,5]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [23,9,2,1,0,0,1,6,0,3]
noncomputable def av157 := keep p157 av151
def p158 : List ℕ := [50,6]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [23,0,3,0,0,0,0,3,0,1,0,0,2,0,0,0,5,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,1,0,1,1,0,0,1,0,0,1,0,1,22]
noncomputable def av159 := keep p159 av064
def p160 : List ℕ := [38,4,1,4,0,4,0,3,1]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [72,50]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [36,1,0,2,2,0,24]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [39]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [13,15,8,4,12,4]
noncomputable def av164 := keep p164 av161
def p165 : List ℕ := [24,16,4,0,1,2,4]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [65]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [24,16,3,0]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [0,8,33,69,7]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [14,104,0,0,1,2,0,3,1,17]
noncomputable def av169 := keep p169 av063
def p170 : List ℕ := [1,8,0,1,0,104,1,5,22,41,5,2,0]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [0,33,6,23,10,104,5,0]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [8,112,0,50,7]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [140,7]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [16,4,4,5,15,10,0,2,1,2,0,2,3,0,5,3,6,3,1,1,2,0,11]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [112,4,7]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [16,3,7,2,0,4,6,3,8,0,6,0,4,0,3,4]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [0,0,4,12,0,4,4,0,0,10,6,7,4,16]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [87]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [31,2,1,0,9]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [23,0,2,0,4,3,0,0,0,2,0,1,3,0,5,0,3,4,0,0,0,2,1,0,0,0,0,1,1,3,0,1,0,2,2,0,0,3,1,3,0,0,1,2,0,14]
noncomputable def av180 := keep p180 av169
def p181 : List ℕ := [73,7]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [89,51]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [25,0,0,8,0,10,5,1,5,0,39,50]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [1,8,67]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [28,9,2,0,0,0,0,0,2,1,0,3,18,31,8,6]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [152,0,6,17,27]
noncomputable def av186 := keep p186 av062
def p187 : List ℕ := [1,22,2,14,24,6,6,0,18,49,14,16,8,6,0,0,4,9]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [0,0,0,4,1,3,0,173,5,0,0,0,0]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [0,4,0,0,1,0,172,2,0,0]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [1,13,10,5,21,5,2,0,2,1,3,0,26,0,25,30,0,5,2,3,4]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [129,4]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [9,8,8,11,10,2,1,0,21,4,0,1]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [13,29,7,4,0,4,65]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [20,113]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [50,56,0,9,1,2]
noncomputable def av195 := keep p195 av192
def p196 : List ℕ := [13,29,6,4]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [66,0,54,11,0,1,6,2,2,2]
noncomputable def av197 := keep p197 av189
def p198 : List ℕ := [120,20]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [131,17,6,1,3]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [16,4,4,5,3,1,10,10,0,2,1,0,0,0,0,2,1,3,0,2,5,6,4,0,1,2,0,25]
noncomputable def av200 := keep p200 av188
def p201 : List ℕ := [20,0,0,5,5,0,11,2,7,4,4,68,0,5,1,0,3,3,3]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [46,44]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [2,93,6,23,1,1,2]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [57,43,35]
noncomputable def av204 := keep p204 av200
def p205 : List ℕ := [20,7,21,6,4,4,67,5,1,0,3,3,3]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [0,4,0,2,0]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [89]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [94,6,25,4]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [21,7,2,12,5]
noncomputable def av209 := keep p209 av205
def p210 : List ℕ := [89]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [5,1,136,3]
noncomputable def av211 := keep p211 av204
def p212 : List ℕ := [18,46,9,20,1]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [118]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [14,3,0,5,2,2,0,7,3,2,6,4,3,4]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [21,40,6,4]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [5,119,3]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [60]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [34,5,0,8,0]
noncomputable def av218 := keep p218 av215
def p219 : List ℕ := [120,1]
noncomputable def av219 := keep p219 av214
def p220 : List ℕ := [110,18,1,1,5,0,0,2]
noncomputable def av220 := keep p220 av211
def p221 : List ℕ := [29,18,6]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [23,0,3,0,0,0,1,3,0,0,1,0,0,1,1,0,0,0,5,0,2,0,2,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1,0,2,0,0,0,1,0,1,1,0,0,1,0,0,1,2,0,25,30,9,3]
noncomputable def av222 := keep p222 av187
def p223 : List ℕ := [43,0,2,25,1,0]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [111]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [9,3,11,0,3,8,1,4,13]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [56]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [122]
noncomputable def av227 := keep p227 av222
def p228 : List ℕ := [10,3,12,53,0,4,56,21]
noncomputable def av228 := keep p228 av186
def p229 : List ℕ := [0,0,8,0,0,0,50,131,1,4,0,2,0]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [16,112,1]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [1,30,158,0]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [6,1,0,128,0,1,2,1,1,2,1,3,28]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [144]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [15,4,10,5,10,10,1,2,4,0,1,1,3,0,5,3,10,1,1,2,0,22]
noncomputable def av234 := keep p234 av231
def p235 : List ℕ := [0,4,2,0,106,0,1,1,4,0,1,0,0,0,2]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [19,86,28]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [23,4,2,0,11,3,4,0,3,0,0,7,4,6,3,25]
noncomputable def av237 := keep p237 av234
def p238 : List ℕ := [5,9,3,25,5,4,8,1,57,8,6,1]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [30,0,23,9,6,4]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [96,4]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [16,0,0,4,4,0,22]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [36,9,71]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [78]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [31,2,0,3,62]
noncomputable def av244 := keep p244 av242
def p245 : List ℕ := [7,0,46,5,17,0,9,1,2]
noncomputable def av245 := keep p245 av241
def p246 : List ℕ := [0,108]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [86]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [117,6,1]
noncomputable def av248 := keep p248 av238
def p249 : List ℕ := [8,0,8,42,18,19,0,1,6,0,1,2,2]
noncomputable def av249 := keep p249 av237
def p250 : List ℕ := [71,32]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [9,0,100,6,4,16,0,1,1,4,0,1,0,1,2,31]
noncomputable def av251 := keep p251 av230
def p252 : List ℕ := [109,0,1,0,1,4,2]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [135]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [14,46,10,1,7,7,11]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [176]
noncomputable def av255 := keep p255 av251
def p256 : List ℕ := [14,4,10,6,10,12,2,4,0,1,6,5,3,10,6,0,19,30]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [1,5,112]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [17,4,5,2,12,9,0,8,3,2,5,10,1]
noncomputable def av258 := keep p258 av256
def p259 : List ℕ := [135]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [9,0,126,30,7,0,6,1,7,0]
noncomputable def av260 := keep p260 av229
def p261 : List ℕ := [1,5,133,8]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [14,0,4,17,10,12,2,4,2,6,5,3,17,0,24,7,22,0,6,4]
noncomputable def av262 := keep p262 av260
def p263 : List ℕ := [1,27,25,7,2,3,22,51,1,7,2,0]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [127]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [21,8,0,11,9,3,0,0,7,4,0,10,0,59]
noncomputable def av265 := keep p265 av263
def p266 : List ℕ := [63,61,0,0,6,8,15]
noncomputable def av266 := keep p266 av262
def p267 : List ℕ := [114]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [22,0,0,2,0,4,3,0,0,0,2,2,3,6,0,3,5,0,0,0,2,1,0,0,0,0,1,1,3,0,2,2,2,0,0,3,1,3,0,0,1,2,0,24]
noncomputable def av268 := keep p268 av228
def p269 : List ℕ := [38,9,46]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [1,22,8,14,5,4,8,28,39,13,9]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [84,61,0]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [0,11,126,7]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [31,23,0,8,6,4]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [21,0,5,2,7,2,0,0,2,0,5,2,53,14,10]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [1,6,1,111]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [34,75]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [7,39,5,56]
noncomputable def av277 := keep p277 av275
def p278 : List ℕ := [32,1,2,0,2]
noncomputable def av278 := keep p278 av274
def p279 : List ℕ := [8,1,10,0,8,30,5]
noncomputable def av279 := keep p279 av273
def p280 : List ℕ := [43,13,1,0,5,2]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [37,0,0,73,10]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [104,14,10]
noncomputable def av282 := keep p282 av279
def p283 : List ℕ := [37,0,0,3,60,6,6]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [53,66]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [24,9,2,4]
noncomputable def av285 := keep p285 av283
def p286 : List ℕ := [8,34,13,1,6,51]
noncomputable def av286 := keep p286 av282
def p287 : List ℕ := [9,65]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [22,10,2,0,0,2,7]
noncomputable def av288 := keep p288 av286
def p289 : List ℕ := [34]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [117,0,0,5,1,0,3,0,1,7]
noncomputable def av290 := keep p290 av272
def p291 : List ℕ := [40,3,0,10,37]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [8,46,0]
noncomputable def av292 := keep p292 av290
def p293 : List ℕ := [20,0,8,31,6,4]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [8]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [123]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [83,39]
noncomputable def av296 := keep p296 av294
def p297 : List ℕ := [24,11,2,0,0,3]
noncomputable def av297 := keep p297 av293
def p298 : List ℕ := [8,30,13]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [91,30]
noncomputable def av299 := keep p299 av292
def p300 : List ℕ := [23,0,2,1,0,2,5,1,0,0,0,0,0,0,0,1,0,2,1,0,0,0,1,0,1]
noncomputable def av300 := keep p300 av271
def p301 : List ℕ := [34,14,4]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [29,12]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [0,93,0,6,1,0,3,2]
noncomputable def av303 := keep p303 av300
def p304 : List ℕ := [26,0,2,2,1,3,0,0,0,1,0,0,0,0,0,1,1,0,0,2,2,1,0]
noncomputable def av304 := keep p304 av270
def p305 : List ℕ := [74,6,9]
noncomputable def av305 := keep p305 av269
def p306 : List ℕ := [1,11,70,63,9]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [31,25,14,0,1,0,1,4,2]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [22,22,5,88]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [0,9,120,5,2]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [55,21,39]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [34,6,3,0,0,9]
noncomputable def av311 := keep p311 av308
def p312 : List ℕ := [131]
noncomputable def av312 := keep p312 av306
def p313 : List ℕ := [0,8,0,0,136,0,2]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [18,8,14,10,33,30,7,6,1,2]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [9,0,77,0,1,6,0,1,2,2,27]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [103]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [30,14,1,6,71]
noncomputable def av317 := keep p317 av314
def p318 : List ℕ := [18,0,8,10,0,9,58,7,4]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [79,41]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [33,2,73]
noncomputable def av320 := keep p320 av318
def p321 : List ℕ := [9,0,39,9,5,17,0,1,7,1,2,2]
noncomputable def av321 := keep p321 av317
def p322 : List ℕ := [26,70]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [9,0,16,25,14,2,2,18,0,1,6,2,2,2]
noncomputable def av323 := keep p323 av313
def p324 : List ℕ := [80,23,7,1,4,0,3]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [22,6,1,0,3,9,5,1,2,4,3,24]
noncomputable def av325 := keep p325 av312
def p326 : List ℕ := [22,0,2,3,7,2,0,0,8,2,2,51,0,6,6,0,9]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [0,119,2]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [24,5,9,64,5,1]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [9,39,5,49]
noncomputable def av329 := keep p329 av327
def p330 : List ℕ := [48,8]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [72]
noncomputable def av331 := keep p331 av329
def p332 : List ℕ := [23,1,4,0,1,2,3,0,64]
noncomputable def av332 := keep p332 av326
def p333 : List ℕ := [9,1,15,6,26,5,42]
noncomputable def av333 := keep p333 av325
def p334 : List ℕ := [23,0,32,1,6]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [81,22,6,1,4,0,13]
noncomputable def av335 := keep p335 av333
def p336 : List ℕ := [9,49,63]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [0,22,2,9,0,15,59,7]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [23,40,13,0]
noncomputable def av338 := keep p338 av336
def p339 : List ℕ := [21,1,0,2,2,0,0,1,0,1,0,5,6,2,46]
noncomputable def av339 := keep p339 av335
def p340 : List ℕ := [28,4]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [52]
noncomputable def av341 := keep p341 av339
def p342 : List ℕ := [24,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0]
noncomputable def av342 := keep p342 av305
def p343 : List ℕ := [51,30,8]
noncomputable def av343 := keep p343 av342
def p344 : List ℕ := [31,9,53]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [1,98,7,20,1,0,0,5,0,1,0,3,0,0,0,3]
noncomputable def av345 := keep p345 av268
def p346 : List ℕ := [12,34,95,4]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [0,21,8,15,5,68,7,2,1,5]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [47]
noncomputable def av348 := keep p348 av347
def p349 : List ℕ := [11]
noncomputable def av349 := keep p349 av346
def p350 : List ℕ := [0,8,0,123,5,2]
noncomputable def av350 := keep p350 av349
def p351 : List ℕ := [88]
noncomputable def av351 := keep p351 av350
def p352 : List ℕ := [128]
noncomputable def av352 := keep p352 av351
def p353 : List ℕ := [106]
noncomputable def av353 := keep p353 av351
def p354 : List ℕ := [21,8,5,9,5,1,2,4]
noncomputable def av354 := keep p354 av349
def p355 : List ℕ := [83]
noncomputable def av355 := keep p355 av354
def p356 : List ℕ := [22,2,5,11,0,12,62,2]
noncomputable def av356 := keep p356 av355
def p357 : List ℕ := [41]
noncomputable def av357 := keep p357 av356
def p358 : List ℕ := [9,16,0,93,12]
noncomputable def av358 := keep p358 av355
def p359 : List ℕ := [9]
noncomputable def av359 := keep p359 av358
def p360 : List ℕ := [27,11,78,1,5]
noncomputable def av360 := keep p360 av359
def p361 : List ℕ := [32,56,0,27]
noncomputable def av361 := keep p361 av359
def p362 : List ℕ := [20,0,1,0,3,3,0,3,0,1,0,5,6,3,60]
noncomputable def av362 := keep p362 av358
def p363 : List ℕ := [27,26,4]
noncomputable def av363 := keep p363 av362
def p364 : List ℕ := [88,2,21,7,2,10]
noncomputable def av364 := keep p364 av354
def p365 : List ℕ := [83]
noncomputable def av365 := keep p365 av364
def p366 : List ℕ := [23,0,0,1,0,1,1,2,2,3,0,1,0,1,0,0,0,0,2,0,0,1,0,4,2,3,59]
noncomputable def av366 := keep p366 av345
def p367 : List ℕ := [34,0,72]
noncomputable def av367 := keep p367 av366
def p368 : List ℕ := [31,2,3,69]
noncomputable def av368 := keep p368 av366
def p369 : List ℕ := [65]
noncomputable def av369 := keep p369 av368
def p370 : List ℕ := [10,3,153,4]
noncomputable def av370 := keep p370 av039
def p371 : List ℕ := [9,1,3,154,20,1,2,3,0,7,1,9,29]
noncomputable def av371 := keep p371 av370
def p372 : List ℕ := [197]
noncomputable def av372 := keep p372 av371
def p373 : List ℕ := [17,16,12,8,8,21,3,12,17,0,13,9,4,23,0,0,0,1,8]
noncomputable def av373 := keep p373 av370
def p374 : List ℕ := [20,1,49,15,3,41,3,0,0,0,0,0,1,0,0,2,1,1,0,0,0]
noncomputable def av374 := keep p374 av373
def p375 : List ℕ := [21,0,0,1,2,11,3,1,2,1,11,20,0,0,0,6,7,11,16,9]
noncomputable def av375 := keep p375 av374
def p376 : List ℕ := [24,9,3,12,0,10,2,2,4,0,1,1,7,2,3,0,9,6,7,38]
noncomputable def av376 := keep p376 av375
def p377 : List ℕ := [43]
noncomputable def av377 := keep p377 av376
def p378 : List ℕ := [165,23,10]
noncomputable def av378 := keep p378 av373
def p379 : List ℕ := [22,30,16,8,10,0,7,19,14,80]
noncomputable def av379 := keep p379 av378
def p380 : List ℕ := [45,23,14,1,42,0,2,2,0,3,1,2,0,0]
noncomputable def av380 := keep p380 av379
def p381 : List ℕ := [9,1,3,109,22,1,7]
noncomputable def av381 := keep p381 av380
def p382 : List ℕ := [22,0,0,1,2,0,10,3,0,2,10,0,0,9,1,2,3,0,1,0,1,6,1,4,3,0,9,6,0,14]
noncomputable def av382 := keep p382 av380
def p383 : List ℕ := [22,6,3,1,7,1,13,4,3,3,2,10,4,1]
noncomputable def av383 := keep p383 av382
def p384 : List ℕ := [1,8,0,0,0,68,1,19,7,2,46]
noncomputable def av384 := keep p384 av383
def p385 : List ℕ := [23,12,0,14,3,16]
noncomputable def av385 := keep p385 av384
def p386 : List ℕ := [28,0,4,6,0,1,5,5,0,1,1,1,5,0,3,3,0]
noncomputable def av386 := keep p386 av383
def p387 : List ℕ := [155]
noncomputable def av387 := keep p387 av379
def p388 : List ℕ := [1,7,0,0,0,0,0,0,0,69,73,0,1,0,0,2,0,1,0,1,0,1,2,28,4,3,0]
noncomputable def av388 := keep p388 av387
def p389 : List ℕ := [36,37,1,107,5]
noncomputable def av389 := keep p389 av388
def p390 : List ℕ := [135,17,32,0]
noncomputable def av390 := keep p390 av389
def p391 : List ℕ := [13,0,0,4,0,14,3,10,0,0,12,2,5,0,1,6,1,8,0,9,6,0,24,28]
noncomputable def av391 := keep p391 av389
def p392 : List ℕ := [49,11,39,11]
noncomputable def av392 := keep p392 av391
def p393 : List ℕ := [0,123,13,6,6]
noncomputable def av393 := keep p393 av391
def p394 : List ℕ := [36,38,43,6,0,3,6,14,2]
noncomputable def av394 := keep p394 av388
def p395 : List ℕ := [59,67]
noncomputable def av395 := keep p395 av394
def p396 : List ℕ := [22,0,0,1,2,0,10,3,1,2,10,0,0,10,1,2,3,1,2,0,1,6,1,8,0,9,6,0,24]
noncomputable def av396 := keep p396 av387
def p397 : List ℕ := [22,12,2,5,1,13,0,10,6,2,8,4,1,23,42,0,3]
noncomputable def av397 := keep p397 av396
def p398 : List ℕ := [1,8,0,0,0,47,56,7,2,33,0,8]
noncomputable def av398 := keep p398 av397
def p399 : List ℕ := [23,22,8,26,6,4,6]
noncomputable def av399 := keep p399 av398
def p400 : List ℕ := [10,0,81,10,1,6,1,5,28,3]
noncomputable def av400 := keep p400 av399
def p401 : List ℕ := [101,18,11,9]
noncomputable def av401 := keep p401 av400
def p402 : List ℕ := [23,1,0,0,9,0,4,7,0,0,5,6,3,4,51]
noncomputable def av402 := keep p402 av399
def p403 : List ℕ := [19,6,12,7,2,4,28,6,19,1,0,6,3,0,0]
noncomputable def av403 := keep p403 av402
def p404 : List ℕ := [84,6,7,24]
noncomputable def av404 := keep p404 av403
def p405 : List ℕ := [22,9,2,1,0,3,2,6,3]
noncomputable def av405 := keep p405 av403
def p406 : List ℕ := [30,1]
noncomputable def av406 := keep p406 av405
def p407 : List ℕ := [10,0,5,47,2,2,7,10,0,0,1,4,1,2,2]
noncomputable def av407 := keep p407 av402
def p408 : List ℕ := [110]
noncomputable def av408 := keep p408 av407
def p409 : List ℕ := [105,3,2,19,1,0,0,6,0,1,0,0,0,0]
noncomputable def av409 := keep p409 av398
def p410 : List ℕ := [10,0,97,0,6,1,5,17,3]
noncomputable def av410 := keep p410 av409
def p411 : List ℕ := [136]
noncomputable def av411 := keep p411 av410
def p412 : List ℕ := [23,0,1,0,0,9,0,4,8,0,1,5,6,3,4,50]
noncomputable def av412 := keep p412 av409
def p413 : List ℕ := [10,0,82,0,6,1,2,2,20]
noncomputable def av413 := keep p413 av412
def p414 : List ℕ := [26,22,2,4,61]
noncomputable def av414 := keep p414 av412
def p415 : List ℕ := [44,37]
noncomputable def av415 := keep p415 av414
def p416 : List ℕ := [86,21,6]
noncomputable def av416 := keep p416 av414
def p417 : List ℕ := [22,1,3,0,0,0,0,0,0,1,0,3,1,0,1,2,3,4,0,2,3,0,0,0,0,4,0,1,0,0,0,2,0,33,23,12]
noncomputable def av417 := keep p417 av397
def p418 : List ℕ := [35,5,0,12,6,11]
noncomputable def av418 := keep p418 av417
def p419 : List ℕ := [1,10,73,34,0]
noncomputable def av419 := keep p419 av418
def p420 : List ℕ := [21,0,3,0,1,1,0,1,0,3,4,25,27,1,0,6,3,13]
noncomputable def av420 := keep p420 av419
def p421 : List ℕ := [11,37]
noncomputable def av421 := keep p421 av420
def p422 : List ℕ := [25,0,3,60,3]
noncomputable def av422 := keep p422 av421
def p423 : List ℕ := [10,33,15]
noncomputable def av423 := keep p423 av421
def p424 : List ℕ := [88,3]
noncomputable def av424 := keep p424 av423
def p425 : List ℕ := [37]
noncomputable def av425 := keep p425 av423
def p426 : List ℕ := [20,1,1,0,1,3]
noncomputable def av426 := keep p426 av420
def p427 : List ℕ := [9,1,8,7,10,10,2,2,3,4,32,9]
noncomputable def av427 := keep p427 av419
def p428 : List ℕ := [9,56,0,0,9,2,2,29]
noncomputable def av428 := keep p428 av427
def p429 : List ℕ := [18,0,3,1,1,0,1,0,7]
noncomputable def av429 := keep p429 av427
def p430 : List ℕ := [22,0,3,0,22,3,24,0,9]
noncomputable def av430 := keep p430 av429
def p431 : List ℕ := [22,0,0,3,1,0,0,0,0,0,0,0,0,2,0,0,2,1,27,24,9]
noncomputable def av431 := keep p431 av418
def p432 : List ℕ := [23]
noncomputable def av432 := keep p432 av431
def p433 : List ℕ := [54,28,9]
noncomputable def av433 := keep p433 av431
def p434 : List ℕ := [78,3,24,0,0,0,5,0,0,1,0,0,0]
noncomputable def av434 := keep p434 av417
def p435 : List ℕ := [1,10,0,76,23]
noncomputable def av435 := keep p435 av434
def p436 : List ℕ := [38,0,31]
noncomputable def av436 := keep p436 av435
def p437 : List ℕ := [21,3,2,2,0,1,0,3,32,23]
noncomputable def av437 := keep p437 av436
def p438 : List ℕ := [19,30,6,45,12]
noncomputable def av438 := keep p438 av436
def p439 : List ℕ := [74]
noncomputable def av439 := keep p439 av438
def p440 : List ℕ := [20,3,1,0,2,2,0,3]
noncomputable def av440 := keep p440 av438
def p441 : List ℕ := [25,6,28]
noncomputable def av441 := keep p441 av440
def p442 : List ℕ := [25]
noncomputable def av442 := keep p442 av440
def p443 : List ℕ := [75,23,6,12]
noncomputable def av443 := keep p443 av435
def p444 : List ℕ := [25,2,5,0,3,62]
noncomputable def av444 := keep p444 av443
def p445 : List ℕ := [9,0,8,57]
noncomputable def av445 := keep p445 av443
def p446 : List ℕ := [36,38,0]
noncomputable def av446 := keep p446 av445
def p447 : List ℕ := [17,0,3,1,0,2,2,0,5,33]
noncomputable def av447 := keep p447 av445
def p448 : List ℕ := [22,0,0,3,1,0,0,0,0,1,0,0,0,4,0,0,2,1]
noncomputable def av448 := keep p448 av434
def p449 : List ℕ := [27,62]
noncomputable def av449 := keep p449 av448
def p450 : List ℕ := [92]
noncomputable def av450 := keep p450 av448
def p451 : List ℕ := [28,0,3,3,6,11]
noncomputable def av451 := keep p451 av450
def p452 : List ℕ := [23,20]
noncomputable def av452 := keep p452 av451
def p453 : List ℕ := [60,0,1,26,0]
noncomputable def av453 := keep p453 av450
def p454 : List ℕ := [12,19,27,7,13,18,6,31]
noncomputable def av454 := keep p454 av396
def p455 : List ℕ := [36,17,9,31,2,2,3,1,2,0,0]
noncomputable def av455 := keep p455 av454
def p456 : List ℕ := [21,6,0,1,0,0,9,1,0,4,4,3,0,0,2,1,1,2,4,3,5,0,1]
noncomputable def av456 := keep p456 av455
def p457 : List ℕ := [44,8,5]
noncomputable def av457 := keep p457 av456
def p458 : List ℕ := [158,3]
noncomputable def av458 := keep p458 av454
def p459 : List ℕ := [1,8,0,0,1,0,48,41,6,10,0,1,1,4,0,1,0,1,2,26]
noncomputable def av459 := keep p459 av458
def p460 : List ℕ := [8,86,23,0,39]
noncomputable def av460 := keep p460 av459
def p461 : List ℕ := [60,6,45]
noncomputable def av461 := keep p461 av460
def p462 : List ℕ := [15,10,0,2,7,13,4,3,6,10,4,1,51]
noncomputable def av462 := keep p462 av459
def p463 : List ℕ := [21,2,10,0,27,8,23,5,14,0,7,3]
noncomputable def av463 := keep p463 av462
def p464 : List ℕ := [43]
noncomputable def av464 := keep p464 av462
def p465 : List ℕ := [21,6,0,1,0,0,2,5,0,0,1,0,4,5,3,0,1,2,1,1,2,4,3,1,0,2,0,1,55,7]
noncomputable def av465 := keep p465 av458
def p466 : List ℕ := [10,0,0,72,10,0,1,1,5,1,2,1,0]
noncomputable def av466 := keep p466 av465
def p467 : List ℕ := [1,16,1,4,1,0,11,10,4,29,3,1,13,1,0,6,3,0,0]
noncomputable def av467 := keep p467 av466
def p468 : List ℕ := [10,75]
noncomputable def av468 := keep p468 av467
def p469 : List ℕ := [17,3,4,1,11,2,6,2,50]
noncomputable def av469 := keep p469 av467
def p470 : List ℕ := [94,0]
noncomputable def av470 := keep p470 av469
def p471 : List ℕ := [11,0,25,6,19,2,2,3,4,11,5]
noncomputable def av471 := keep p471 av466
def p472 : List ℕ := [77,27,3]
noncomputable def av472 := keep p472 av471
def p473 : List ℕ := [21,1,3,0,1,0,1,1,1,5,6,1,0,0,4,1,0,2,28,3]
noncomputable def av473 := keep p473 av465
def p474 : List ℕ := [21,0,0,3,0,2,2,0,8,27,26,0,0,0,5,0,3,0,0,0]
noncomputable def av474 := keep p474 av473
def p475 : List ℕ := [26,0,2,10,2,13]
noncomputable def av475 := keep p475 av474
def p476 : List ℕ := [26,63]
noncomputable def av476 := keep p476 av475
def p477 : List ℕ := [94,0,0]
noncomputable def av477 := keep p477 av474
def p478 : List ℕ := [25,1,4,0,29,23]
noncomputable def av478 := keep p478 av477
def p479 : List ℕ := [28,18,6]
noncomputable def av479 := keep p479 av478
def p480 : List ℕ := [26]
noncomputable def av480 := keep p480 av479
def p481 : List ℕ := [26]
noncomputable def av481 := keep p481 av479
def p482 : List ℕ := [59,26,0]
noncomputable def av482 := keep p482 av478
def p483 : List ℕ := [54]
noncomputable def av483 := keep p483 av482
def p484 : List ℕ := [27,2,20,6]
noncomputable def av484 := keep p484 av477
def p485 : List ℕ := [11]
noncomputable def av485 := keep p485 av484
def p486 : List ℕ := [25,1,0]
noncomputable def av486 := keep p486 av484
def p487 : List ℕ := [11,0,19,5,11,2,2,3,6,45]
noncomputable def av487 := keep p487 av473
def p488 : List ℕ := [54]
noncomputable def av488 := keep p488 av487
def p489 : List ℕ := [63,26,0,0,0,5,0,0,1,0,1]
noncomputable def av489 := keep p489 av487
def p490 : List ℕ := [26,4,0,4]
noncomputable def av490 := keep p490 av489
def p491 : List ℕ := [10,0,0,0,58,15,3,45,0,0,1,0,1,0,3,1,2,0,0,13,7,2,1,2]
noncomputable def av491 := keep p491 av378
def p492 : List ℕ := [164]
noncomputable def av492 := keep p492 av491
def p493 : List ℕ := [19,0,0,0,3,0,7,1,4,4,1,9,0,11,2,2,2,0,1,0,1,0,1,1,0,4,1,1,2,3,0,10,5,2,12]
noncomputable def av493 := keep p493 av491
def p494 : List ℕ := [31,11]
noncomputable def av494 := keep p494 av493
end State
namespace L000
def region : Geom := ⟨160,32,400,404,240,242,2,3⟩
noncomputable def hor := Physical.table [(20,36026597999902731),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563)]
noncomputable def ver := Physical.table [(40,129259929619),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65531),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1073610771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141168492 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,800,804,484,488,4,5⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,131491299347),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,2147352595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145384343 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,804,808,484,488,4,5⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,120535777299),(0,15),(0,15),(0,62),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,25769672723),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144481529 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,400,404,242,244,5,6⟩
noncomputable def hor := Physical.table [(20,244091585560587),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,129377370131),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1073610771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143563571 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,200,202,120,122,3,4⟩
noncomputable def hor := Physical.table [(20,9005000235679755),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144097458451120147),(0,32)]
noncomputable def ver := Physical.table [(40,131407413267),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65504),(0,65520),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,2147352595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140084026 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,1600,1608,976,980,8,9⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,131491299347),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,2147352595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147746580 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,256,1608,1616,976,980,16,17⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,120535777299),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,25769672723),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145592651 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,256,1608,1616,976,980,17,18⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194224),(0,1048512),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,120535777299),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,25769672723),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145592651 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,1600,1608,980,984,8,9⟩
noncomputable def hor := Physical.table [(20,11),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,131491299347),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,2147352595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147846244 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,1608,1616,980,984,8,9⟩
noncomputable def hor := Physical.table [(20,2199023255560),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,120535777299),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,25769672723),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146943430 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,1600,1608,976,980,9,10⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,131524853779),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1073610771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145818725 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,1608,1616,976,980,9,10⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194224),(0,1048512),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,120535777299),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,21474705427),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144915911 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,1600,1608,980,984,9,10⟩
noncomputable def hor := Physical.table [(20,4398046511115),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,131524853779),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,2147352595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147782664 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,1608,1616,980,984,9,10⟩
noncomputable def hor := Physical.table [(20,4398050705408),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,120669995027),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146552294 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,800,808,488,490,5,6⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,129343815699),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,2147352595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145093397 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,1600,1608,980,984,10,11⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,131491299347),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,2147352595),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145278576 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,1608,1616,980,984,10,11⟩
noncomputable def hor := Physical.table [(20,15393162788864),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,129327038483),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,25769672723),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145278576 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,800,808,490,492,11,12⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,131407413267),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,2147352595),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146061487 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,400,404,246,248,4,5⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,129259929619),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,2147352595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148798393 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,1600,1616,984,986,10,11⟩
noncomputable def hor := Physical.table [(20,4398046511113),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,129377370131),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,2147352595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147769166 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,1600,1616,984,986,11,12⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,129377370131),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,2147352595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147769166 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,1600,1616,986,992,5,6⟩
noncomputable def hor := Physical.table [(20,11),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,129343815699),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,2147352595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149552581 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,400,404,244,246,6,7⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,131474522131),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,2147352595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143528824 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,400,404,244,246,7,8⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563)]
noncomputable def ver := Physical.table [(39,192),(0,131508076563),(0,15),(0,15),(0,63),(0,1020),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,2147352595),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143528824 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,800,808,492,494,12,13⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,129343815699),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,2147352595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147103951 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,800,808,492,494,13,14⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,131508076563),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,2147352595),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147103951 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,800,808,494,496,6,7⟩
noncomputable def hor := Physical.table [(20,4398050705408),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,131474522131),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,4294836243),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148408429 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,128,400,404,246,248,14,15⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563)]
noncomputable def ver := Physical.table [(39,192),(0,131491299347),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145264887 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,128,400,404,246,248,15,16⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563)]
noncomputable def ver := Physical.table [(39,192),(0,131508076563),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,2147352595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144785640 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,1616,1620,960,968,4,5⟩
noncomputable def hor := Physical.table [(20,18012199490420747),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563)]
noncomputable def ver := Physical.table [(40,34636300288),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,34359607315),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143515235 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,256,6464,6476,3872,3904,16,17⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145942413 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,256,6476,6480,3872,3904,16,17⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34360000512),(0,15),(0,15),(0,62),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145942413 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,256,1616,1620,968,976,17,20⟩
noncomputable def hor := Physical.table [(20,32985353027595),(0,4),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32739),(0,65505),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,51539476499),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145942413 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,1620,1624,960,968,8,9⟩
noncomputable def hor := Physical.table [(20,54040996509384715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,143833575660453907)]
noncomputable def ver := Physical.table [(40,34359738369),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142499343 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,128,6480,6496,3872,3896,8,9⟩
noncomputable def hor := Physical.table [(20,279275957649419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,268435456),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,274877775891),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146432851 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,6480,6496,3896,3904,16,17⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146749225 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,6480,6496,3896,3904,17,18⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,4194305),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146749225 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,3240,3248,1920,1944,9,10⟩
noncomputable def hor := Physical.table [(20,9005000235679755),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144097458451120147),(0,32)]
noncomputable def ver := Physical.table [(40,34633416704),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65522),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145582521 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,128,6480,6488,3888,3904,9,10⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34634989568),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144118033 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,128,6488,6496,3888,3904,9,10⟩
noncomputable def hor := Physical.table [(20,68169725116427),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34359738368),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144118033 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,808,812,480,484,5,6⟩
noncomputable def hor := Physical.table [(20,36026597999902731),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,143815983474409491)]
noncomputable def ver := Physical.table [(40,34636431376),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,34359607315),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142928944 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,808,812,484,488,5,6⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34636300288),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,34359607315),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143815497 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,3248,3264,1920,1948,4,5⟩
noncomputable def hor := Physical.table [(20,1405175864492043),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141198428 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,3248,3264,1948,1952,4,5⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143016010 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,1624,1628,960,968,5,6⟩
noncomputable def hor := Physical.table [(20,36026597999902731),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194224),(0,1048512),(0,144097458451120147)]
noncomputable def ver := Physical.table [(40,34632368131),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,68719345683),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145822225 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,1624,1628,968,976,10,11⟩
noncomputable def hor := Physical.table [(20,3656975678177291),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34359738368),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142569433 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,1624,1628,968,976,11,12⟩
noncomputable def hor := Physical.table [(20,7034675398705163),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144097458451120147),(0,32)]
noncomputable def ver := Physical.table [(40,34632368128),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65520),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,68719345683),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142569433 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,814,816,480,488,5,6⟩
noncomputable def hor := Physical.table [(20,5908775491862539),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,143833575660453907),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141986523 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,256,3232,3236,1952,1968,16,17⟩
noncomputable def hor := Physical.table [(20,4398046511107),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,68719345683),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146835650 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,256,3232,3236,1952,1968,17,18⟩
noncomputable def hor := Physical.table [(20,4398050705411),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194224),(0,1048512),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,15),(0,61),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,34359607315),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146636683 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,256,12944,12952,7808,7840,16,17⟩
noncomputable def hor := Physical.table [(20,6597073960960),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148130672 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10240,256,25904,25920,15616,15648,16,17⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34359738368),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149499250 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20480,512,51808,51840,31296,31328,32,33⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150032040 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨20480,512,51808,51840,31328,31360,32,33⟩
noncomputable def hor := Physical.table [(20,4398046511107),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150548220 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨40960,512,103616,103680,62592,62688,33,34⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34360262656),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149652994 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨40960,512,103616,103680,62688,62720,33,34⟩
noncomputable def hor := Physical.table [(20,4398046511104),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34363932672),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150548220 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,256,12944,12952,7840,7872,16,17⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115084997034003),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150791448 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,256,12952,12960,7840,7872,16,17⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34360262656),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150791448 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,256,6472,6480,3904,3920,17,18⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146320387 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,256,6472,6480,3920,3936,17,18⟩
noncomputable def hor := Physical.table [(20,3),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146320387 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,256,1616,1620,976,984,18,19⟩
noncomputable def hor := Physical.table [(20,13194139533315),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,68719345683),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145919297 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,256,1616,1620,976,984,19,20⟩
noncomputable def hor := Physical.table [(20,13194143727616),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194224),(0,1048512),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,68719345683),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145237256 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,512,6480,6496,3904,3912,32,35⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147957427 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,512,6480,6496,3904,3912,35,36⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,4194307),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148957718 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨81920,256,207360,207424,125184,125376,16,17⟩
noncomputable def hor := Physical.table [(20,6597073960968),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,16),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149788366 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨81920,256,207360,207424,125376,125440,16,17⟩
noncomputable def hor := Physical.table [(20,4398050705408),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,2097152),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150683592 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨20480,256,51856,51872,31296,31360,16,17⟩
noncomputable def hor := Physical.table [(20,6597073960968),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149678124 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10240,256,25936,25952,15648,15680,16,17⟩
noncomputable def hor := Physical.table [(20,4398050705416),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149140825 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,256,12976,12992,7824,7840,16,17⟩
noncomputable def hor := Physical.table [(20,4398050705409),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148269206 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10240,256,25920,25952,15648,15664,17,18⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34359738368),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150191157 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨20480,512,51840,51872,31328,31360,34,35⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,268435456),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149596006 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨20480,512,51840,51872,31328,31360,35,36⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149596006 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨20480,256,51872,51904,31328,31360,17,18⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,524288),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149450818 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,256,12976,12992,7824,7840,17,18⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,274877775891),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148627009 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,256,12960,12968,7840,7872,16,17⟩
noncomputable def hor := Physical.table [(20,3),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,268435456),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151195695 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,256,12968,12992,7840,7872,16,17⟩
noncomputable def hor := Physical.table [(20,11),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150231640 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨20480,512,51840,51904,31360,31376,34,35⟩
noncomputable def hor := Physical.table [(20,4398050705408),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150517174 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨20480,512,51840,51904,31376,31424,34,35⟩
noncomputable def hor := Physical.table [(20,2199027449856),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,268435456),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150822884 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨10240,512,25920,25936,15680,15712,35,36⟩
noncomputable def hor := Physical.table [(20,4398046511107),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150040087 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨20480,512,51872,51904,31360,31392,35,36⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150505544 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨20480,512,51872,51904,31392,31424,35,36⟩
noncomputable def hor := Physical.table [(20,4398046511104),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,268435456),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150873358 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10240,256,25952,25984,15680,15696,17,18⟩
noncomputable def hor := Physical.table [(20,6597073960968),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149553840 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10240,256,25952,25984,15696,15712,17,18⟩
noncomputable def hor := Physical.table [(20,4398046511104),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150283111 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,256,12960,12976,7856,7872,17,18⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34359738384),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150774651 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,256,12976,12992,7856,7872,17,18⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150774651 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,256,6480,6488,3904,3920,18,19⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34364981250),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149893861 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,256,6480,6488,3904,3920,19,20⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149151387 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,256,6488,6496,3904,3920,18,19⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148228078 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,256,6488,6496,3904,3920,19,20⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34359869442),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147804220 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,256,12960,12968,7840,7872,18,19⟩
noncomputable def hor := Physical.table [(20,4398046511104),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148616846 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨20480,512,51872,51904,31360,31392,36,37⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,268435456),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149853232 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨20480,512,51872,51904,31392,31424,36,37⟩
noncomputable def hor := Physical.table [(20,6597069766656),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34359738368),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151110170 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10240,512,25936,25952,15680,15712,37,38⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149435792 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10240,256,25936,25952,15712,15744,18,19⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34628173824),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151196834 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,256,6480,6488,3920,3936,19,20⟩
noncomputable def hor := Physical.table [(20,4398050705408),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148379032 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10240,512,25952,25984,15680,15696,36,37⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,262147),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149614828 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨10240,512,25952,25984,15680,15696,37,38⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,524290),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150423237 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨20480,512,51904,51936,31392,31424,36,37⟩
noncomputable def hor := Physical.table [(20,4398050705408),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,2097152),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150867239 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨20480,512,51904,51936,31392,31424,37,38⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150447335 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨20480,256,51936,51968,31392,31424,18,19⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149682391 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,512,12976,12992,7856,7872,36,37⟩
noncomputable def hor := Physical.table [(20,3),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048577),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151152733 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5120,512,12976,12992,7856,7872,37,38⟩
noncomputable def hor := Physical.table [(20,4398046511104),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151400282 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,2048,12976,12992,7840,7856,152,153⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048577),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149846238 := PieceCheck.leaf _ _ _ _ 1000000000 997239114 74257307 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5120,2048,12976,12992,7840,7856,153,154⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048577),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150730760 := PieceCheck.leaf _ _ _ _ 1000000000 997202940 74741528 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,1024,12976,12992,7840,7856,77,80⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34359738368),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150811140 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨40960,512,103808,103936,62848,62864,38,39⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150159132 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨40960,512,103808,103936,62864,62912,38,39⟩
noncomputable def hor := Physical.table [(20,4398050705408),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151233912 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨20480,512,51904,51936,31424,31456,39,40⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150055207 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨20480,512,51936,51968,31424,31456,39,40⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150484944 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨10240,512,25952,25984,15728,15744,38,39⟩
noncomputable def hor := Physical.table [(20,4398046511104),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,268435456),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151352390 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨10240,512,25952,25984,15728,15744,39,40⟩
noncomputable def hor := Physical.table [(20,4398046511104),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34359738384),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151833704 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,3232,3236,1968,1984,8,9⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150276384 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,256,6472,6476,3936,3968,16,17⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34628435987),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150276384 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,256,6476,6480,3936,3968,16,17⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115084996902931),(0,32)]
noncomputable def ver := Physical.table [(40,262163),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150276384 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,256,3236,3240,1968,1984,17,18⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050905600019),(0,32)]
noncomputable def ver := Physical.table [(40,34632630291),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150276384 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,128,1616,1620,984,992,9,10⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050639261715),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,68719345683),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150276384 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,256,1620,1624,984,992,16,17⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,19),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149702498 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,256,1620,1624,984,992,17,18⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637688851),(0,32)]
noncomputable def ver := Physical.table [(40,262144),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149966690 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,512,3240,3244,1968,1984,36,37⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637688851),(0,32)]
noncomputable def ver := Physical.table [(40,34360000512),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150763256 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,512,3240,3244,1968,1984,37,38⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34364194835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150763256 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,256,3240,3244,1968,1984,19,20⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153991106579),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150763256 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,256,3244,3248,1968,1984,18,19⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,262163),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149765875 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,256,6488,6496,3936,3952,19,20⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34359738384),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151277747 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,256,6488,6496,3952,3968,19,20⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050641358867),(0,32)]
noncomputable def ver := Physical.table [(40,1048577),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150148571 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,128,3232,3244,1952,1968,10,11⟩
noncomputable def hor := Physical.table [(20,15393166983168),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,34359607315),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143337416 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,128,6488,6496,3904,3920,10,11⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34634727424),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145583838 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5120,128,12976,12992,7840,7856,10,11⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34632892416),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149067611 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨10240,1024,25952,25984,15712,15728,80,81⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34363932672),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151166460 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨10240,1024,25952,25984,15728,15744,80,81⟩
noncomputable def hor := Physical.table [(20,4398050705408),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34363932672),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151374817 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5120,1024,12976,12992,7856,7872,81,88⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148822884 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,128,808,812,488,492,11,12⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,120535777299),(0,15),(0,15),(0,62),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,34359607315),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142035844 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,64,1616,1620,984,992,5,6⟩
noncomputable def hor := Physical.table [(20,4398046511104),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,120535777299),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,34359607315),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147061943 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,128,6480,6492,3936,3968,10,11⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148052466 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,512,6492,6496,3936,3968,40,41⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34360262656),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151262139 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,512,6492,6496,3936,3968,41,44⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637295635),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148402464 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,128,1620,1624,984,992,11,12⟩
noncomputable def hor := Physical.table [(20,6597069766656),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,68719345683),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146745634 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,128,3248,3264,1952,1956,8,9⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146274893 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,512,3248,3264,1956,1960,32,33⟩
noncomputable def hor := Physical.table [(20,4398050705410),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147929477 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,512,3248,3264,1956,1960,33,34⟩
noncomputable def hor := Physical.table [(20,6597073960968),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147324877 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,512,3248,3264,1956,1960,34,35⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147406131 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,512,3248,3264,1956,1960,35,36⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146982672 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,128,3248,3256,1952,1960,9,10⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146360412 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,128,3256,3264,1952,1960,9,10⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144876835 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,128,6496,6512,3920,3928,8,9⟩
noncomputable def hor := Physical.table [(20,4398046511104),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149417048 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,128,6512,6528,3920,3928,8,9⟩
noncomputable def hor := Physical.table [(20,4398046511105),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149386528 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,128,3248,3264,1964,1968,8,9⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147244245 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,256,6496,6512,3920,3928,18,19⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149311961 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,256,6512,6528,3920,3928,18,19⟩
noncomputable def hor := Physical.table [(20,8796097216512),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149192309 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,256,6496,6512,3928,3936,18,19⟩
noncomputable def hor := Physical.table [(20,4398046511107),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149779764 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,256,6512,6528,3928,3936,18,19⟩
noncomputable def hor := Physical.table [(20,4398046511104),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147986007 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,256,6496,6512,3920,3928,19,20⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,412316729363),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149026394 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨20480,512,51968,52000,31424,31456,38,39⟩
noncomputable def hor := Physical.table [(20,6597073960970),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149992401 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨20480,512,51968,52000,31424,31456,39,40⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150140346 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨20480,256,51968,52000,31456,31488,19,20⟩
noncomputable def hor := Physical.table [(20,4398050705408),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151306269 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨10240,256,26000,26048,15712,15744,19,20⟩
noncomputable def hor := Physical.table [(20,6597073960960),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149555550 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,256,6512,6528,3920,3928,19,20⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147492559 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,256,6512,6528,3928,3936,19,20⟩
noncomputable def hor := Physical.table [(20,4398050705408),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147955248 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,512,3248,3252,1968,1984,32,39⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150129448 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,512,6496,6500,3936,3968,39,40⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151112425 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,512,6500,6504,3936,3968,39,40⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151018862 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,64,3252,3264,1968,1984,4,5⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148036243 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,256,3248,3256,1952,1960,20,21⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145245300 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,256,3248,3256,1952,1960,21,22⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34359738368),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145962389 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,512,6496,6512,3920,3928,40,43⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148458073 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,512,6496,6512,3920,3928,43,44⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34359738371),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147941088 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨10240,256,25984,26016,15712,15728,20,21⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048576),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150542946 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨20480,512,51968,52032,31456,31472,40,41⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,524288),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150595338 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨20480,512,51968,52032,31472,31488,40,41⟩
noncomputable def hor := Physical.table [(20,4398050705408),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,524288),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151326441 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨10240,1024,25984,26016,15728,15744,82,83⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048578),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150548088 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨10240,1024,25984,26016,15728,15744,83,84⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048577),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151498079 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨5120,256,13008,13024,7856,7872,20,21⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149002133 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨5120,256,12992,13008,7856,7872,21,22⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,68719476736),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150512673 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨5120,256,13008,13024,7856,7872,21,22⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149175911 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨20480,128,51968,52032,31232,31472,11,12⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145611796 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨20480,128,51968,52032,31472,31488,11,12⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146513263 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨2560,128,6504,6512,3904,3920,11,12⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34359738368),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143655436 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨5120,128,13008,13024,7840,7856,11,12⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34359738368),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146311655 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨5120,256,13008,13024,7856,7872,22,23⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048579),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148392264 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨5120,256,13008,13024,7856,7872,23,24⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34359738368),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148187573 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨1280,64,3256,3264,1952,1960,5,6⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,274877775891),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142239314 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨5120,128,13024,13056,7840,7864,10,11⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146591234 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨5120,128,13024,13056,7864,7872,10,11⟩
noncomputable def hor := Physical.table [(20,13194139533312),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148412027 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨2560,128,6512,6520,3920,3936,11,12⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,3),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146796128 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨2560,128,6520,6528,3920,3936,11,12⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145002371 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨10240,1024,25984,26016,15744,15760,80,83⟩
noncomputable def hor := Physical.table [(20,6597069766656),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048576),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151741537 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨10240,2048,25984,26016,15744,15760,166,167⟩
noncomputable def hor := Physical.table [(20,4398046511114),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048577),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151611253 := PieceCheck.leaf _ _ _ _ 1000000000 996711542 81031480 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨10240,2048,25984,26016,15744,15760,167,168⟩
noncomputable def hor := Physical.table [(20,4398050705408),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151611253 := PieceCheck.leaf _ _ _ _ 1000000000 996672120 81514931 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨10240,256,25984,26016,15760,15776,20,21⟩
noncomputable def hor := Physical.table [(20,4194312),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,268435456),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151732289 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨10240,512,25984,26000,15744,15776,42,43⟩
noncomputable def hor := Physical.table [(20,6597069766656),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151035214 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨10240,512,25984,26000,15744,15776,43,44⟩
noncomputable def hor := Physical.table [(20,4398050705408),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149854103 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨20480,512,52000,52032,31488,31520,42,43⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151364657 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨20480,512,52000,52032,31520,31552,42,43⟩
noncomputable def hor := Physical.table [(20,4398046511107),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048577),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151880964 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨20480,512,52000,52032,31488,31520,43,44⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048579),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150925565 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨20480,1024,52000,52032,31520,31552,86,87⟩
noncomputable def hor := Physical.table [(20,4398046511115),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048577),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152277825 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨20480,1024,52000,52032,31520,31552,87,88⟩
noncomputable def hor := Physical.table [(20,4398050705408),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34359738368),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151761645 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨5120,256,13008,13024,7872,7888,20,21⟩
noncomputable def hor := Physical.table [(20,4398046511115),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150570097 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨20480,512,52032,52064,31488,31520,42,43⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150580419 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨20480,512,52032,52064,31488,31520,43,44⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150806233 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨20480,512,52032,52064,31520,31552,42,43⟩
noncomputable def hor := Physical.table [(20,6597069766656),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151324965 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨20480,512,52032,52064,31520,31552,43,44⟩
noncomputable def hor := Physical.table [(20,6597073960968),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,3),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151712389 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨10240,256,26032,26048,15744,15776,21,22⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150414361 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨5120,256,12992,13008,7888,7904,20,21⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,268435456),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151233941 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨5120,256,12992,13008,7888,7904,21,22⟩
noncomputable def hor := Physical.table [(20,1),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34360000513),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151722856 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨5120,128,13008,13024,7888,7904,10,11⟩
noncomputable def hor := Physical.table [(20,3),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152176189 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨1280,128,3248,3256,1976,1984,10,11⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,262147),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151087989 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨5120,1024,12992,13008,7872,7888,88,89⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149428049 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨5120,1024,12992,13008,7872,7888,89,90⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148762591 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨5120,512,12992,13008,7888,7904,44,45⟩
noncomputable def hor := Physical.table [(20,4194313),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149747377 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨2560,512,6496,6504,3936,3952,45,48⟩
noncomputable def hor := Physical.table [(20,4398050705408),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147332997 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨10240,512,26016,26048,15744,15760,44,45⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048579),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150254560 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨10240,512,26016,26048,15744,15760,45,46⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,268435456),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150045103 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨20480,512,52032,52096,31520,31536,44,45⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048577),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151199135 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨20480,512,52032,52096,31536,31552,44,45⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151436276 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨10240,1024,26016,26048,15760,15776,90,91⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,268435456),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151132404 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨10240,1024,26016,26048,15760,15776,91,92⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,268435456),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150747125 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨10240,256,26016,26032,15744,15776,23,24⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149005786 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨10240,256,26032,26048,15744,15776,23,24⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,268435456),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150194667 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨10240,512,26016,26048,15776,15792,44,45⟩
noncomputable def hor := Physical.table [(20,4398046511113),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048578),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152104449 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨20480,512,52032,52064,31552,31584,45,46⟩
noncomputable def hor := Physical.table [(20,4398050705408),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34359738368),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152265126 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨20480,512,52064,52096,31552,31584,45,46⟩
noncomputable def hor := Physical.table [(20,6597073960970),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,2),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151948001 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨10240,256,26016,26048,15792,15808,22,23⟩
noncomputable def hor := Physical.table [(20,4398046511104),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152273369 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨10240,256,26016,26032,15776,15808,23,24⟩
noncomputable def hor := Physical.table [(20,4398050705408),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149533026 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨20480,512,52064,52096,31552,31584,46,47⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048577),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151599082 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨20480,512,52064,52096,31552,31584,47,48⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,268435456),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151066105 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨20480,512,52064,52096,31584,31616,46,47⟩
noncomputable def hor := Physical.table [(20,4398050705408),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152587629 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨20480,512,52064,52096,31584,31616,47,48⟩
noncomputable def hor := Physical.table [(20,4398050705410),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34359738368),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152390806 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨2560,128,6496,6504,3952,3968,11,12⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34632761363),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151410545 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨2560,256,6504,6512,3952,3968,22,23⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,268435456),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151893060 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨2560,256,6504,6512,3952,3968,23,24⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34360262656),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152339259 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨2560,256,6512,6528,3936,3944,20,21⟩
noncomputable def hor := Physical.table [(20,4398046511113),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148077747 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨2560,256,6512,6528,3936,3944,21,22⟩
noncomputable def hor := Physical.table [(20,6597073960968),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148077747 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨2560,128,6512,6528,3944,3952,10,11⟩
noncomputable def hor := Physical.table [(20,4194307),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148593927 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨5120,256,13024,13040,7872,7888,22,23⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,412316729363),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149464922 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨5120,256,13024,13040,7872,7888,23,24⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149377575 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨5120,128,13040,13056,7872,7888,11,12⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147112902 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨10240,256,26048,26080,15776,15792,22,23⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150818057 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨10240,256,26048,26080,15792,15808,22,23⟩
noncomputable def hor := Physical.table [(20,4398046511107),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151334237 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨10240,512,26048,26080,15776,15792,46,47⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151164589 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨10240,512,26048,26080,15776,15792,47,48⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150865231 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨20480,256,52096,52128,31584,31616,23,24⟩
noncomputable def hor := Physical.table [(20,4398050705411),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048576),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152532271 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨20480,256,52128,52160,31584,31616,23,24⟩
noncomputable def hor := Physical.table [(20,15393166983176),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152133633 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨10240,128,26080,26096,15776,15808,11,12⟩
noncomputable def hor := Physical.table [(20,8796097216515),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150507314 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨10240,128,26096,26112,15776,15808,11,12⟩
noncomputable def hor := Physical.table [(20,8796093022218),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148713557 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨1280,256,3256,3264,1976,1984,20,23⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151175451 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨2560,256,6512,6520,3952,3968,23,24⟩
noncomputable def hor := Physical.table [(20,4194304),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048576),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152798444 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨2560,256,6520,6528,3952,3968,23,24⟩
noncomputable def hor := Physical.table [(20,4398046511104),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151004687 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L245
namespace L246
def region : Geom := ⟨320,64,808,814,480,488,6,7⟩
noncomputable def hor := Physical.table [(20,9005000235679755),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65531),(0,65504),(0,261966),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,34359607315),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138995569 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L246
namespace L247
def region : Geom := ⟨320,128,814,816,480,488,12,13⟩
noncomputable def hor := Physical.table [(20,18012199490420747),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,143833575660453907),(0,32)]
noncomputable def ver := Physical.table [(40,34363932672),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65531),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138995569 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L247
namespace L248
def region : Geom := ⟨320,128,814,816,480,488,13,14⟩
noncomputable def hor := Physical.table [(19,1073741824),(0,9005000235679755),(0,4),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194224),(0,1048320),(0,144097458451120147),(0,32)]
noncomputable def ver := Physical.table [(40,34633940992),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65505),(0,262094),(0,16321),(0,65475),(0,8129),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,68719345683),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138995569 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L248
namespace L249
def region : Geom := ⟨80,64,202,204,120,122,7,8⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,108084192037830667),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048320),(0,144097458451120147),(0,32)]
noncomputable def ver := Physical.table [(40,52017627155),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,17179738131),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137906356 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L249
namespace L250
def region : Geom := ⟨320,32,808,812,488,492,3,4⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,120669995027),(0,15),(0,15),(0,62),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,17179738131),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140440168 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L250
namespace L251
def region : Geom := ⟨320,128,808,812,492,496,12,13⟩
noncomputable def hor := Physical.table [(20,13194139533312),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,129259929619),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,34359607315),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145593260 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L251
namespace L252
def region : Geom := ⟨320,128,808,812,492,496,13,14⟩
noncomputable def hor := Physical.table [(20,13194143727616),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,129259929619),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,17179738131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145252290 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L252
namespace L253
def region : Geom := ⟨320,64,808,812,492,496,7,8⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,129259929619),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,17179738131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142339988 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L253
namespace L254
def region : Geom := ⟨640,64,1624,1628,976,984,6,7⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142183029 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L254
namespace L255
def region : Geom := ⟨2560,128,6496,6512,3936,3944,12,13⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147059138 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L255
namespace L256
def region : Geom := ⟨2560,128,6496,6512,3944,3952,12,13⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148067104 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L256
namespace L257
def region : Geom := ⟨1280,128,3248,3256,1976,1984,12,13⟩
noncomputable def hor := Physical.table [(20,4194306),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148910197 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L257
namespace L258
def region : Geom := ⟨640,128,1624,1628,984,992,13,14⟩
noncomputable def hor := Physical.table [(20,13194143727616),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,68719345683),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143725255 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L258
namespace L259
def region : Geom := ⟨2560,128,6512,6528,3904,3928,12,13⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048579),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142880075 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L259
namespace L260
def region : Geom := ⟨5120,128,13024,13040,7856,7872,12,13⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,4194304),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145657074 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L260
namespace L261
def region : Geom := ⟨5120,128,13040,13056,7856,7872,12,13⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143750179 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L261
namespace L262
def region : Geom := ⟨2560,128,6512,6524,3904,3936,13,14⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34634465280),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143457956 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L262
namespace L263
def region : Geom := ⟨2560,128,6524,6528,3904,3936,13,14⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142221524 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L263
namespace L264
def region : Geom := ⟨5120,256,13024,13040,7872,7888,24,25⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,268435456),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148418579 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L264
namespace L265
def region : Geom := ⟨5120,256,13024,13040,7872,7888,25,26⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,4194304),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147402081 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L265
namespace L266
def region : Geom := ⟨20480,256,52096,52160,31552,31600,24,25⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,268435456),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151004474 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L266
namespace L267
def region : Geom := ⟨20480,512,52096,52160,31600,31616,48,49⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,268435456),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151828500 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L267
namespace L268
def region : Geom := ⟨20480,512,52096,52160,31600,31616,49,50⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,268435456),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151431932 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L268
namespace L269
def region : Geom := ⟨5120,512,13024,13040,7888,7904,50,51⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,268435456),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149996336 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L269
namespace L270
def region : Geom := ⟨5120,512,13024,13040,7888,7904,51,52⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149791645 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L270
namespace L271
def region : Geom := ⟨5120,256,13040,13056,7872,7888,24,25⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146720214 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L271
namespace L272
def region : Geom := ⟨5120,256,13040,13056,7872,7888,25,26⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146398167 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L272
namespace L273
def region : Geom := ⟨10240,128,26080,26112,15776,15792,12,13⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148416408 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L273
namespace L274
def region : Geom := ⟨20480,128,52160,52192,31584,31616,12,13⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,3),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,412316729363),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149890720 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L274
namespace L275
def region : Geom := ⟨20480,128,52192,52224,31584,31616,12,13⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,412316729363),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148464376 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L275
namespace L276
def region : Geom := ⟨10240,512,26048,26080,15808,15824,48,49⟩
noncomputable def hor := Physical.table [(20,4398050705408),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152687274 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L276
namespace L277
def region : Geom := ⟨10240,1024,26048,26080,15808,15824,98,99⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,268435456),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152370955 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L277
namespace L278
def region : Geom := ⟨10240,1024,26048,26080,15808,15824,99,100⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048576),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152299443 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L278
namespace L279
def region : Geom := ⟨10240,256,26048,26080,15824,15840,24,25⟩
noncomputable def hor := Physical.table [(20,6597069766656),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048576),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152900387 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L279
namespace L280
def region : Geom := ⟨10240,256,26048,26080,15808,15824,25,26⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,268435456),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151722873 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L280
namespace L281
def region : Geom := ⟨10240,512,26048,26080,15824,15840,50,51⟩
noncomputable def hor := Physical.table [(20,10995116277760),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34359738368),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153193683 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L281
namespace L282
def region : Geom := ⟨10240,512,26048,26080,15824,15840,51,52⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152009454 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L282
namespace L283
def region : Geom := ⟨20480,128,52096,52144,31680,31744,12,13⟩
noncomputable def hor := Physical.table [(20,2),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34360786944),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152483364 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L283
namespace L284
def region : Geom := ⟨20480,128,52144,52160,31680,31744,12,13⟩
noncomputable def hor := Physical.table [(20,1),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34360786945),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153256031 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L284
namespace L285
def region : Geom := ⟨10240,256,26080,26096,15808,15840,24,25⟩
noncomputable def hor := Physical.table [(20,8796097216512),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152658624 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L285
namespace L286
def region : Geom := ⟨20480,256,52160,52192,31616,31648,25,26⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151234782 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L286
namespace L287
def region : Geom := ⟨20480,512,52160,52192,31648,31680,50,51⟩
noncomputable def hor := Physical.table [(20,10995120472064),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152818097 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L287
namespace L288
def region : Geom := ⟨20480,512,52160,52192,31648,31680,51,52⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048579),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152478613 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L288
namespace L289
def region : Geom := ⟨10240,256,26096,26112,15808,15840,24,25⟩
noncomputable def hor := Physical.table [(20,8796097216512),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150432501 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L289
namespace L290
def region : Geom := ⟨20480,256,52192,52224,31616,31648,25,26⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,412316729363),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149958364 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L290
namespace L291
def region : Geom := ⟨20480,512,52192,52224,31648,31680,50,51⟩
noncomputable def hor := Physical.table [(20,15393166983178),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151371098 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L291
namespace L292
def region : Geom := ⟨20480,512,52192,52224,31648,31680,51,52⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,412316729363),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151371098 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L292
namespace L293
def region : Geom := ⟨5120,256,13040,13056,7920,7936,24,25⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151889399 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L293
namespace L294
def region : Geom := ⟨10240,512,26080,26096,15840,15872,50,51⟩
noncomputable def hor := Physical.table [(20,4194315),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048576),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153334176 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L294
namespace L295
def region : Geom := ⟨10240,512,26080,26096,15840,15872,51,52⟩
noncomputable def hor := Physical.table [(20,8796093022208),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,268435458),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153576360 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L295
namespace L296
def region : Geom := ⟨10240,256,26096,26112,15840,15872,25,26⟩
noncomputable def hor := Physical.table [(20,8796093022208),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,274877775891),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153011008 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L296
namespace L297
def region : Geom := ⟨2560,128,6512,6520,3936,3952,13,14⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143910745 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L297
namespace L298
def region : Geom := ⟨2560,256,6512,6520,3952,3968,26,27⟩
noncomputable def hor := Physical.table [(20,8796093022216),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148414515 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L298
namespace L299
def region : Geom := ⟨2560,256,6512,6520,3952,3968,27,28⟩
noncomputable def hor := Physical.table [(20,8796097216513),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147776078 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L299
namespace L300
def region : Geom := ⟨5120,256,13040,13056,7872,7888,26,27⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048577),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145543430 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L300
namespace L301
def region : Geom := ⟨5120,256,13040,13056,7872,7888,27,28⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,4194306),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144512965 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L301
namespace L302
def region : Geom := ⟨5120,256,13040,13056,7888,7904,26,27⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048578),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148496452 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L302
namespace L303
def region : Geom := ⟨5120,256,13040,13056,7888,7904,27,28⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048576),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147212711 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L303
namespace L304
def region : Geom := ⟨10240,256,26080,26112,15808,15824,26,27⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048577),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150181056 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L304
namespace L305
def region : Geom := ⟨10240,512,26080,26112,15824,15840,52,53⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048577),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151741413 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L305
namespace L306
def region : Geom := ⟨10240,512,26080,26112,15824,15840,53,54⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048576),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150962226 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L306
namespace L307
def region : Geom := ⟨5120,512,13040,13056,7904,7920,54,55⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048576),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150366264 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L307
namespace L308
def region : Geom := ⟨5120,512,13040,13056,7904,7920,55,56⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149846899 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L308
namespace L309
def region : Geom := ⟨10240,512,26080,26096,15840,15872,52,53⟩
noncomputable def hor := Physical.table [(20,8796093022209),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34359738368),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153527275 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L309
namespace L310
def region : Geom := ⟨10240,512,26080,26096,15840,15872,53,54⟩
noncomputable def hor := Physical.table [(20,10995116277760),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152589966 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L310
namespace L311
def region : Geom := ⟨20480,1024,52192,52208,31680,31744,104,105⟩
noncomputable def hor := Physical.table [(20,8796093022211),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153557236 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L311
namespace L312
def region : Geom := ⟨20480,1024,52192,52208,31680,31744,105,106⟩
noncomputable def hor := Physical.table [(20,10995116277760),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,2097152),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153557236 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L312
namespace L313
def region : Geom := ⟨20480,1024,52208,52224,31680,31744,104,105⟩
noncomputable def hor := Physical.table [(20,10995116277760),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152877774 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L313
namespace L314
def region : Geom := ⟨20480,1024,52208,52224,31680,31744,105,106⟩
noncomputable def hor := Physical.table [(20,8796093022216),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154671531 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L314
namespace L315
def region : Geom := ⟨20480,512,52192,52224,31680,31712,53,54⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048576),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152553417 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L315
namespace L316
def region : Geom := ⟨20480,512,52192,52224,31712,31744,53,54⟩
noncomputable def hor := Physical.table [(20,8796093022216),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048577),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153513368 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L316
namespace L317
def region : Geom := ⟨20480,256,52160,52208,31680,31744,27,28⟩
noncomputable def hor := Physical.table [(20,8796097216512),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151044583 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L317
namespace L318
def region : Geom := ⟨40960,256,104416,104448,63360,63424,27,28⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048576),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152585179 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L318
namespace L319
def region : Geom := ⟨40960,256,104416,104448,63424,63488,27,28⟩
noncomputable def hor := Physical.table [(20,8796097216512),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34359738368),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153296236 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L319
namespace L320
def region : Geom := ⟨640,64,1624,1632,976,988,7,8⟩
noncomputable def hor := Physical.table [(20,103354097205259),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141247810 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L320
namespace L321
def region : Geom := ⟨640,128,1624,1632,988,992,14,15⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145822463 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L321
namespace L322
def region : Geom := ⟨640,128,1624,1632,988,992,15,16⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,120669995027),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145262025 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L322
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,50,51,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 129267877 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,50,51,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 129267877 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,100,101,60,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 129267877 134089659 = true) ∧ (PieceCheck.feeOK ⟨80,16,200,202,120,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 134089659 138090526 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,202,120,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 138090526 140077806 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,240,242,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 140077806 141168492 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,242,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 140077806 143563571 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,242,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 143563571 144481529 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,804,484,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 144481529 145384343 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,202,120,122,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av002 138090526 140084026 = true) ∧ (PieceCheck.feeOK ⟨80,16,200,202,122,124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av001 134089659 139179337 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,100,101,60,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 129267877 134089659 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,16,200,202,120,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 134089659 138090526 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,200,202,120,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 138090526 140077806 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,240,242,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 140077806 141168492 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,242,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 140077806 143563571 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,242,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 143563571 144481529 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,800,804,484,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 144481529 145384343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,200,202,120,122,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av002 138090526 140084026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,16,200,202,122,124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av001 134089659 139179337 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,200,202,122,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 139179337 140859711 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,244,246,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 140859711 141195788 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,244,246,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 141195788 143561824 = true) ∧ (PieceCheck.feeOK ⟨160,128,400,404,244,246,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 143561824 144696175 = true) ∧ (PieceCheck.feeOK ⟨320,128,800,808,488,490,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 144696175 145592651 = true) ∧ (PieceCheck.feeOK ⟨640,128,1600,1608,976,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 145592651 147746580 = true) ∧ (PieceCheck.feeOK ⟨320,128,800,808,490,492,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av013 144696175 146943430 = true) ∧ (PieceCheck.feeOK ⟨640,128,1600,1608,980,984,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 146943430 147846244 = true) ∧ (PieceCheck.feeOK ⟨160,128,400,404,244,246,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p018 State.av012 143561824 143694023 = true) ∧ (PieceCheck.feeOK ⟨320,128,800,808,488,490,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p019 State.av018 143694023 144915911 = true) ∧ (PieceCheck.feeOK ⟨640,128,1600,1608,976,980,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p020 State.av019 144915911 145818725 = true) := by decide +kernel
end G002
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,200,202,122,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 139179337 140859711 = true := And.left (G002.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,244,246,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 140859711 141195788 = true := And.left (And.right (G002.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,244,246,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 141195788 143561824 = true := And.left (And.right (And.right (G002.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,128,400,404,244,246,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 143561824 144696175 = true := And.left (And.right (And.right (And.right (G002.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,128,800,808,488,490,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 144696175 145592651 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,128,1600,1608,976,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 145592651 147746580 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,128,800,808,490,492,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av013 144696175 146943430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,128,1600,1608,980,984,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 146943430 147846244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,128,400,404,244,246,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p018 State.av012 143561824 143694023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,128,800,808,488,490,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p019 State.av018 143694023 144915911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,128,1600,1608,976,980,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p020 State.av019 144915911 145818725 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F020
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,800,808,490,492,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p021 State.av018 143694023 146552294 = true) ∧ (PieceCheck.feeOK ⟨640,128,1600,1608,980,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p022 State.av021 146552294 147782664 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,244,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av011 141195788 142724544 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,488,490,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av023 142724544 145093397 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av023 142724544 144528414 = true) ∧ (PieceCheck.feeOK ⟨320,128,800,808,490,492,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 144528414 145278576 = true) ∧ (PieceCheck.feeOK ⟨320,128,800,808,490,492,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p027 State.av025 144528414 146061487 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,246,248,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av010 140859711 146450899 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,246,248,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 146450899 148798393 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,246,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av028 146450899 147769166 = true) := by decide +kernel
end G003
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,128,800,808,490,492,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p021 State.av018 143694023 146552294 = true := And.left (G003.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,128,1600,1608,980,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p022 State.av021 146552294 147782664 = true := And.left (And.right (G003.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,244,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av011 141195788 142724544 = true := And.left (And.right (And.right (G003.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,488,490,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av023 142724544 145093397 = true := And.left (And.right (And.right (And.right (G003.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av023 142724544 144528414 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,128,800,808,490,492,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 144528414 145278576 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,128,800,808,490,492,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p027 State.av025 144528414 146061487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,246,248,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av010 140859711 146450899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,246,248,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 146450899 148798393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,246,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av028 146450899 147769166 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F030
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1600,1616,986,992,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 147769166 149552581 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,202,122,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av009 139179337 141159971 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av032 141159971 143528824 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,246,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av032 141159971 143680356 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,246,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av034 143680356 147103951 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,494,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 147103951 148408429 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,246,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p037 State.av034 143680356 144785640 = true) ∧ (PieceCheck.feeOK ⟨160,128,400,404,246,248,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p038 State.av037 144785640 145264887 = true) ∧ (PieceCheck.feeOK ⟨40,16,101,102,60,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av000 129267877 131658046 = true) ∧ (PieceCheck.feeOK ⟨40,32,101,102,60,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av039 131658046 133149624 = true) := by decide +kernel
end G004
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,64,1600,1616,986,992,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 147769166 149552581 = true := And.left (G004.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,32,200,202,122,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av009 139179337 141159971 = true := And.left (And.right (G004.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av032 141159971 143528824 = true := And.left (And.right (And.right (G004.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,246,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av032 141159971 143680356 = true := And.left (And.right (And.right (And.right (G004.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,246,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av034 143680356 147103951 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,494,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 147103951 148408429 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,246,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p037 State.av034 143680356 144785640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,128,400,404,246,248,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p038 State.av037 144785640 145264887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨40,16,101,102,60,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av000 129267877 131658046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨40,32,101,102,60,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av039 131658046 133149624 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F040
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,202,204,120,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av040 133149624 138345185 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,406,240,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av041 138345185 140937981 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,406,240,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 140937981 141996480 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,810,480,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av043 141996480 143515235 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1620,968,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av044 143515235 145942413 = true) ∧ (PieceCheck.feeOK ⟨320,64,810,812,480,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av043 141996480 142340909 = true) ∧ (PieceCheck.feeOK ⟨320,128,810,812,480,488,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 142340909 142499343 = true) ∧ (PieceCheck.feeOK ⟨640,128,1620,1624,968,976,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 142499343 145299326 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6480,6496,3872,3896,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av048 145299326 146432851 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6480,6496,3896,3904,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av048 145299326 146749225 = true) := by decide +kernel
end G005
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,32,202,204,120,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av040 133149624 138345185 = true := And.left (G005.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,32,404,406,240,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av041 138345185 140937981 = true := And.left (And.right (G005.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,64,404,406,240,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 140937981 141996480 = true := And.left (And.right (And.right (G005.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,64,808,810,480,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av043 141996480 143515235 = true := And.left (And.right (And.right (And.right (G005.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1620,968,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av044 143515235 145942413 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,64,810,812,480,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av043 141996480 142340909 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,128,810,812,480,488,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 142340909 142499343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1624,968,976,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 142499343 145299326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2560,128,6480,6496,3872,3896,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av048 145299326 146432851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2560,128,6480,6496,3896,3904,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av048 145299326 146749225 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F050
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,810,812,480,488,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p051 State.av046 142340909 144118033 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3248,1920,1944,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p052 State.av051 144118033 145582521 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,406,240,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p053 State.av042 140937981 142928944 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,484,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p054 State.av053 142928944 143815497 = true) ∧ (PieceCheck.feeOK ⟨160,32,406,408,240,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av041 138345185 139022472 = true) ∧ (PieceCheck.feeOK ⟨160,64,406,408,240,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p056 State.av055 139022472 139698454 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3248,3264,1920,1948,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av056 139698454 141198428 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3248,3264,1948,1952,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p058 State.av056 139698454 143016010 = true) ∧ (PieceCheck.feeOK ⟨160,64,406,408,240,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p059 State.av055 139022472 141986523 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,814,480,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p060 State.av059 141986523 142569433 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1628,960,968,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p061 State.av060 142569433 145822225 = true) ∧ (PieceCheck.feeOK ⟨80,32,202,204,122,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av040 133149624 136148023 = true) := by decide +kernel
end G006
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,128,810,812,480,488,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p051 State.av046 142340909 144118033 = true := And.left (G006.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3248,1920,1944,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p052 State.av051 144118033 145582521 = true := And.left (And.right (G006.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,64,404,406,240,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p053 State.av042 140937981 142928944 = true := And.left (And.right (And.right (G006.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,484,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p054 State.av053 142928944 143815497 = true := And.left (And.right (And.right (And.right (G006.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,32,406,408,240,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av041 138345185 139022472 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,64,406,408,240,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p056 State.av055 139022472 139698454 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,64,3248,3264,1920,1948,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av056 139698454 141198428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,64,3248,3264,1948,1952,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p058 State.av056 139698454 143016010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,64,406,408,240,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p059 State.av055 139022472 141986523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,64,812,814,480,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p060 State.av059 141986523 142569433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1628,960,968,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p061 State.av060 142569433 145822225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨80,32,202,204,122,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av040 133149624 136148023 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F062
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,404,406,244,248,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av062 136148023 139661463 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,406,244,248,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p064 State.av063 139661463 141053138 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,488,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p065 State.av064 141053138 142722856 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1620,976,984,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p066 State.av065 142722856 144872680 = true) ∧ (PieceCheck.feeOK ⟨640,128,1616,1620,976,984,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p067 State.av066 144872680 146223100 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3232,3236,1952,1968,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p068 State.av067 146223100 146636683 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3232,3236,1952,1968,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p069 State.av068 146636683 146835650 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3236,3240,1952,1968,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p070 State.av067 146223100 146320387 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3236,3240,1952,1968,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p071 State.av070 146320387 147341419 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6472,6480,3904,3920,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p072 State.av071 147341419 148130672 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12952,12960,7808,7840,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p073 State.av072 148130672 148410037 = true) ∧ (PieceCheck.feeOK ⟨10240,256,25904,25920,15616,15648,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p074 State.av073 148410037 149499250 = true) := by decide +kernel
end G007
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,32,404,406,244,248,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av062 136148023 139661463 = true := And.left (G007.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,64,404,406,244,248,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p064 State.av063 139661463 141053138 = true := And.left (And.right (G007.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,488,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p065 State.av064 141053138 142722856 = true := And.left (And.right (And.right (G007.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1620,976,984,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p066 State.av065 142722856 144872680 = true := And.left (And.right (And.right (And.right (G007.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,128,1616,1620,976,984,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p067 State.av066 144872680 146223100 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,128,3232,3236,1952,1968,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p068 State.av067 146223100 146636683 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,256,3232,3236,1952,1968,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p069 State.av068 146636683 146835650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,128,3236,3240,1952,1968,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p070 State.av067 146223100 146320387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,256,3236,3240,1952,1968,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p071 State.av070 146320387 147341419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2560,256,6472,6480,3904,3920,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p072 State.av071 147341419 148130672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5120,256,12952,12960,7808,7840,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p073 State.av072 148130672 148410037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨10240,256,25904,25920,15616,15648,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p074 State.av073 148410037 149499250 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F074
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,25904,25920,15648,15680,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p075 State.av073 148410037 149652994 = true) ∧ (PieceCheck.feeOK ⟨10240,512,25904,25920,15648,15680,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p076 State.av075 149652994 150032040 = true) ∧ (PieceCheck.feeOK ⟨20480,512,51808,51840,31328,31360,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p077 State.av076 150032040 150548220 = true) ∧ (PieceCheck.feeOK ⟨40960,512,103616,103680,62688,62720,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p078 State.av075 149652994 150548220 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6472,6480,3920,3936,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p079 State.av071 147341419 150791448 = true) ∧ (PieceCheck.feeOK ⟨640,128,1616,1620,976,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p080 State.av066 144872680 145237256 = true) ∧ (PieceCheck.feeOK ⟨640,256,1616,1620,976,984,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p081 State.av080 145237256 145919297 = true) ∧ (PieceCheck.feeOK ⟨640,64,1620,1624,976,984,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p082 State.av065 142722856 143059146 = true) ∧ (PieceCheck.feeOK ⟨640,128,1620,1624,976,984,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p083 State.av082 143059146 144890081 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3248,1952,1960,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p084 State.av083 144890081 145926775 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6480,6496,3904,3912,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p085 State.av084 145926775 147957427 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6480,6496,3904,3912,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p086 State.av085 147957427 148957718 = true) := by decide +kernel
end G008
namespace F075
theorem valid : PieceCheck.feeOK ⟨10240,256,25904,25920,15648,15680,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p075 State.av073 148410037 149652994 = true := And.left (G008.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨10240,512,25904,25920,15648,15680,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p076 State.av075 149652994 150032040 = true := And.left (And.right (G008.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨20480,512,51808,51840,31328,31360,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p077 State.av076 150032040 150548220 = true := And.left (And.right (And.right (G008.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨40960,512,103616,103680,62688,62720,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p078 State.av075 149652994 150548220 = true := And.left (And.right (And.right (And.right (G008.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2560,256,6472,6480,3920,3936,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p079 State.av071 147341419 150791448 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,128,1616,1620,976,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p080 State.av066 144872680 145237256 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,256,1616,1620,976,984,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p081 State.av080 145237256 145919297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,64,1620,1624,976,984,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p082 State.av065 142722856 143059146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1624,976,984,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p083 State.av082 143059146 144890081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3248,1952,1960,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p084 State.av083 144890081 145926775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2560,128,6480,6496,3904,3912,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p085 State.av084 145926775 147957427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2560,512,6480,6496,3904,3912,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p086 State.av085 147957427 148957718 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F086
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6480,6496,3912,3920,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p087 State.av084 145926775 147677255 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6480,6496,3912,3920,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p088 State.av087 147677255 148269206 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12960,12976,7824,7840,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p089 State.av088 148269206 148936134 = true) ∧ (PieceCheck.feeOK ⟨10240,256,25920,25936,15648,15680,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p090 State.av089 148936134 149307052 = true) ∧ (PieceCheck.feeOK ⟨20480,256,51840,51856,31296,31360,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p091 State.av090 149307052 149788366 = true) ∧ (PieceCheck.feeOK ⟨81920,256,207360,207424,125376,125440,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p092 State.av091 149788366 150683592 = true) ∧ (PieceCheck.feeOK ⟨20480,256,51856,51872,31296,31360,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p093 State.av090 149307052 149678124 = true) ∧ (PieceCheck.feeOK ⟨10240,256,25936,25952,15648,15680,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p094 State.av089 148936134 149140825 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6480,6496,3912,3920,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p095 State.av087 147677255 148422318 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12960,12976,7824,7840,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p096 State.av095 148422318 149101944 = true) ∧ (PieceCheck.feeOK ⟨10240,256,25920,25952,15648,15664,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p097 State.av096 149101944 150191157 = true) ∧ (PieceCheck.feeOK ⟨10240,256,25920,25952,15664,15680,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p098 State.av096 149101944 149246127 = true) ∧ (PieceCheck.feeOK ⟨20480,256,51840,51872,31328,31360,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p099 State.av098 149246127 149596006 = true) ∧ (PieceCheck.feeOK ⟨20480,256,51872,51904,31328,31360,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p100 State.av098 149246127 149450818 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12976,12992,7824,7840,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p101 State.av095 148422318 148627009 = true) := by decide +kernel
end G009
namespace F087
theorem valid : PieceCheck.feeOK ⟨2560,128,6480,6496,3912,3920,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p087 State.av084 145926775 147677255 = true := And.left (G009.all)
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2560,256,6480,6496,3912,3920,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p088 State.av087 147677255 148269206 = true := And.left (And.right (G009.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5120,256,12960,12976,7824,7840,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p089 State.av088 148269206 148936134 = true := And.left (And.right (And.right (G009.all)))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨10240,256,25920,25936,15648,15680,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p090 State.av089 148936134 149307052 = true := And.left (And.right (And.right (And.right (G009.all))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨20480,256,51840,51856,31296,31360,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p091 State.av090 149307052 149788366 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨81920,256,207360,207424,125376,125440,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p092 State.av091 149788366 150683592 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨20480,256,51856,51872,31296,31360,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p093 State.av090 149307052 149678124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨10240,256,25936,25952,15648,15680,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p094 State.av089 148936134 149140825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,256,6480,6496,3912,3920,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p095 State.av087 147677255 148422318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5120,256,12960,12976,7824,7840,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p096 State.av095 148422318 149101944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨10240,256,25920,25952,15648,15664,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p097 State.av096 149101944 150191157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨10240,256,25920,25952,15664,15680,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p098 State.av096 149101944 149246127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨20480,256,51840,51872,31328,31360,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p099 State.av098 149246127 149596006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨20480,256,51872,51904,31328,31360,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p100 State.av098 149246127 149450818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨5120,256,12976,12992,7824,7840,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p101 State.av095 148422318 148627009 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F101
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3240,3248,1960,1968,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p102 State.av083 144890081 148162425 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3240,3248,1960,1968,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p103 State.av102 148162425 150231640 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12960,12968,7840,7872,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p104 State.av103 150231640 151195695 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3240,3248,1960,1968,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p105 State.av102 148162425 148525615 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6480,6496,3920,3928,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p106 State.av105 148525615 148806952 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12960,12976,7840,7856,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p107 State.av106 148806952 149342226 = true) ∧ (PieceCheck.feeOK ⟨5120,512,12960,12976,7840,7856,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p108 State.av107 149342226 150094649 = true) ∧ (PieceCheck.feeOK ⟨20480,512,51840,51904,31360,31376,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p109 State.av108 150094649 150517174 = true) ∧ (PieceCheck.feeOK ⟨20480,512,51840,51904,31376,31424,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p110 State.av108 150094649 150822884 = true) ∧ (PieceCheck.feeOK ⟨5120,512,12960,12976,7840,7856,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p111 State.av107 149342226 149823540 = true) ∧ (PieceCheck.feeOK ⟨10240,512,25920,25936,15680,15712,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p112 State.av111 149823540 150040087 = true) ∧ (PieceCheck.feeOK ⟨10240,512,25936,25952,15680,15712,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p113 State.av111 149823540 150357178 = true) ∧ (PieceCheck.feeOK ⟨20480,512,51872,51904,31360,31392,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p114 State.av113 150357178 150505544 = true) ∧ (PieceCheck.feeOK ⟨20480,512,51872,51904,31392,31424,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p115 State.av113 150357178 150873358 = true) := by decide +kernel
end G010
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3248,1960,1968,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p102 State.av083 144890081 148162425 = true := And.left (G010.all)
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,256,3240,3248,1960,1968,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p103 State.av102 148162425 150231640 = true := And.left (And.right (G010.all))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5120,256,12960,12968,7840,7872,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p104 State.av103 150231640 151195695 = true := And.left (And.right (And.right (G010.all)))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,256,3240,3248,1960,1968,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p105 State.av102 148162425 148525615 = true := And.left (And.right (And.right (And.right (G010.all))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,256,6480,6496,3920,3928,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p106 State.av105 148525615 148806952 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨5120,256,12960,12976,7840,7856,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p107 State.av106 148806952 149342226 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨5120,512,12960,12976,7840,7856,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p108 State.av107 149342226 150094649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨20480,512,51840,51904,31360,31376,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p109 State.av108 150094649 150517174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨20480,512,51840,51904,31376,31424,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p110 State.av108 150094649 150822884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨5120,512,12960,12976,7840,7856,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p111 State.av107 149342226 149823540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨10240,512,25920,25936,15680,15712,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p112 State.av111 149823540 150040087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨10240,512,25936,25952,15680,15712,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p113 State.av111 149823540 150357178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨20480,512,51872,51904,31360,31392,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p114 State.av113 150357178 150505544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨20480,512,51872,51904,31392,31424,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p115 State.av113 150357178 150873358 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F115
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,12976,12992,7840,7856,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p116 State.av106 148806952 149553840 = true) ∧ (PieceCheck.feeOK ⟨10240,256,25952,25984,15696,15712,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p117 State.av116 149553840 150283111 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6480,6496,3928,3936,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p118 State.av105 148525615 150774651 = true) ∧ (PieceCheck.feeOK ⟨640,128,1620,1624,976,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p119 State.av082 143059146 144078434 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3248,1952,1960,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p120 State.av119 144078434 147804220 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6480,6488,3904,3920,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p121 State.av120 147804220 149151387 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6480,6488,3904,3920,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p122 State.av121 149151387 149893861 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6488,6496,3904,3920,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p123 State.av120 147804220 148228078 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3248,1960,1968,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p124 State.av119 144078434 147118331 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6480,6488,3920,3936,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p125 State.av124 147118331 148379032 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6480,6488,3920,3936,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p126 State.av125 148379032 148616846 = true) := by decide +kernel
end G011
namespace F116
theorem valid : PieceCheck.feeOK ⟨5120,256,12976,12992,7840,7856,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p116 State.av106 148806952 149553840 = true := And.left (G011.all)
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨10240,256,25952,25984,15696,15712,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p117 State.av116 149553840 150283111 = true := And.left (And.right (G011.all))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2560,256,6480,6496,3928,3936,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p118 State.av105 148525615 150774651 = true := And.left (And.right (And.right (G011.all)))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1624,976,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p119 State.av082 143059146 144078434 = true := And.left (And.right (And.right (And.right (G011.all))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3248,1952,1960,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p120 State.av119 144078434 147804220 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2560,128,6480,6488,3904,3920,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p121 State.av120 147804220 149151387 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2560,256,6480,6488,3904,3920,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p122 State.av121 149151387 149893861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2560,256,6488,6496,3904,3920,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p123 State.av120 147804220 148228078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3248,1960,1968,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p124 State.av119 144078434 147118331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2560,128,6480,6488,3920,3936,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p125 State.av124 147118331 148379032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,256,6480,6488,3920,3936,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p126 State.av125 148379032 148616846 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F126
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,12968,12976,7840,7872,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p127 State.av126 148616846 148770414 = true) ∧ (PieceCheck.feeOK ⟨10240,256,25936,25952,15680,15712,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p128 State.av127 148770414 149435792 = true) ∧ (PieceCheck.feeOK ⟨10240,512,25936,25952,15680,15712,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p129 State.av128 149435792 149853232 = true) ∧ (PieceCheck.feeOK ⟨20480,512,51872,51904,31392,31424,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p130 State.av129 149853232 151110170 = true) ∧ (PieceCheck.feeOK ⟨10240,256,25936,25952,15712,15744,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p131 State.av127 148770414 151196834 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6488,6496,3920,3936,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p132 State.av124 147118331 147271899 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6488,6496,3920,3936,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p133 State.av132 147271899 148227617 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12976,12992,7840,7856,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p134 State.av133 148227617 148676448 = true) ∧ (PieceCheck.feeOK ⟨10240,256,25952,25984,15680,15696,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p135 State.av134 148676448 149334024 = true) ∧ (PieceCheck.feeOK ⟨10240,512,25952,25984,15680,15696,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p136 State.av135 149334024 149614828 = true) ∧ (PieceCheck.feeOK ⟨10240,512,25952,25984,15680,15696,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p137 State.av135 149334024 150423237 = true) ∧ (PieceCheck.feeOK ⟨10240,256,25952,25984,15696,15712,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p138 State.av134 148676448 149472934 = true) ∧ (PieceCheck.feeOK ⟨20480,256,51904,51936,31392,31424,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p139 State.av138 149472934 150097456 = true) ∧ (PieceCheck.feeOK ⟨20480,512,51904,51936,31392,31424,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p140 State.av139 150097456 150867239 = true) ∧ (PieceCheck.feeOK ⟨20480,512,51904,51936,31392,31424,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p141 State.av139 150097456 150447335 = true) ∧ (PieceCheck.feeOK ⟨20480,256,51936,51968,31392,31424,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p142 State.av138 149472934 149682391 = true) := by decide +kernel
end G012
namespace F127
theorem valid : PieceCheck.feeOK ⟨5120,256,12968,12976,7840,7872,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p127 State.av126 148616846 148770414 = true := And.left (G012.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨10240,256,25936,25952,15680,15712,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p128 State.av127 148770414 149435792 = true := And.left (And.right (G012.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨10240,512,25936,25952,15680,15712,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p129 State.av128 149435792 149853232 = true := And.left (And.right (And.right (G012.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨20480,512,51872,51904,31392,31424,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p130 State.av129 149853232 151110170 = true := And.left (And.right (And.right (And.right (G012.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨10240,256,25936,25952,15712,15744,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p131 State.av127 148770414 151196834 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,128,6488,6496,3920,3936,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p132 State.av124 147118331 147271899 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2560,256,6488,6496,3920,3936,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p133 State.av132 147271899 148227617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨5120,256,12976,12992,7840,7856,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p134 State.av133 148227617 148676448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨10240,256,25952,25984,15680,15696,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p135 State.av134 148676448 149334024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨10240,512,25952,25984,15680,15696,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p136 State.av135 149334024 149614828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨10240,512,25952,25984,15680,15696,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p137 State.av135 149334024 150423237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨10240,256,25952,25984,15696,15712,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p138 State.av134 148676448 149472934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨20480,256,51904,51936,31392,31424,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p139 State.av138 149472934 150097456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨20480,512,51904,51936,31392,31424,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p140 State.av139 150097456 150867239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨20480,512,51904,51936,31392,31424,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p141 State.av139 150097456 150447335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨20480,256,51936,51968,31392,31424,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p142 State.av138 149472934 149682391 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F142
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,12976,12992,7856,7872,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p143 State.av133 148227617 151152733 = true) ∧ (PieceCheck.feeOK ⟨5120,512,12976,12992,7856,7872,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p144 State.av143 151152733 151400282 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6488,6496,3920,3936,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p145 State.av132 147271899 147837237 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12976,12992,7840,7856,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p146 State.av145 147837237 148901132 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,12976,12992,7840,7856,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p147 State.av146 148901132 149641547 = true) ∧ (PieceCheck.feeOK ⟨5120,2048,12976,12992,7840,7856,152,153⟩ (15581579/15625000) (249314279/250000000) (199451423/200000000) State.p148 State.av147 149641547 149846238 = true) ∧ (PieceCheck.feeOK ⟨5120,2048,12976,12992,7840,7856,153,154⟩ (199436953/200000000) (997221057/1000000000) (15581579/15625000) State.p149 State.av147 149641547 150730760 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,12976,12992,7840,7856,77,80⟩ (996962141/1000000000) (498592383/500000000) (199436953/200000000) State.p150 State.av146 148901132 150811140 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12976,12992,7856,7872,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p151 State.av145 147837237 149003468 = true) ∧ (PieceCheck.feeOK ⟨10240,256,25952,25984,15712,15728,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p152 State.av151 149003468 149194847 = true) ∧ (PieceCheck.feeOK ⟨10240,512,25952,25984,15712,15728,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p153 State.av152 149194847 150159132 = true) ∧ (PieceCheck.feeOK ⟨40960,512,103808,103936,62864,62912,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p154 State.av153 150159132 151233912 = true) ∧ (PieceCheck.feeOK ⟨10240,512,25952,25984,15712,15728,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p155 State.av152 149194847 150055207 = true) ∧ (PieceCheck.feeOK ⟨20480,512,51936,51968,31424,31456,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p156 State.av155 150055207 150484944 = true) := by decide +kernel
end G013
namespace F143
theorem valid : PieceCheck.feeOK ⟨5120,256,12976,12992,7856,7872,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p143 State.av133 148227617 151152733 = true := And.left (G013.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨5120,512,12976,12992,7856,7872,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p144 State.av143 151152733 151400282 = true := And.left (And.right (G013.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨2560,256,6488,6496,3920,3936,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p145 State.av132 147271899 147837237 = true := And.left (And.right (And.right (G013.all)))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨5120,256,12976,12992,7840,7856,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p146 State.av145 147837237 148901132 = true := And.left (And.right (And.right (And.right (G013.all))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨5120,1024,12976,12992,7840,7856,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p147 State.av146 148901132 149641547 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨5120,2048,12976,12992,7840,7856,152,153⟩ (15581579/15625000) (249314279/250000000) (199451423/200000000) State.p148 State.av147 149641547 149846238 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨5120,2048,12976,12992,7840,7856,153,154⟩ (199436953/200000000) (997221057/1000000000) (15581579/15625000) State.p149 State.av147 149641547 150730760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨5120,1024,12976,12992,7840,7856,77,80⟩ (996962141/1000000000) (498592383/500000000) (199436953/200000000) State.p150 State.av146 148901132 150811140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨5120,256,12976,12992,7856,7872,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p151 State.av145 147837237 149003468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨10240,256,25952,25984,15712,15728,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p152 State.av151 149003468 149194847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨10240,512,25952,25984,15712,15728,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p153 State.av152 149194847 150159132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨40960,512,103808,103936,62864,62912,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p154 State.av153 150159132 151233912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨10240,512,25952,25984,15712,15728,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p155 State.av152 149194847 150055207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨20480,512,51936,51968,31424,31456,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p156 State.av155 150055207 150484944 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F156
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,25952,25984,15728,15744,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p157 State.av151 149003468 151352390 = true) ∧ (PieceCheck.feeOK ⟨10240,512,25952,25984,15728,15744,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p158 State.av157 151352390 151833704 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,492,496,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p159 State.av064 141053138 148711221 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1620,984,992,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p160 State.av159 148711221 150276384 = true) ∧ (PieceCheck.feeOK ⟨640,64,1620,1624,984,992,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p161 State.av159 148711221 148824692 = true) ∧ (PieceCheck.feeOK ⟨640,128,1620,1624,984,992,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p162 State.av161 148824692 149702498 = true) ∧ (PieceCheck.feeOK ⟨640,256,1620,1624,984,992,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p163 State.av162 149702498 149966690 = true) ∧ (PieceCheck.feeOK ⟨640,128,1620,1624,984,992,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p164 State.av161 148824692 149612307 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3244,1968,1984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p165 State.av164 149612307 150763256 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3244,3248,1968,1984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p166 State.av164 149612307 149765875 = true) := by decide +kernel
end G014
namespace F157
theorem valid : PieceCheck.feeOK ⟨10240,256,25952,25984,15728,15744,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p157 State.av151 149003468 151352390 = true := And.left (G014.all)
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨10240,512,25952,25984,15728,15744,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p158 State.av157 151352390 151833704 = true := And.left (And.right (G014.all))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,492,496,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p159 State.av064 141053138 148711221 = true := And.left (And.right (And.right (G014.all)))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1620,984,992,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p160 State.av159 148711221 150276384 = true := And.left (And.right (And.right (And.right (G014.all))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,64,1620,1624,984,992,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p161 State.av159 148711221 148824692 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1624,984,992,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p162 State.av161 148824692 149702498 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,256,1620,1624,984,992,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p163 State.av162 149702498 149966690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1624,984,992,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p164 State.av161 148824692 149612307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3244,1968,1984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p165 State.av164 149612307 150763256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,128,3244,3248,1968,1984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p166 State.av164 149612307 149765875 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F166
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,3244,3248,1968,1984,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p167 State.av166 149765875 150148571 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6488,6496,3936,3952,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p168 State.av167 150148571 151277747 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,406,244,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p169 State.av063 139661463 141002939 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,488,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p170 State.av169 141002939 142035844 = true) ∧ (PieceCheck.feeOK ⟨320,128,808,812,488,492,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p171 State.av170 142035844 143337416 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3244,3248,1952,1968,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p172 State.av171 143337416 143911715 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6488,6496,3904,3920,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p173 State.av172 143911715 145583838 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6488,6496,3920,3936,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p174 State.av172 143911715 146924572 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12976,12992,7840,7856,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p175 State.av174 146924572 149067611 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12976,12992,7856,7872,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p176 State.av174 146924572 148822884 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,12976,12992,7856,7872,80,81⟩ (249221519/250000000) (498481071/500000000) (996962141/1000000000) State.p177 State.av176 148822884 150077247 = true) := by decide +kernel
end G015
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,256,3244,3248,1968,1984,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p167 State.av166 149765875 150148571 = true := And.left (G015.all)
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨2560,256,6488,6496,3936,3952,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p168 State.av167 150148571 151277747 = true := And.left (And.right (G015.all))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨160,64,404,406,244,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p169 State.av063 139661463 141002939 = true := And.left (And.right (And.right (G015.all)))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,488,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p170 State.av169 141002939 142035844 = true := And.left (And.right (And.right (And.right (G015.all))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,128,808,812,488,492,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p171 State.av170 142035844 143337416 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,128,3244,3248,1952,1968,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p172 State.av171 143337416 143911715 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨2560,128,6488,6496,3904,3920,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p173 State.av172 143911715 145583838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨2560,128,6488,6496,3920,3936,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p174 State.av172 143911715 146924572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨5120,128,12976,12992,7840,7856,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p175 State.av174 146924572 149067611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨5120,128,12976,12992,7856,7872,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p176 State.av174 146924572 148822884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨5120,1024,12976,12992,7856,7872,80,81⟩ (249221519/250000000) (498481071/500000000) (996962141/1000000000) State.p177 State.av176 148822884 150077247 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F177
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,1024,25952,25984,15712,15728,80,81⟩ (249221519/250000000) (498481071/500000000) (996962141/1000000000) State.p178 State.av177 150077247 151166460 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,25952,25984,15728,15744,80,81⟩ (249221519/250000000) (498481071/500000000) (996962141/1000000000) State.p179 State.av177 150077247 151374817 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,492,496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p180 State.av169 141002939 146654438 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1620,984,992,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p181 State.av180 146654438 147061943 = true) ∧ (PieceCheck.feeOK ⟨640,64,1620,1624,984,992,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p182 State.av180 146654438 146745634 = true) ∧ (PieceCheck.feeOK ⟨640,128,1620,1624,984,992,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p183 State.av182 146745634 148052466 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6492,6496,3936,3968,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p184 State.av183 148052466 148402464 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6492,6496,3936,3968,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p185 State.av184 148402464 151262139 = true) ∧ (PieceCheck.feeOK ⟨160,32,406,408,244,248,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p186 State.av062 136148023 136340826 = true) ∧ (PieceCheck.feeOK ⟨160,64,406,408,244,248,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p187 State.av186 136340826 139007917 = true) := by decide +kernel
end G016
namespace F178
theorem valid : PieceCheck.feeOK ⟨10240,1024,25952,25984,15712,15728,80,81⟩ (249221519/250000000) (498481071/500000000) (996962141/1000000000) State.p178 State.av177 150077247 151166460 = true := And.left (G016.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨10240,1024,25952,25984,15728,15744,80,81⟩ (249221519/250000000) (498481071/500000000) (996962141/1000000000) State.p179 State.av177 150077247 151374817 = true := And.left (And.right (G016.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,492,496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p180 State.av169 141002939 146654438 = true := And.left (And.right (And.right (G016.all)))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1620,984,992,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p181 State.av180 146654438 147061943 = true := And.left (And.right (And.right (And.right (G016.all))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,64,1620,1624,984,992,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p182 State.av180 146654438 146745634 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1624,984,992,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p183 State.av182 146745634 148052466 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨2560,128,6492,6496,3936,3968,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p184 State.av183 148052466 148402464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨2560,512,6492,6496,3936,3968,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p185 State.av184 148402464 151262139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,32,406,408,244,248,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p186 State.av062 136148023 136340826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨160,64,406,408,244,248,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p187 State.av186 136340826 139007917 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F187
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,812,816,488,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p188 State.av187 139007917 141056309 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,976,980,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p189 State.av188 141056309 141795434 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,976,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p190 State.av189 141795434 144714764 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3264,1952,1956,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p191 State.av190 144714764 146274893 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3264,1956,1960,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p192 State.av190 144714764 146356869 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3248,3264,1956,1960,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p193 State.av192 146356869 147324877 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3248,3264,1956,1960,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p194 State.av193 147324877 147929477 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3248,3264,1956,1960,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p195 State.av192 146356869 146982672 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3248,3264,1956,1960,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p196 State.av195 146982672 147406131 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,976,980,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p197 State.av189 141795434 143477442 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3256,1952,1960,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p198 State.av197 143477442 146360412 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3264,1952,1960,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p199 State.av197 143477442 144876835 = true) := by decide +kernel
end G017
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,488,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p188 State.av187 139007917 141056309 = true := And.left (G017.all)
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,976,980,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p189 State.av188 141056309 141795434 = true := And.left (And.right (G017.all))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,976,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p190 State.av189 141795434 144714764 = true := And.left (And.right (And.right (G017.all)))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3264,1952,1956,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p191 State.av190 144714764 146274893 = true := And.left (And.right (And.right (And.right (G017.all))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3264,1956,1960,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p192 State.av190 144714764 146356869 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,256,3248,3264,1956,1960,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p193 State.av192 146356869 147324877 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,512,3248,3264,1956,1960,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p194 State.av193 147324877 147929477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,256,3248,3264,1956,1960,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p195 State.av192 146356869 146982672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,512,3248,3264,1956,1960,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p196 State.av195 146982672 147406131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,976,980,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p197 State.av189 141795434 143477442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3256,1952,1960,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p198 State.av197 143477442 146360412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3264,1952,1960,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p199 State.av197 143477442 144876835 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F199
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1624,1632,980,984,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p200 State.av188 141056309 145075962 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,980,984,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p201 State.av200 145075962 147244245 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6496,6512,3920,3928,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p202 State.av201 147244245 149417048 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6528,3920,3928,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p203 State.av201 147244245 149386528 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,980,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p204 State.av200 145075962 145569243 = true) ∧ (PieceCheck.feeOK ⟨640,256,1624,1632,980,984,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p205 State.av204 145569243 147117587 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3248,3264,1960,1964,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p206 State.av205 147117587 147518204 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6496,6512,3920,3928,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p207 State.av206 147518204 149311961 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6512,6528,3920,3928,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p208 State.av206 147518204 149192309 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3248,3264,1964,1968,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p209 State.av205 147117587 147986007 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6496,6512,3928,3936,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p210 State.av209 147986007 149779764 = true) ∧ (PieceCheck.feeOK ⟨640,256,1624,1632,980,984,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p211 State.av204 145569243 145833381 = true) := by decide +kernel
end G018
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,980,984,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p200 State.av188 141056309 145075962 = true := And.left (G018.all)
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,980,984,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p201 State.av200 145075962 147244245 = true := And.left (And.right (G018.all))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨2560,128,6496,6512,3920,3928,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p202 State.av201 147244245 149417048 = true := And.left (And.right (And.right (G018.all)))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6528,3920,3928,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p203 State.av201 147244245 149386528 = true := And.left (And.right (And.right (And.right (G018.all))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,980,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p204 State.av200 145075962 145569243 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,256,1624,1632,980,984,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p205 State.av204 145569243 147117587 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,256,3248,3264,1960,1964,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p206 State.av205 147117587 147518204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨2560,256,6496,6512,3920,3928,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p207 State.av206 147518204 149311961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6528,3920,3928,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p208 State.av206 147518204 149192309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,256,3248,3264,1964,1968,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p209 State.av205 147117587 147986007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨2560,256,6496,6512,3928,3936,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p210 State.av209 147986007 149779764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,256,1624,1632,980,984,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p211 State.av204 145569243 145833381 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F211
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,3248,3256,1960,1968,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p212 State.av211 145833381 147937181 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6496,6512,3920,3928,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p213 State.av212 147937181 149026394 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6496,6512,3928,3936,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p214 State.av212 147937181 149204180 = true) ∧ (PieceCheck.feeOK ⟨10240,256,25984,26000,15712,15744,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p215 State.av214 149204180 149588251 = true) ∧ (PieceCheck.feeOK ⟨20480,256,51968,52000,31424,31456,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p216 State.av215 149588251 149992401 = true) ∧ (PieceCheck.feeOK ⟨20480,512,51968,52000,31424,31456,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p217 State.av216 149992401 150140346 = true) ∧ (PieceCheck.feeOK ⟨20480,256,51968,52000,31456,31488,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p218 State.av215 149588251 151306269 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26000,26048,15712,15744,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p219 State.av214 149204180 149555550 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3256,3264,1960,1968,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p220 State.av211 145833381 147492559 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6512,6528,3928,3936,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p221 State.av220 147492559 147955248 = true) := by decide +kernel
end G019
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,256,3248,3256,1960,1968,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p212 State.av211 145833381 147937181 = true := And.left (G019.all)
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨2560,256,6496,6512,3920,3928,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p213 State.av212 147937181 149026394 = true := And.left (And.right (G019.all))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨2560,256,6496,6512,3928,3936,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p214 State.av212 147937181 149204180 = true := And.left (And.right (And.right (G019.all)))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨10240,256,25984,26000,15712,15744,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p215 State.av214 149204180 149588251 = true := And.left (And.right (And.right (And.right (G019.all))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨20480,256,51968,52000,31424,31456,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p216 State.av215 149588251 149992401 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨20480,512,51968,52000,31424,31456,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p217 State.av216 149992401 150140346 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨20480,256,51968,52000,31456,31488,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p218 State.av215 149588251 151306269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨10240,256,26000,26048,15712,15744,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p219 State.av214 149204180 149555550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,256,3256,3264,1960,1968,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p220 State.av211 145833381 147492559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6528,3928,3936,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p221 State.av220 147492559 147955248 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F221
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,812,816,492,496,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p222 State.av187 139007917 147477980 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3248,3252,1968,1984,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p223 State.av222 147477980 149939184 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3248,3252,1968,1984,32,39⟩ (498555743/500000000) (998052579/1000000000) (499026289/500000000) State.p224 State.av223 149939184 150129448 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3248,3252,1968,1984,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p225 State.av223 149939184 151018862 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6496,6500,3936,3968,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p226 State.av225 151018862 151112425 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3252,3264,1968,1984,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p227 State.av222 147477980 148036243 = true) ∧ (PieceCheck.feeOK ⟨160,64,406,408,244,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p228 State.av186 136340826 137368463 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,488,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p229 State.av228 137368463 139505722 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1628,976,984,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p230 State.av229 139505722 141407763 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1628,976,984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p231 State.av230 141407763 142183608 = true) := by decide +kernel
end G020
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,492,496,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p222 State.av187 139007917 147477980 = true := And.left (G020.all)
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨1280,64,3248,3252,1968,1984,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p223 State.av222 147477980 149939184 = true := And.left (And.right (G020.all))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨1280,512,3248,3252,1968,1984,32,39⟩ (498555743/500000000) (998052579/1000000000) (499026289/500000000) State.p224 State.av223 149939184 150129448 = true := And.left (And.right (And.right (G020.all)))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,512,3248,3252,1968,1984,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p225 State.av223 149939184 151018862 = true := And.left (And.right (And.right (And.right (G020.all))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨2560,512,6496,6500,3936,3968,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p226 State.av225 151018862 151112425 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,64,3252,3264,1968,1984,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p227 State.av222 147477980 148036243 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨160,64,406,408,244,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p228 State.av186 136340826 137368463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,488,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p229 State.av228 137368463 139505722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1628,976,984,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p230 State.av229 139505722 141407763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1628,976,984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p231 State.av230 141407763 142183608 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F231
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3248,3256,1952,1960,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p232 State.av231 142183608 145245300 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3248,3256,1952,1960,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p233 State.av232 145245300 145962389 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3256,1960,1968,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p234 State.av231 142183608 145323105 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6496,6512,3920,3928,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p235 State.av234 145323105 147941088 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6496,6512,3920,3928,40,43⟩ (996491859/1000000000) (498481071/500000000) (996962141/1000000000) State.p236 State.av235 147941088 148458073 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6496,6512,3928,3936,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p237 State.av234 145323105 147306458 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6496,6512,3928,3936,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p238 State.av237 147306458 148441306 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12992,13008,7856,7872,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p239 State.av238 148441306 148982817 = true) ∧ (PieceCheck.feeOK ⟨10240,256,25984,26016,15712,15728,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p240 State.av239 148982817 150542946 = true) ∧ (PieceCheck.feeOK ⟨10240,256,25984,26016,15728,15744,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p241 State.av239 148982817 149539987 = true) ∧ (PieceCheck.feeOK ⟨10240,512,25984,26016,15728,15744,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p242 State.av241 149539987 150369524 = true) := by decide +kernel
end G021
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3256,1952,1960,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p232 State.av231 142183608 145245300 = true := And.left (G021.all)
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,256,3248,3256,1952,1960,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p233 State.av232 145245300 145962389 = true := And.left (And.right (G021.all))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3256,1960,1968,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p234 State.av231 142183608 145323105 = true := And.left (And.right (And.right (G021.all)))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨2560,128,6496,6512,3920,3928,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p235 State.av234 145323105 147941088 = true := And.left (And.right (And.right (And.right (G021.all))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨2560,512,6496,6512,3920,3928,40,43⟩ (996491859/1000000000) (498481071/500000000) (996962141/1000000000) State.p236 State.av235 147941088 148458073 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨2560,128,6496,6512,3928,3936,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p237 State.av234 145323105 147306458 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨2560,256,6496,6512,3928,3936,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p238 State.av237 147306458 148441306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨5120,256,12992,13008,7856,7872,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p239 State.av238 148441306 148982817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨10240,256,25984,26016,15712,15728,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p240 State.av239 148982817 150542946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨10240,256,25984,26016,15728,15744,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p241 State.av239 148982817 149539987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨10240,512,25984,26016,15728,15744,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p242 State.av241 149539987 150369524 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F242
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,512,51968,52032,31456,31472,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p243 State.av242 150369524 150595338 = true) ∧ (PieceCheck.feeOK ⟨20480,512,51968,52032,31472,31488,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p244 State.av242 150369524 151326441 = true) ∧ (PieceCheck.feeOK ⟨10240,512,25984,26016,15728,15744,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p245 State.av241 149539987 150408866 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,25984,26016,15728,15744,82,83⟩ (498365583/500000000) (498404543/500000000) (199361817/200000000) State.p246 State.av245 150408866 150548088 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,25984,26016,15728,15744,83,84⟩ (498326161/500000000) (996731167/1000000000) (498365583/500000000) State.p247 State.av245 150408866 151498079 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13008,13024,7856,7872,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p248 State.av238 148441306 149002133 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6496,6512,3928,3936,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p249 State.av237 147306458 149175911 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12992,13008,7856,7872,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p250 State.av249 149175911 150512673 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1628,976,984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p251 State.av230 141407763 143417986 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3252,1952,1968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p252 State.av251 143417986 144522583 = true) ∧ (PieceCheck.feeOK ⟨20480,128,51968,52032,31232,31472,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p253 State.av252 144522583 145611796 = true) ∧ (PieceCheck.feeOK ⟨20480,128,51968,52032,31472,31488,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p254 State.av252 144522583 146513263 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3252,3256,1952,1968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p255 State.av251 143417986 143655436 = true) := by decide +kernel
end G022
namespace F243
theorem valid : PieceCheck.feeOK ⟨20480,512,51968,52032,31456,31472,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p243 State.av242 150369524 150595338 = true := And.left (G022.all)
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨20480,512,51968,52032,31472,31488,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p244 State.av242 150369524 151326441 = true := And.left (And.right (G022.all))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨10240,512,25984,26016,15728,15744,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p245 State.av241 149539987 150408866 = true := And.left (And.right (And.right (G022.all)))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨10240,1024,25984,26016,15728,15744,82,83⟩ (498365583/500000000) (498404543/500000000) (199361817/200000000) State.p246 State.av245 150408866 150548088 = true := And.left (And.right (And.right (And.right (G022.all))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨10240,1024,25984,26016,15728,15744,83,84⟩ (498326161/500000000) (996731167/1000000000) (498365583/500000000) State.p247 State.av245 150408866 151498079 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨5120,256,13008,13024,7856,7872,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p248 State.av238 148441306 149002133 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨2560,256,6496,6512,3928,3936,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p249 State.av237 147306458 149175911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨5120,256,12992,13008,7856,7872,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p250 State.av249 149175911 150512673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1628,976,984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p251 State.av230 141407763 143417986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3252,1952,1968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p252 State.av251 143417986 144522583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨20480,128,51968,52032,31232,31472,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p253 State.av252 144522583 145611796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨20480,128,51968,52032,31472,31488,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p254 State.av252 144522583 146513263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨1280,128,3252,3256,1952,1968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p255 State.av251 143417986 143655436 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F255
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6504,6512,3920,3936,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p256 State.av255 143655436 145706184 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13008,13024,7840,7856,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p257 State.av256 145706184 146311655 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13008,13024,7856,7872,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p258 State.av256 145706184 148187573 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13008,13024,7856,7872,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p259 State.av258 148187573 148392264 = true) ∧ (PieceCheck.feeOK ⟨640,64,1628,1632,976,984,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p260 State.av229 139505722 141103930 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3256,3264,1952,1960,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p261 State.av260 141103930 142239314 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3256,3264,1960,1968,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p262 State.av260 141103930 143644832 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3264,1960,1968,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p263 State.av262 143644832 146120318 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13024,13056,7840,7864,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p264 State.av263 146120318 146591234 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13024,13056,7864,7872,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p265 State.av263 146120318 148412027 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3264,1960,1968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p266 State.av262 143644832 145002371 = true) := by decide +kernel
end G023
namespace F256
theorem valid : PieceCheck.feeOK ⟨2560,128,6504,6512,3920,3936,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p256 State.av255 143655436 145706184 = true := And.left (G023.all)
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨5120,128,13008,13024,7840,7856,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p257 State.av256 145706184 146311655 = true := And.left (And.right (G023.all))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨5120,128,13008,13024,7856,7872,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p258 State.av256 145706184 148187573 = true := And.left (And.right (And.right (G023.all)))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨5120,256,13008,13024,7856,7872,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p259 State.av258 148187573 148392264 = true := And.left (And.right (And.right (And.right (G023.all))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,64,1628,1632,976,984,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p260 State.av229 139505722 141103930 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨1280,64,3256,3264,1952,1960,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p261 State.av260 141103930 142239314 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,64,3256,3264,1960,1968,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p262 State.av260 141103930 143644832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3264,1960,1968,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p263 State.av262 143644832 146120318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨5120,128,13024,13056,7840,7864,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p264 State.av263 146120318 146591234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨5120,128,13024,13056,7864,7872,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p265 State.av263 146120318 148412027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3264,1960,1968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p266 State.av262 143644832 145002371 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F266
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6512,6520,3920,3936,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p267 State.av266 145002371 146796128 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,492,496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p268 State.av228 137368463 142916785 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1628,984,992,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p269 State.av268 142916785 145601601 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1628,984,992,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p270 State.av269 145601601 146571993 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3256,1968,1976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p271 State.av270 146571993 147011090 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6496,6512,3936,3944,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p272 State.av271 147011090 147569197 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12992,13008,7872,7888,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p273 State.av272 147569197 148389182 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12992,13008,7872,7888,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p274 State.av273 148389182 150555323 = true) ∧ (PieceCheck.feeOK ⟨10240,256,25984,26016,15744,15760,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p275 State.av274 150555323 151120375 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,25984,26016,15744,15760,80,83⟩ (498365583/500000000) (498481071/500000000) (996962141/1000000000) State.p276 State.av275 151120375 151741537 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,25984,26016,15744,15760,83,84⟩ (498326161/500000000) (996731167/1000000000) (498365583/500000000) State.p277 State.av275 151120375 151611253 = true) := by decide +kernel
end G024
namespace F267
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6520,3920,3936,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p267 State.av266 145002371 146796128 = true := And.left (G024.all)
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,492,496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p268 State.av228 137368463 142916785 = true := And.left (And.right (G024.all))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1628,984,992,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p269 State.av268 142916785 145601601 = true := And.left (And.right (And.right (G024.all)))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1628,984,992,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p270 State.av269 145601601 146571993 = true := And.left (And.right (And.right (And.right (G024.all))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3256,1968,1976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p271 State.av270 146571993 147011090 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨2560,128,6496,6512,3936,3944,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p272 State.av271 147011090 147569197 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨5120,128,12992,13008,7872,7888,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p273 State.av272 147569197 148389182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨5120,256,12992,13008,7872,7888,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p274 State.av273 148389182 150555323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨10240,256,25984,26016,15744,15760,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p275 State.av274 150555323 151120375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨10240,1024,25984,26016,15744,15760,80,83⟩ (498365583/500000000) (498481071/500000000) (996962141/1000000000) State.p276 State.av275 151120375 151741537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨10240,1024,25984,26016,15744,15760,83,84⟩ (498326161/500000000) (996731167/1000000000) (498365583/500000000) State.p277 State.av275 151120375 151611253 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F277
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,25984,26016,15760,15776,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p278 State.av274 150555323 151732289 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12992,13008,7872,7888,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p279 State.av273 148389182 148812591 = true) ∧ (PieceCheck.feeOK ⟨10240,256,25984,26000,15744,15776,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p280 State.av279 148812591 149854103 = true) ∧ (PieceCheck.feeOK ⟨10240,512,25984,26000,15744,15776,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p281 State.av280 149854103 151035214 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26000,26016,15744,15776,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p282 State.av279 148812591 149417298 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26000,26016,15744,15776,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p283 State.av282 149417298 150835416 = true) ∧ (PieceCheck.feeOK ⟨20480,512,52000,52032,31488,31520,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p284 State.av283 150835416 151364657 = true) ∧ (PieceCheck.feeOK ⟨20480,512,52000,52032,31520,31552,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p285 State.av283 150835416 151880964 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26000,26016,15744,15776,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p286 State.av282 149417298 150573954 = true) ∧ (PieceCheck.feeOK ⟨20480,512,52000,52032,31488,31520,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p287 State.av286 150573954 150925565 = true) ∧ (PieceCheck.feeOK ⟨20480,512,52000,52032,31520,31552,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p288 State.av286 150573954 151761645 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,52000,52032,31520,31552,86,87⟩ (498205121/500000000) (49824593/50000000) (996491859/1000000000) State.p289 State.av288 151761645 152277825 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13008,13024,7872,7888,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p290 State.av272 147569197 149166924 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13008,13024,7872,7888,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p291 State.av290 149166924 150570097 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13008,13024,7872,7888,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p292 State.av290 149166924 149575795 = true) := by decide +kernel
end G025
namespace F278
theorem valid : PieceCheck.feeOK ⟨10240,256,25984,26016,15760,15776,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p278 State.av274 150555323 151732289 = true := And.left (G025.all)
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨5120,256,12992,13008,7872,7888,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p279 State.av273 148389182 148812591 = true := And.left (And.right (G025.all))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨10240,256,25984,26000,15744,15776,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p280 State.av279 148812591 149854103 = true := And.left (And.right (And.right (G025.all)))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨10240,512,25984,26000,15744,15776,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p281 State.av280 149854103 151035214 = true := And.left (And.right (And.right (And.right (G025.all))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨10240,256,26000,26016,15744,15776,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p282 State.av279 148812591 149417298 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨10240,512,26000,26016,15744,15776,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p283 State.av282 149417298 150835416 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨20480,512,52000,52032,31488,31520,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p284 State.av283 150835416 151364657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨20480,512,52000,52032,31520,31552,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p285 State.av283 150835416 151880964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨10240,512,26000,26016,15744,15776,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p286 State.av282 149417298 150573954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨20480,512,52000,52032,31488,31520,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p287 State.av286 150573954 150925565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨20480,512,52000,52032,31520,31552,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p288 State.av286 150573954 151761645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨20480,1024,52000,52032,31520,31552,86,87⟩ (498205121/500000000) (49824593/50000000) (996491859/1000000000) State.p289 State.av288 151761645 152277825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨5120,128,13008,13024,7872,7888,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p290 State.av272 147569197 149166924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨5120,256,13008,13024,7872,7888,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p291 State.av290 149166924 150570097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨5120,256,13008,13024,7872,7888,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p292 State.av290 149166924 149575795 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F292
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,26016,26032,15744,15776,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p293 State.av292 149575795 150150361 = true) ∧ (PieceCheck.feeOK ⟨20480,256,52032,52064,31488,31520,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p294 State.av293 150150361 150298727 = true) ∧ (PieceCheck.feeOK ⟨20480,512,52032,52064,31488,31520,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p295 State.av294 150298727 150580419 = true) ∧ (PieceCheck.feeOK ⟨20480,512,52032,52064,31488,31520,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p296 State.av294 150298727 150806233 = true) ∧ (PieceCheck.feeOK ⟨20480,256,52032,52064,31520,31552,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p297 State.av293 150150361 151324965 = true) ∧ (PieceCheck.feeOK ⟨20480,512,52032,52064,31520,31552,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p298 State.av297 151324965 151712389 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26032,26048,15744,15776,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p299 State.av292 149575795 150414361 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6496,6512,3944,3952,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p300 State.av271 147011090 150863560 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12992,13008,7888,7904,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p301 State.av300 150863560 151233941 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12992,13008,7888,7904,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p302 State.av301 151233941 151722856 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13008,13024,7888,7904,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p303 State.av300 150863560 152176189 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3256,1976,1984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p304 State.av270 146571993 151087989 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1628,984,992,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p305 State.av269 145601601 145834141 = true) := by decide +kernel
end G026
namespace F293
theorem valid : PieceCheck.feeOK ⟨10240,256,26016,26032,15744,15776,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p293 State.av292 149575795 150150361 = true := And.left (G026.all)
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨20480,256,52032,52064,31488,31520,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p294 State.av293 150150361 150298727 = true := And.left (And.right (G026.all))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨20480,512,52032,52064,31488,31520,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p295 State.av294 150298727 150580419 = true := And.left (And.right (And.right (G026.all)))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨20480,512,52032,52064,31488,31520,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p296 State.av294 150298727 150806233 = true := And.left (And.right (And.right (And.right (G026.all))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨20480,256,52032,52064,31520,31552,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p297 State.av293 150150361 151324965 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨20480,512,52032,52064,31520,31552,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p298 State.av297 151324965 151712389 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨10240,256,26032,26048,15744,15776,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p299 State.av292 149575795 150414361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨2560,128,6496,6512,3944,3952,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p300 State.av271 147011090 150863560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨5120,128,12992,13008,7888,7904,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p301 State.av300 150863560 151233941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨5120,256,12992,13008,7888,7904,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p302 State.av301 151233941 151722856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨5120,128,13008,13024,7888,7904,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p303 State.av300 150863560 152176189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3256,1976,1984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p304 State.av270 146571993 151087989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1628,984,992,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p305 State.av269 145601601 145834141 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F305
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3248,3256,1968,1976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p306 State.av305 145834141 146082192 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6496,6504,3936,3952,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p307 State.av306 146082192 147332997 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6496,6504,3936,3952,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p308 State.av307 147332997 147767357 = true) ∧ (PieceCheck.feeOK ⟨5120,512,12992,13008,7872,7888,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p309 State.av308 147767357 148762591 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,12992,13008,7872,7888,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p310 State.av309 148762591 149428049 = true) ∧ (PieceCheck.feeOK ⟨5120,512,12992,13008,7888,7904,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p311 State.av308 147767357 149747377 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6504,6512,3936,3952,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p312 State.av306 146082192 146248573 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13008,13024,7872,7888,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p313 State.av312 146248573 147133087 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13008,13024,7872,7888,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p314 State.av313 147133087 148412127 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26016,26048,15744,15760,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p315 State.av314 148412127 150045103 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26016,26048,15744,15760,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p316 State.av315 150045103 150254560 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26016,26048,15760,15776,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p317 State.av314 148412127 149551687 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26016,26048,15760,15776,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p318 State.av317 149551687 150735871 = true) ∧ (PieceCheck.feeOK ⟨20480,512,52032,52096,31520,31536,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p319 State.av318 150735871 151199135 = true) := by decide +kernel
end G027
namespace F306
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3256,1968,1976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p306 State.av305 145834141 146082192 = true := And.left (G027.all)
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨2560,128,6496,6504,3936,3952,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p307 State.av306 146082192 147332997 = true := And.left (And.right (G027.all))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨2560,512,6496,6504,3936,3952,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p308 State.av307 147332997 147767357 = true := And.left (And.right (And.right (G027.all)))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨5120,512,12992,13008,7872,7888,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p309 State.av308 147767357 148762591 = true := And.left (And.right (And.right (And.right (G027.all))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨5120,1024,12992,13008,7872,7888,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p310 State.av309 148762591 149428049 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨5120,512,12992,13008,7888,7904,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p311 State.av308 147767357 149747377 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨2560,128,6504,6512,3936,3952,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p312 State.av306 146082192 146248573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨5120,128,13008,13024,7872,7888,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p313 State.av312 146248573 147133087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨5120,256,13008,13024,7872,7888,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p314 State.av313 147133087 148412127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨10240,256,26016,26048,15744,15760,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p315 State.av314 148412127 150045103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨10240,512,26016,26048,15744,15760,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p316 State.av315 150045103 150254560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨10240,256,26016,26048,15760,15776,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p317 State.av314 148412127 149551687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨10240,512,26016,26048,15760,15776,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p318 State.av317 149551687 150735871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨20480,512,52032,52096,31520,31536,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p319 State.av318 150735871 151199135 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F319
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,512,52032,52096,31536,31552,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p320 State.av318 150735871 151436276 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26016,26048,15760,15776,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p321 State.av317 149551687 150747125 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,26016,26048,15760,15776,90,91⟩ (498037273/500000000) (996159853/1000000000) (249039963/250000000) State.p322 State.av321 150747125 151132404 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13008,13024,7872,7888,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p323 State.av313 147133087 149005786 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26032,26048,15744,15776,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p324 State.av323 149005786 150194667 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13008,13024,7888,7904,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p325 State.av312 146248573 147848194 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13008,13024,7888,7904,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p326 State.av325 147848194 150485532 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26016,26048,15776,15792,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p327 State.av326 150485532 151120696 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26016,26048,15776,15792,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p328 State.av327 151120696 152104449 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26016,26048,15776,15792,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p329 State.av327 151120696 151667698 = true) ∧ (PieceCheck.feeOK ⟨20480,512,52032,52064,31552,31584,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p330 State.av329 151667698 152265126 = true) ∧ (PieceCheck.feeOK ⟨20480,512,52064,52096,31552,31584,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p331 State.av329 151667698 151948001 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26016,26048,15792,15808,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p332 State.av326 150485532 152273369 = true) := by decide +kernel
end G028
namespace F320
theorem valid : PieceCheck.feeOK ⟨20480,512,52032,52096,31536,31552,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p320 State.av318 150735871 151436276 = true := And.left (G028.all)
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨10240,512,26016,26048,15760,15776,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p321 State.av317 149551687 150747125 = true := And.left (And.right (G028.all))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨10240,1024,26016,26048,15760,15776,90,91⟩ (498037273/500000000) (996159853/1000000000) (249039963/250000000) State.p322 State.av321 150747125 151132404 = true := And.left (And.right (And.right (G028.all)))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨5120,256,13008,13024,7872,7888,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p323 State.av313 147133087 149005786 = true := And.left (And.right (And.right (And.right (G028.all))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨10240,256,26032,26048,15744,15776,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p324 State.av323 149005786 150194667 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨5120,128,13008,13024,7888,7904,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p325 State.av312 146248573 147848194 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨5120,256,13008,13024,7888,7904,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p326 State.av325 147848194 150485532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨10240,256,26016,26048,15776,15792,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p327 State.av326 150485532 151120696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨10240,512,26016,26048,15776,15792,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p328 State.av327 151120696 152104449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨10240,512,26016,26048,15776,15792,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p329 State.av327 151120696 151667698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨20480,512,52032,52064,31552,31584,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p330 State.av329 151667698 152265126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨20480,512,52064,52096,31552,31584,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p331 State.av329 151667698 151948001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨10240,256,26016,26048,15792,15808,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p332 State.av326 150485532 152273369 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F332
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,13008,13024,7888,7904,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p333 State.av325 147848194 148511989 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26016,26032,15776,15808,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p334 State.av333 148511989 149533026 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26032,26048,15776,15808,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p335 State.av333 148511989 149810821 = true) ∧ (PieceCheck.feeOK ⟨20480,256,52064,52096,31552,31584,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p336 State.av335 149810821 150146925 = true) ∧ (PieceCheck.feeOK ⟨20480,512,52064,52096,31552,31584,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p337 State.av336 150146925 151599082 = true) ∧ (PieceCheck.feeOK ⟨20480,512,52064,52096,31552,31584,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p338 State.av336 150146925 151066105 = true) ∧ (PieceCheck.feeOK ⟨20480,256,52064,52096,31584,31616,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p339 State.av335 149810821 152040927 = true) ∧ (PieceCheck.feeOK ⟨20480,512,52064,52096,31584,31616,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p340 State.av339 152040927 152587629 = true) ∧ (PieceCheck.feeOK ⟨20480,512,52064,52096,31584,31616,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p341 State.av339 152040927 152390806 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3256,1976,1984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p342 State.av305 145834141 151410545 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6504,6512,3952,3968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p343 State.av342 151410545 151893060 = true) := by decide +kernel
end G029
namespace F333
theorem valid : PieceCheck.feeOK ⟨5120,256,13008,13024,7888,7904,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p333 State.av325 147848194 148511989 = true := And.left (G029.all)
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨10240,256,26016,26032,15776,15808,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p334 State.av333 148511989 149533026 = true := And.left (And.right (G029.all))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨10240,256,26032,26048,15776,15808,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p335 State.av333 148511989 149810821 = true := And.left (And.right (And.right (G029.all)))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨20480,256,52064,52096,31552,31584,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p336 State.av335 149810821 150146925 = true := And.left (And.right (And.right (And.right (G029.all))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨20480,512,52064,52096,31552,31584,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p337 State.av336 150146925 151599082 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨20480,512,52064,52096,31552,31584,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p338 State.av336 150146925 151066105 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨20480,256,52064,52096,31584,31616,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p339 State.av335 149810821 152040927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨20480,512,52064,52096,31584,31616,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p340 State.av339 152040927 152587629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨20480,512,52064,52096,31584,31616,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p341 State.av339 152040927 152390806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3256,1976,1984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p342 State.av305 145834141 151410545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨2560,128,6504,6512,3952,3968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p343 State.av342 151410545 151893060 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F343
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6504,6512,3952,3968,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p344 State.av343 151893060 152339259 = true) ∧ (PieceCheck.feeOK ⟨640,64,1628,1632,984,992,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p345 State.av268 142916785 145052614 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3256,3264,1968,1976,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p346 State.av345 145052614 146072987 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3264,1968,1976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p347 State.av346 146072987 148077747 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6528,3944,3952,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p348 State.av347 148077747 148593927 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3264,1968,1976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p349 State.av346 146072987 146087604 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6528,3936,3944,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p350 State.av349 146087604 147112902 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13024,13040,7872,7888,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p351 State.av350 147112902 148906659 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13024,13040,7872,7888,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p352 State.av351 148906659 149464922 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13024,13040,7872,7888,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p353 State.av351 148906659 149377575 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6528,3944,3952,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p354 State.av349 146087604 147472793 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13024,13040,7888,7904,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p355 State.av354 147472793 149266550 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13024,13040,7888,7904,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p356 State.av355 149266550 150818057 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26048,26080,15792,15808,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p357 State.av356 150818057 151334237 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13024,13040,7888,7904,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p358 State.av355 149266550 149573687 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26048,26080,15776,15792,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p359 State.av358 149573687 149722053 = true) := by decide +kernel
end G030
namespace F344
theorem valid : PieceCheck.feeOK ⟨2560,256,6504,6512,3952,3968,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p344 State.av343 151893060 152339259 = true := And.left (G030.all)
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨640,64,1628,1632,984,992,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p345 State.av268 142916785 145052614 = true := And.left (And.right (G030.all))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨1280,64,3256,3264,1968,1976,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p346 State.av345 145052614 146072987 = true := And.left (And.right (And.right (G030.all)))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3264,1968,1976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p347 State.av346 146072987 148077747 = true := And.left (And.right (And.right (And.right (G030.all))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6528,3944,3952,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p348 State.av347 148077747 148593927 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3264,1968,1976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p349 State.av346 146072987 146087604 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6528,3936,3944,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p350 State.av349 146087604 147112902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨5120,128,13024,13040,7872,7888,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p351 State.av350 147112902 148906659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨5120,256,13024,13040,7872,7888,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p352 State.av351 148906659 149464922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨5120,256,13024,13040,7872,7888,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p353 State.av351 148906659 149377575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6528,3944,3952,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p354 State.av349 146087604 147472793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨5120,128,13024,13040,7888,7904,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p355 State.av354 147472793 149266550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨5120,256,13024,13040,7888,7904,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p356 State.av355 149266550 150818057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨10240,256,26048,26080,15792,15808,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p357 State.av356 150818057 151334237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨5120,256,13024,13040,7888,7904,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p358 State.av355 149266550 149573687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨10240,256,26048,26080,15776,15792,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p359 State.av358 149573687 149722053 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F359
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,26048,26080,15776,15792,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p360 State.av359 149722053 151164589 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26048,26080,15776,15792,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p361 State.av359 149722053 150865231 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26048,26080,15792,15808,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p362 State.av358 149573687 152133633 = true) ∧ (PieceCheck.feeOK ⟨20480,256,52096,52128,31584,31616,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p363 State.av362 152133633 152532271 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13040,13056,7888,7904,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p364 State.av354 147472793 148713557 = true) ∧ (PieceCheck.feeOK ⟨10240,128,26080,26096,15776,15808,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p365 State.av364 148713557 150507314 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3256,3264,1976,1984,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p366 State.av345 145052614 149214455 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3256,3264,1976,1984,20,23⟩ (6224927/6250000) (498481071/500000000) (996962141/1000000000) State.p367 State.av366 149214455 151175451 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3256,3264,1976,1984,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p368 State.av366 149214455 151004687 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6512,6520,3952,3968,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p369 State.av368 151004687 152798444 = true) ∧ (PieceCheck.feeOK ⟨40,32,101,102,60,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p370 State.av039 131658046 132366029 = true) ∧ (PieceCheck.feeOK ⟨80,32,202,204,120,122,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p371 State.av370 132366029 137906356 = true) ∧ (PieceCheck.feeOK ⟨80,64,202,204,120,122,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p372 State.av371 137906356 138995569 = true) := by decide +kernel
end G031
namespace F360
theorem valid : PieceCheck.feeOK ⟨10240,512,26048,26080,15776,15792,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p360 State.av359 149722053 151164589 = true := And.left (G031.all)
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨10240,512,26048,26080,15776,15792,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p361 State.av359 149722053 150865231 = true := And.left (And.right (G031.all))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨10240,256,26048,26080,15792,15808,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p362 State.av358 149573687 152133633 = true := And.left (And.right (And.right (G031.all)))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨20480,256,52096,52128,31584,31616,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p363 State.av362 152133633 152532271 = true := And.left (And.right (And.right (And.right (G031.all))))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨5120,128,13040,13056,7888,7904,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p364 State.av354 147472793 148713557 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨10240,128,26080,26096,15776,15808,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p365 State.av364 148713557 150507314 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨1280,64,3256,3264,1976,1984,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p366 State.av345 145052614 149214455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨1280,256,3256,3264,1976,1984,20,23⟩ (6224927/6250000) (498481071/500000000) (996962141/1000000000) State.p367 State.av366 149214455 151175451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨1280,256,3256,3264,1976,1984,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p368 State.av366 149214455 151004687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6520,3952,3968,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p369 State.av368 151004687 152798444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨40,32,101,102,60,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p370 State.av039 131658046 132366029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨80,32,202,204,120,122,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p371 State.av370 132366029 137906356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨80,64,202,204,120,122,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p372 State.av371 137906356 138995569 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F372
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,202,204,122,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p373 State.av370 132366029 135100984 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,406,244,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p374 State.av373 135100984 140440168 = true) ∧ (PieceCheck.feeOK ⟨320,32,808,812,492,496,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p375 State.av374 140440168 142339988 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,492,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p376 State.av375 142339988 145252290 = true) ∧ (PieceCheck.feeOK ⟨320,128,808,812,492,496,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p377 State.av376 145252290 145593260 = true) ∧ (PieceCheck.feeOK ⟨160,32,406,408,244,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p378 State.av373 135100984 135393114 = true) ∧ (PieceCheck.feeOK ⟨160,64,406,408,244,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p379 State.av378 135393114 136235841 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,814,488,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p380 State.av379 136235841 140567453 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1628,976,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p381 State.av380 140567453 142183029 = true) := by decide +kernel
end G032
namespace F373
theorem valid : PieceCheck.feeOK ⟨80,32,202,204,122,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p373 State.av370 132366029 135100984 = true := And.left (G032.all)
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨160,32,404,406,244,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p374 State.av373 135100984 140440168 = true := And.left (And.right (G032.all))
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨320,32,808,812,492,496,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p375 State.av374 140440168 142339988 = true := And.left (And.right (And.right (G032.all)))
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,492,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p376 State.av375 142339988 145252290 = true := And.left (And.right (And.right (And.right (G032.all))))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨320,128,808,812,492,496,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p377 State.av376 145252290 145593260 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨160,32,406,408,244,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p378 State.av373 135100984 135393114 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨160,64,406,408,244,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p379 State.av378 135393114 136235841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F379
namespace F380
theorem valid : PieceCheck.feeOK ⟨320,64,812,814,488,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p380 State.av379 136235841 140567453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1628,976,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p381 State.av380 140567453 142183029 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F381
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1624,1628,984,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p382 State.av380 140567453 143725255 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1628,984,992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p383 State.av382 143725255 146150953 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3256,1968,1976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p384 State.av383 146150953 147059138 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6496,6512,3944,3952,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p385 State.av384 147059138 148067104 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3256,1976,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p386 State.av383 146150953 148910197 = true) ∧ (PieceCheck.feeOK ⟨320,64,814,816,488,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p387 State.av379 136235841 136333128 = true) ∧ (PieceCheck.feeOK ⟨640,64,1628,1632,976,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p388 State.av387 136333128 138946357 = true) ∧ (PieceCheck.feeOK ⟨640,128,1628,1632,976,984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p389 State.av388 138946357 139850087 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6528,3904,3928,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p390 State.av389 139850087 142880075 = true) := by decide +kernel
end G033
namespace F382
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1628,984,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p382 State.av380 140567453 143725255 = true := And.left (G033.all)
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1628,984,992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p383 State.av382 143725255 146150953 = true := And.left (And.right (G033.all))
end F383
namespace F384
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3256,1968,1976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p384 State.av383 146150953 147059138 = true := And.left (And.right (And.right (G033.all)))
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨2560,128,6496,6512,3944,3952,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p385 State.av384 147059138 148067104 = true := And.left (And.right (And.right (And.right (G033.all))))
end F385
namespace F386
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3256,1976,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p386 State.av383 146150953 148910197 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F386
namespace F387
theorem valid : PieceCheck.feeOK ⟨320,64,814,816,488,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p387 State.av379 136235841 136333128 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F387
namespace F388
theorem valid : PieceCheck.feeOK ⟨640,64,1628,1632,976,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p388 State.av387 136333128 138946357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F388
namespace F389
theorem valid : PieceCheck.feeOK ⟨640,128,1628,1632,976,984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p389 State.av388 138946357 139850087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F389
namespace F390
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6528,3904,3928,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p390 State.av389 139850087 142880075 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F390
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6512,6528,3928,3936,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p391 State.av389 139850087 142700376 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13024,13040,7856,7872,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p392 State.av391 142700376 145657074 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13040,13056,7856,7872,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p393 State.av391 142700376 143750179 = true) ∧ (PieceCheck.feeOK ⟨640,128,1628,1632,976,984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p394 State.av388 138946357 142221524 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6524,3904,3936,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p395 State.av394 142221524 143457956 = true) ∧ (PieceCheck.feeOK ⟨640,64,1628,1632,984,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p396 State.av387 136333128 139379999 = true) ∧ (PieceCheck.feeOK ⟨640,128,1628,1632,984,992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p397 State.av396 139379999 141870886 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3264,1968,1976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p398 State.av397 141870886 142758147 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6520,3936,3952,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p399 State.av398 142758147 146055639 = true) := by decide +kernel
end G034
namespace F391
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6528,3928,3936,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p391 State.av389 139850087 142700376 = true := And.left (G034.all)
end F391
namespace F392
theorem valid : PieceCheck.feeOK ⟨5120,128,13024,13040,7856,7872,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p392 State.av391 142700376 145657074 = true := And.left (And.right (G034.all))
end F392
namespace F393
theorem valid : PieceCheck.feeOK ⟨5120,128,13040,13056,7856,7872,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p393 State.av391 142700376 143750179 = true := And.left (And.right (And.right (G034.all)))
end F393
namespace F394
theorem valid : PieceCheck.feeOK ⟨640,128,1628,1632,976,984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p394 State.av388 138946357 142221524 = true := And.left (And.right (And.right (And.right (G034.all))))
end F394
namespace F395
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6524,3904,3936,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p395 State.av394 142221524 143457956 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F395
namespace F396
theorem valid : PieceCheck.feeOK ⟨640,64,1628,1632,984,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p396 State.av387 136333128 139379999 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F396
namespace F397
theorem valid : PieceCheck.feeOK ⟨640,128,1628,1632,984,992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p397 State.av396 139379999 141870886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F397
namespace F398
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3264,1968,1976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p398 State.av397 141870886 142758147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F398
namespace F399
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6520,3936,3952,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p399 State.av398 142758147 146055639 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F399
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,13024,13040,7872,7888,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p400 State.av399 146055639 147402081 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13024,13040,7872,7888,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p401 State.av400 147402081 148418579 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13024,13040,7888,7904,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p402 State.av399 146055639 147901513 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13024,13040,7888,7904,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p403 State.av402 147901513 150092268 = true) ∧ (PieceCheck.feeOK ⟨20480,256,52096,52160,31552,31600,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p404 State.av403 150092268 151004474 = true) ∧ (PieceCheck.feeOK ⟨20480,256,52096,52160,31600,31616,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p405 State.av403 150092268 151431932 = true) ∧ (PieceCheck.feeOK ⟨20480,512,52096,52160,31600,31616,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p406 State.av405 151431932 151828500 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13024,13040,7888,7904,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p407 State.av402 147901513 149791645 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13024,13040,7888,7904,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p408 State.av407 149791645 149996336 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6520,6528,3936,3952,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p409 State.av398 142758147 145112472 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13040,13056,7872,7888,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p410 State.av409 145112472 146398167 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13040,13056,7872,7888,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p411 State.av410 146398167 146720214 = true) := by decide +kernel
end G035
namespace F400
theorem valid : PieceCheck.feeOK ⟨5120,128,13024,13040,7872,7888,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p400 State.av399 146055639 147402081 = true := And.left (G035.all)
end F400
namespace F401
theorem valid : PieceCheck.feeOK ⟨5120,256,13024,13040,7872,7888,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p401 State.av400 147402081 148418579 = true := And.left (And.right (G035.all))
end F401
namespace F402
theorem valid : PieceCheck.feeOK ⟨5120,128,13024,13040,7888,7904,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p402 State.av399 146055639 147901513 = true := And.left (And.right (And.right (G035.all)))
end F402
namespace F403
theorem valid : PieceCheck.feeOK ⟨5120,256,13024,13040,7888,7904,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p403 State.av402 147901513 150092268 = true := And.left (And.right (And.right (And.right (G035.all))))
end F403
namespace F404
theorem valid : PieceCheck.feeOK ⟨20480,256,52096,52160,31552,31600,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p404 State.av403 150092268 151004474 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F404
namespace F405
theorem valid : PieceCheck.feeOK ⟨20480,256,52096,52160,31600,31616,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p405 State.av403 150092268 151431932 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F405
namespace F406
theorem valid : PieceCheck.feeOK ⟨20480,512,52096,52160,31600,31616,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p406 State.av405 151431932 151828500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F406
namespace F407
theorem valid : PieceCheck.feeOK ⟨5120,256,13024,13040,7888,7904,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p407 State.av402 147901513 149791645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F407
namespace F408
theorem valid : PieceCheck.feeOK ⟨5120,512,13024,13040,7888,7904,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p408 State.av407 149791645 149996336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F408
namespace F409
theorem valid : PieceCheck.feeOK ⟨2560,128,6520,6528,3936,3952,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p409 State.av398 142758147 145112472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F409
namespace F410
theorem valid : PieceCheck.feeOK ⟨5120,128,13040,13056,7872,7888,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p410 State.av409 145112472 146398167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F410
namespace F411
theorem valid : PieceCheck.feeOK ⟨5120,256,13040,13056,7872,7888,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p411 State.av410 146398167 146720214 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F411
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,13040,13056,7888,7904,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p412 State.av409 145112472 147136667 = true) ∧ (PieceCheck.feeOK ⟨10240,128,26080,26112,15776,15792,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p413 State.av412 147136667 148416408 = true) ∧ (PieceCheck.feeOK ⟨10240,128,26080,26112,15792,15808,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p414 State.av412 147136667 147942173 = true) ∧ (PieceCheck.feeOK ⟨20480,128,52160,52192,31584,31616,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p415 State.av414 147942173 149890720 = true) ∧ (PieceCheck.feeOK ⟨20480,128,52192,52224,31584,31616,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p416 State.av414 147942173 148464376 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3264,1976,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p417 State.av397 141870886 146093373 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6520,3952,3968,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p418 State.av417 146093373 149360920 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13024,13040,7904,7920,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p419 State.av418 149360920 149467766 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13024,13040,7904,7920,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p420 State.av419 149467766 151692849 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26048,26080,15808,15824,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p421 State.av420 151692849 151819698 = true) := by decide +kernel
end G036
namespace F412
theorem valid : PieceCheck.feeOK ⟨5120,128,13040,13056,7888,7904,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p412 State.av409 145112472 147136667 = true := And.left (G036.all)
end F412
namespace F413
theorem valid : PieceCheck.feeOK ⟨10240,128,26080,26112,15776,15792,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p413 State.av412 147136667 148416408 = true := And.left (And.right (G036.all))
end F413
namespace F414
theorem valid : PieceCheck.feeOK ⟨10240,128,26080,26112,15792,15808,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p414 State.av412 147136667 147942173 = true := And.left (And.right (And.right (G036.all)))
end F414
namespace F415
theorem valid : PieceCheck.feeOK ⟨20480,128,52160,52192,31584,31616,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p415 State.av414 147942173 149890720 = true := And.left (And.right (And.right (And.right (G036.all))))
end F415
namespace F416
theorem valid : PieceCheck.feeOK ⟨20480,128,52192,52224,31584,31616,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p416 State.av414 147942173 148464376 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F416
namespace F417
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3264,1976,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p417 State.av397 141870886 146093373 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F417
namespace F418
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6520,3952,3968,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p418 State.av417 146093373 149360920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F418
namespace F419
theorem valid : PieceCheck.feeOK ⟨5120,128,13024,13040,7904,7920,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p419 State.av418 149360920 149467766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F419
namespace F420
theorem valid : PieceCheck.feeOK ⟨5120,256,13024,13040,7904,7920,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p420 State.av419 149467766 151692849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F420
namespace F421
theorem valid : PieceCheck.feeOK ⟨10240,256,26048,26080,15808,15824,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p421 State.av420 151692849 151819698 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F421
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,26048,26080,15808,15824,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p422 State.av421 151819698 152687274 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26048,26080,15808,15824,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p423 State.av421 151819698 152151498 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,26048,26080,15808,15824,98,99⟩ (248839757/250000000) (995451677/1000000000) (248862919/250000000) State.p424 State.av423 152151498 152370955 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,26048,26080,15808,15824,99,100⟩ (199053093/200000000) (995359029/1000000000) (248839757/250000000) State.p425 State.av423 152151498 152299443 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26048,26080,15824,15840,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p426 State.av420 151692849 152900387 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13024,13040,7904,7920,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p427 State.av419 149467766 150839626 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26048,26080,15808,15824,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p428 State.av427 150839626 151722873 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26048,26080,15824,15840,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p429 State.av427 150839626 152009454 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26048,26080,15824,15840,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p430 State.av429 152009454 153193683 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13024,13040,7920,7936,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p431 State.av418 149360920 152334743 = true) ∧ (PieceCheck.feeOK ⟨20480,128,52096,52144,31680,31744,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p432 State.av431 152334743 152483364 = true) ∧ (PieceCheck.feeOK ⟨20480,128,52144,52160,31680,31744,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p433 State.av431 152334743 153256031 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6520,6528,3952,3968,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p434 State.av417 146093373 148083333 = true) := by decide +kernel
end G037
namespace F422
theorem valid : PieceCheck.feeOK ⟨10240,512,26048,26080,15808,15824,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p422 State.av421 151819698 152687274 = true := And.left (G037.all)
end F422
namespace F423
theorem valid : PieceCheck.feeOK ⟨10240,512,26048,26080,15808,15824,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p423 State.av421 151819698 152151498 = true := And.left (And.right (G037.all))
end F423
namespace F424
theorem valid : PieceCheck.feeOK ⟨10240,1024,26048,26080,15808,15824,98,99⟩ (248839757/250000000) (995451677/1000000000) (248862919/250000000) State.p424 State.av423 152151498 152370955 = true := And.left (And.right (And.right (G037.all)))
end F424
namespace F425
theorem valid : PieceCheck.feeOK ⟨10240,1024,26048,26080,15808,15824,99,100⟩ (199053093/200000000) (995359029/1000000000) (248839757/250000000) State.p425 State.av423 152151498 152299443 = true := And.left (And.right (And.right (And.right (G037.all))))
end F425
namespace F426
theorem valid : PieceCheck.feeOK ⟨10240,256,26048,26080,15824,15840,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p426 State.av420 151692849 152900387 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F426
namespace F427
theorem valid : PieceCheck.feeOK ⟨5120,256,13024,13040,7904,7920,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p427 State.av419 149467766 150839626 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F427
namespace F428
theorem valid : PieceCheck.feeOK ⟨10240,256,26048,26080,15808,15824,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p428 State.av427 150839626 151722873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F428
namespace F429
theorem valid : PieceCheck.feeOK ⟨10240,256,26048,26080,15824,15840,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p429 State.av427 150839626 152009454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F429
namespace F430
theorem valid : PieceCheck.feeOK ⟨10240,512,26048,26080,15824,15840,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p430 State.av429 152009454 153193683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F430
namespace F431
theorem valid : PieceCheck.feeOK ⟨5120,128,13024,13040,7920,7936,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p431 State.av418 149360920 152334743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F431
namespace F432
theorem valid : PieceCheck.feeOK ⟨20480,128,52096,52144,31680,31744,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p432 State.av431 152334743 152483364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))
end F432
namespace F433
theorem valid : PieceCheck.feeOK ⟨20480,128,52144,52160,31680,31744,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p433 State.av431 152334743 153256031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))
end F433
namespace F434
theorem valid : PieceCheck.feeOK ⟨2560,128,6520,6528,3952,3968,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p434 State.av417 146093373 148083333 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))
end F434
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,13040,13056,7904,7920,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p435 State.av434 148083333 148222479 = true) ∧ (PieceCheck.feeOK ⟨10240,128,26080,26096,15808,15840,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p436 State.av435 148222479 150431680 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26080,26096,15808,15840,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p437 State.av436 150431680 152658624 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26080,26096,15808,15840,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p438 State.av436 150431680 151008968 = true) ∧ (PieceCheck.feeOK ⟨20480,256,52160,52192,31616,31648,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p439 State.av438 151008968 151234782 = true) ∧ (PieceCheck.feeOK ⟨20480,256,52160,52192,31648,31680,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p440 State.av438 151008968 152265522 = true) ∧ (PieceCheck.feeOK ⟨20480,512,52160,52192,31648,31680,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p441 State.av440 152265522 152818097 = true) ∧ (PieceCheck.feeOK ⟨20480,512,52160,52192,31648,31680,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p442 State.av440 152265522 152478613 = true) ∧ (PieceCheck.feeOK ⟨10240,128,26096,26112,15808,15840,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p443 State.av435 148222479 148788913 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26096,26112,15808,15840,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p444 State.av443 148788913 150432501 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26096,26112,15808,15840,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p445 State.av443 148788913 149274737 = true) ∧ (PieceCheck.feeOK ⟨20480,256,52192,52224,31616,31648,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p446 State.av445 149274737 149958364 = true) ∧ (PieceCheck.feeOK ⟨20480,256,52192,52224,31648,31680,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p447 State.av445 149274737 151371098 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13040,13056,7920,7936,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p448 State.av434 148083333 150709508 = true) := by decide +kernel
end G038
namespace F435
theorem valid : PieceCheck.feeOK ⟨5120,128,13040,13056,7904,7920,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p435 State.av434 148083333 148222479 = true := And.left (G038.all)
end F435
namespace F436
theorem valid : PieceCheck.feeOK ⟨10240,128,26080,26096,15808,15840,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p436 State.av435 148222479 150431680 = true := And.left (And.right (G038.all))
end F436
namespace F437
theorem valid : PieceCheck.feeOK ⟨10240,256,26080,26096,15808,15840,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p437 State.av436 150431680 152658624 = true := And.left (And.right (And.right (G038.all)))
end F437
namespace F438
theorem valid : PieceCheck.feeOK ⟨10240,256,26080,26096,15808,15840,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p438 State.av436 150431680 151008968 = true := And.left (And.right (And.right (And.right (G038.all))))
end F438
namespace F439
theorem valid : PieceCheck.feeOK ⟨20480,256,52160,52192,31616,31648,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p439 State.av438 151008968 151234782 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F439
namespace F440
theorem valid : PieceCheck.feeOK ⟨20480,256,52160,52192,31648,31680,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p440 State.av438 151008968 152265522 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F440
namespace F441
theorem valid : PieceCheck.feeOK ⟨20480,512,52160,52192,31648,31680,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p441 State.av440 152265522 152818097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F441
namespace F442
theorem valid : PieceCheck.feeOK ⟨20480,512,52160,52192,31648,31680,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p442 State.av440 152265522 152478613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F442
namespace F443
theorem valid : PieceCheck.feeOK ⟨10240,128,26096,26112,15808,15840,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p443 State.av435 148222479 148788913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F443
namespace F444
theorem valid : PieceCheck.feeOK ⟨10240,256,26096,26112,15808,15840,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p444 State.av443 148788913 150432501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F444
namespace F445
theorem valid : PieceCheck.feeOK ⟨10240,256,26096,26112,15808,15840,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p445 State.av443 148788913 149274737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))
end F445
namespace F446
theorem valid : PieceCheck.feeOK ⟨20480,256,52192,52224,31616,31648,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p446 State.av445 149274737 149958364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))
end F446
namespace F447
theorem valid : PieceCheck.feeOK ⟨20480,256,52192,52224,31648,31680,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p447 State.av445 149274737 151371098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))
end F447
namespace F448
theorem valid : PieceCheck.feeOK ⟨5120,128,13040,13056,7920,7936,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p448 State.av434 148083333 150709508 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))
end F448
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,13040,13056,7920,7936,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p449 State.av448 150709508 151889399 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13040,13056,7920,7936,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p450 State.av448 150709508 150930432 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26080,26096,15840,15872,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p451 State.av450 150930432 153334176 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26080,26096,15840,15872,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p452 State.av451 153334176 153576360 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26096,26112,15840,15872,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p453 State.av450 150930432 153011008 = true) ∧ (PieceCheck.feeOK ⟨640,128,1628,1632,984,992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p454 State.av396 139379999 139961667 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3260,1968,1984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p455 State.av454 139961667 143910745 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6520,3952,3968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p456 State.av455 143910745 147776078 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6512,6520,3952,3968,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p457 State.av456 147776078 148414515 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3260,3264,1968,1984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p458 State.av454 139961667 140151918 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6520,6528,3936,3952,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p459 State.av458 140151918 143945890 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13040,13056,7872,7888,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p460 State.av459 143945890 144512965 = true) := by decide +kernel
end G039
namespace F449
theorem valid : PieceCheck.feeOK ⟨5120,256,13040,13056,7920,7936,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p449 State.av448 150709508 151889399 = true := And.left (G039.all)
end F449
namespace F450
theorem valid : PieceCheck.feeOK ⟨5120,256,13040,13056,7920,7936,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p450 State.av448 150709508 150930432 = true := And.left (And.right (G039.all))
end F450
namespace F451
theorem valid : PieceCheck.feeOK ⟨10240,256,26080,26096,15840,15872,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p451 State.av450 150930432 153334176 = true := And.left (And.right (And.right (G039.all)))
end F451
namespace F452
theorem valid : PieceCheck.feeOK ⟨10240,512,26080,26096,15840,15872,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p452 State.av451 153334176 153576360 = true := And.left (And.right (And.right (And.right (G039.all))))
end F452
namespace F453
theorem valid : PieceCheck.feeOK ⟨10240,256,26096,26112,15840,15872,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p453 State.av450 150930432 153011008 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F453
namespace F454
theorem valid : PieceCheck.feeOK ⟨640,128,1628,1632,984,992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p454 State.av396 139379999 139961667 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F454
namespace F455
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3260,1968,1984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p455 State.av454 139961667 143910745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F455
namespace F456
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6520,3952,3968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p456 State.av455 143910745 147776078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F456
namespace F457
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6520,3952,3968,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p457 State.av456 147776078 148414515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F457
namespace F458
theorem valid : PieceCheck.feeOK ⟨1280,128,3260,3264,1968,1984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p458 State.av454 139961667 140151918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))
end F458
namespace F459
theorem valid : PieceCheck.feeOK ⟨2560,128,6520,6528,3936,3952,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p459 State.av458 140151918 143945890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))
end F459
namespace F460
theorem valid : PieceCheck.feeOK ⟨5120,128,13040,13056,7872,7888,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p460 State.av459 143945890 144512965 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))
end F460
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,13040,13056,7872,7888,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p461 State.av460 144512965 145543430 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13040,13056,7888,7904,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p462 State.av459 143945890 146326158 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13040,13056,7888,7904,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p463 State.av462 146326158 148496452 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13040,13056,7888,7904,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p464 State.av462 146326158 147212711 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6520,6528,3952,3968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p465 State.av458 140151918 144559007 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13040,13056,7904,7920,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p466 State.av465 144559007 147335102 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13040,13056,7904,7920,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p467 State.av466 147335102 149584343 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26080,26112,15808,15824,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p468 State.av467 149584343 150181056 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26080,26112,15824,15840,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p469 State.av467 149584343 150962226 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26080,26112,15824,15840,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p470 State.av469 150962226 151741413 = true) := by decide +kernel
end G040
namespace F461
theorem valid : PieceCheck.feeOK ⟨5120,256,13040,13056,7872,7888,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p461 State.av460 144512965 145543430 = true := And.left (G040.all)
end F461
namespace F462
theorem valid : PieceCheck.feeOK ⟨5120,128,13040,13056,7888,7904,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p462 State.av459 143945890 146326158 = true := And.left (And.right (G040.all))
end F462
namespace F463
theorem valid : PieceCheck.feeOK ⟨5120,256,13040,13056,7888,7904,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p463 State.av462 146326158 148496452 = true := And.left (And.right (And.right (G040.all)))
end F463
namespace F464
theorem valid : PieceCheck.feeOK ⟨5120,256,13040,13056,7888,7904,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p464 State.av462 146326158 147212711 = true := And.left (And.right (And.right (And.right (G040.all))))
end F464
namespace F465
theorem valid : PieceCheck.feeOK ⟨2560,128,6520,6528,3952,3968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p465 State.av458 140151918 144559007 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F465
namespace F466
theorem valid : PieceCheck.feeOK ⟨5120,128,13040,13056,7904,7920,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p466 State.av465 144559007 147335102 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F466
namespace F467
theorem valid : PieceCheck.feeOK ⟨5120,256,13040,13056,7904,7920,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p467 State.av466 147335102 149584343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F467
namespace F468
theorem valid : PieceCheck.feeOK ⟨10240,256,26080,26112,15808,15824,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p468 State.av467 149584343 150181056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F468
namespace F469
theorem valid : PieceCheck.feeOK ⟨10240,256,26080,26112,15824,15840,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p469 State.av467 149584343 150962226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F469
namespace F470
theorem valid : PieceCheck.feeOK ⟨10240,512,26080,26112,15824,15840,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p470 State.av469 150962226 151741413 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F470
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,13040,13056,7904,7920,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p471 State.av466 147335102 149846899 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13040,13056,7904,7920,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p472 State.av471 149846899 150366264 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13040,13056,7920,7936,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p473 State.av465 144559007 147010733 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13040,13056,7920,7936,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p474 State.av473 147010733 149374069 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26080,26096,15840,15872,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p475 State.av474 149374069 152589966 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26080,26096,15840,15872,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p476 State.av475 152589966 153527275 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26096,26112,15840,15872,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p477 State.av474 149374069 150261524 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26096,26112,15840,15872,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p478 State.av477 150261524 151136080 = true) ∧ (PieceCheck.feeOK ⟨20480,512,52192,52208,31680,31744,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p479 State.av478 151136080 153178190 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,52192,52208,31680,31744,104,105⟩ (497391983/500000000) (994882089/1000000000) (124360261/125000000) State.p480 State.av479 153178190 153557236 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,52192,52208,31680,31744,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p481 State.av479 153178190 153557236 = true) ∧ (PieceCheck.feeOK ⟨20480,512,52208,52224,31680,31744,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p482 State.av478 151136080 152877774 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,52208,52224,31680,31744,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p483 State.av482 152877774 154671531 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26096,26112,15840,15872,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p484 State.av477 150261524 152405051 = true) := by decide +kernel
end G041
namespace F471
theorem valid : PieceCheck.feeOK ⟨5120,256,13040,13056,7904,7920,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p471 State.av466 147335102 149846899 = true := And.left (G041.all)
end F471
namespace F472
theorem valid : PieceCheck.feeOK ⟨5120,512,13040,13056,7904,7920,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p472 State.av471 149846899 150366264 = true := And.left (And.right (G041.all))
end F472
namespace F473
theorem valid : PieceCheck.feeOK ⟨5120,128,13040,13056,7920,7936,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p473 State.av465 144559007 147010733 = true := And.left (And.right (And.right (G041.all)))
end F473
namespace F474
theorem valid : PieceCheck.feeOK ⟨5120,256,13040,13056,7920,7936,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p474 State.av473 147010733 149374069 = true := And.left (And.right (And.right (And.right (G041.all))))
end F474
namespace F475
theorem valid : PieceCheck.feeOK ⟨10240,256,26080,26096,15840,15872,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p475 State.av474 149374069 152589966 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F475
namespace F476
theorem valid : PieceCheck.feeOK ⟨10240,512,26080,26096,15840,15872,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p476 State.av475 152589966 153527275 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F476
namespace F477
theorem valid : PieceCheck.feeOK ⟨10240,256,26096,26112,15840,15872,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p477 State.av474 149374069 150261524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F477
namespace F478
theorem valid : PieceCheck.feeOK ⟨10240,512,26096,26112,15840,15872,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p478 State.av477 150261524 151136080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))
end F478
namespace F479
theorem valid : PieceCheck.feeOK ⟨20480,512,52192,52208,31680,31744,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p479 State.av478 151136080 153178190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))
end F479
namespace F480
theorem valid : PieceCheck.feeOK ⟨20480,1024,52192,52208,31680,31744,104,105⟩ (497391983/500000000) (994882089/1000000000) (124360261/125000000) State.p480 State.av479 153178190 153557236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))
end F480
namespace F481
theorem valid : PieceCheck.feeOK ⟨20480,1024,52192,52208,31680,31744,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p481 State.av479 153178190 153557236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))
end F481
namespace F482
theorem valid : PieceCheck.feeOK ⟨20480,512,52208,52224,31680,31744,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p482 State.av478 151136080 152877774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))
end F482
namespace F483
theorem valid : PieceCheck.feeOK ⟨20480,1024,52208,52224,31680,31744,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p483 State.av482 152877774 154671531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))
end F483
namespace F484
theorem valid : PieceCheck.feeOK ⟨10240,512,26096,26112,15840,15872,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p484 State.av477 150261524 152405051 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))
end F484
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,512,52192,52224,31680,31712,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p485 State.av484 152405051 152553417 = true) ∧ (PieceCheck.feeOK ⟨20480,512,52192,52224,31712,31744,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p486 State.av484 152405051 153513368 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13040,13056,7920,7936,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p487 State.av473 147010733 150694704 = true) ∧ (PieceCheck.feeOK ⟨20480,256,52160,52208,31680,31744,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p488 State.av487 150694704 151044583 = true) ∧ (PieceCheck.feeOK ⟨20480,256,52208,52224,31680,31744,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p489 State.av487 150694704 152585179 = true) ∧ (PieceCheck.feeOK ⟨40960,256,104416,104448,63424,63488,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p490 State.av489 152585179 153296236 = true) ∧ (PieceCheck.feeOK ⟨160,64,406,408,244,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p491 State.av378 135393114 140530721 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,976,988,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p492 State.av491 140530721 141247810 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,988,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p493 State.av491 140530721 145262025 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,988,992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p494 State.av493 145262025 145822463 = true) := by decide +kernel
end G042
namespace F485
theorem valid : PieceCheck.feeOK ⟨20480,512,52192,52224,31680,31712,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p485 State.av484 152405051 152553417 = true := And.left (G042.all)
end F485
namespace F486
theorem valid : PieceCheck.feeOK ⟨20480,512,52192,52224,31712,31744,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p486 State.av484 152405051 153513368 = true := And.left (And.right (G042.all))
end F486
namespace F487
theorem valid : PieceCheck.feeOK ⟨5120,256,13040,13056,7920,7936,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p487 State.av473 147010733 150694704 = true := And.left (And.right (And.right (G042.all)))
end F487
namespace F488
theorem valid : PieceCheck.feeOK ⟨20480,256,52160,52208,31680,31744,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p488 State.av487 150694704 151044583 = true := And.left (And.right (And.right (And.right (G042.all))))
end F488
namespace F489
theorem valid : PieceCheck.feeOK ⟨20480,256,52208,52224,31680,31744,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p489 State.av487 150694704 152585179 = true := And.left (And.right (And.right (And.right (And.right (G042.all)))))
end F489
namespace F490
theorem valid : PieceCheck.feeOK ⟨40960,256,104416,104448,63424,63488,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p490 State.av489 152585179 153296236 = true := And.left (And.right (And.right (And.right (And.right (And.right (G042.all))))))
end F490
namespace F491
theorem valid : PieceCheck.feeOK ⟨160,64,406,408,244,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p491 State.av378 135393114 140530721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))
end F491
namespace F492
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,976,988,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p492 State.av491 140530721 141247810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))
end F492
namespace F493
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,988,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p493 State.av491 140530721 145262025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))
end F493
namespace F494
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,988,992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p494 State.av493 145262025 145822463 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))
end F494
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,240,242,2,3⟩ State.av004 141168492 := L000.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,240,242,2,3⟩ State.av003 140077806 := PieceCheck.fee F004.valid n0009
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,484,488,4,5⟩ State.av007 145384343 := L001.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,484,488,4,5⟩ State.av006 144481529 := PieceCheck.fee F007.valid n0015
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,64,804,808,484,488,4,5⟩ State.av006 144481529 := L002.paid State.av006
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,242,244,4,5⟩ State.av006 144481529 := PieceCheck.cutX 2 (by decide) 804 n0014 n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,242,244,4,5⟩ State.av005 143563571 := PieceCheck.fee F006.valid n0013
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,242,244,5,6⟩ State.av005 143563571 := L003.paid State.av005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,242,244,2,3⟩ State.av005 143563571 := PieceCheck.cutT 2 (by decide) 5 n0012 n0017
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,242,244,2,3⟩ State.av003 140077806 := PieceCheck.fee F005.valid n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,120,122,2,3⟩ State.av003 140077806 := PieceCheck.cutY 2 (by decide) 242 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,120,122,2,3⟩ State.av002 138090526 := PieceCheck.fee F003.valid n0007
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,120,122,3,4⟩ State.av008 140084026 := L004.paid State.av008
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,120,122,3,4⟩ State.av002 138090526 := PieceCheck.fee F008.valid n0019
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,16,200,202,120,122,1,2⟩ State.av002 138090526 := PieceCheck.cutT 2 (by decide) 3 n0006 n0018
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,16,200,202,120,122,1,2⟩ State.av001 134089659 := PieceCheck.fee F002.valid n0005
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,976,980,8,9⟩ State.av015 147746580 := L005.paid State.av015
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,976,980,8,9⟩ State.av014 145592651 := PieceCheck.fee F015.valid n0033
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,256,1608,1616,976,980,16,17⟩ State.av014 145592651 := L006.paid State.av014
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,256,1608,1616,976,980,17,18⟩ State.av014 145592651 := L007.paid State.av014
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1616,976,980,8,9⟩ State.av014 145592651 := PieceCheck.cutT 2 (by decide) 17 n0035 n0036
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,488,490,8,9⟩ State.av014 145592651 := PieceCheck.cutX 2 (by decide) 1608 n0032 n0034
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,488,490,8,9⟩ State.av013 144696175 := PieceCheck.fee F014.valid n0031
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,980,984,8,9⟩ State.av017 147846244 := L008.paid State.av017
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,980,984,8,9⟩ State.av016 146943430 := PieceCheck.fee F017.valid n0040
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1616,980,984,8,9⟩ State.av016 146943430 := L009.paid State.av016
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,490,492,8,9⟩ State.av016 146943430 := PieceCheck.cutX 2 (by decide) 1608 n0039 n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,490,492,8,9⟩ State.av013 144696175 := PieceCheck.fee F016.valid n0038
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,128,400,404,244,246,8,9⟩ State.av013 144696175 := PieceCheck.cutY 2 (by decide) 490 n0030 n0037
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,128,400,404,244,246,8,9⟩ State.av012 143561824 := PieceCheck.fee F013.valid n0029
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,976,980,9,10⟩ State.av020 145818725 := L010.paid State.av020
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,976,980,9,10⟩ State.av019 144915911 := PieceCheck.fee F020.valid n0047
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1616,976,980,9,10⟩ State.av019 144915911 := L011.paid State.av019
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,488,490,9,10⟩ State.av019 144915911 := PieceCheck.cutX 2 (by decide) 1608 n0046 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,488,490,9,10⟩ State.av018 143694023 := PieceCheck.fee F019.valid n0045
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,980,984,9,10⟩ State.av022 147782664 := L012.paid State.av022
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,980,984,9,10⟩ State.av021 146552294 := PieceCheck.fee F022.valid n0052
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1616,980,984,9,10⟩ State.av021 146552294 := L013.paid State.av021
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,490,492,9,10⟩ State.av021 146552294 := PieceCheck.cutX 2 (by decide) 1608 n0051 n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,490,492,9,10⟩ State.av018 143694023 := PieceCheck.fee F021.valid n0050
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,128,400,404,244,246,9,10⟩ State.av018 143694023 := PieceCheck.cutY 2 (by decide) 490 n0044 n0049
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,128,400,404,244,246,9,10⟩ State.av012 143561824 := PieceCheck.fee F018.valid n0043
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,244,246,4,5⟩ State.av012 143561824 := PieceCheck.cutT 2 (by decide) 9 n0028 n0042
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,244,246,4,5⟩ State.av011 141195788 := PieceCheck.fee F012.valid n0027
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,488,490,5,6⟩ State.av024 145093397 := L014.paid State.av024
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,488,490,5,6⟩ State.av023 142724544 := PieceCheck.fee F024.valid n0057
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,980,984,10,11⟩ State.av026 145278576 := L015.paid State.av026
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1616,980,984,10,11⟩ State.av026 145278576 := L016.paid State.av026
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,490,492,10,11⟩ State.av026 145278576 := PieceCheck.cutX 2 (by decide) 1608 n0062 n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,490,492,10,11⟩ State.av025 144528414 := PieceCheck.fee F026.valid n0061
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,490,492,11,12⟩ State.av027 146061487 := L017.paid State.av027
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,490,492,11,12⟩ State.av025 144528414 := PieceCheck.fee F027.valid n0065
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,490,492,5,6⟩ State.av025 144528414 := PieceCheck.cutT 2 (by decide) 11 n0060 n0064
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,490,492,5,6⟩ State.av023 142724544 := PieceCheck.fee F025.valid n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,244,246,5,6⟩ State.av023 142724544 := PieceCheck.cutY 2 (by decide) 490 n0056 n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,244,246,5,6⟩ State.av011 141195788 := PieceCheck.fee F023.valid n0055
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,244,246,2,3⟩ State.av011 141195788 := PieceCheck.cutT 2 (by decide) 5 n0026 n0054
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,244,246,2,3⟩ State.av010 140859711 := PieceCheck.fee F011.valid n0025
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,246,248,4,5⟩ State.av029 148798393 := L018.paid State.av029
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,246,248,4,5⟩ State.av028 146450899 := PieceCheck.fee F029.valid n0069
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1616,984,986,10,11⟩ State.av030 147769166 := L019.paid State.av030
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1616,984,986,11,12⟩ State.av030 147769166 := L020.paid State.av030
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1616,984,986,5,6⟩ State.av030 147769166 := PieceCheck.cutT 2 (by decide) 11 n0073 n0074
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1616,986,992,5,6⟩ State.av031 149552581 := L021.paid State.av031
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1616,986,992,5,6⟩ State.av030 147769166 := PieceCheck.fee F031.valid n0076
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,246,248,5,6⟩ State.av030 147769166 := PieceCheck.cutY 4 (by decide) 986 n0072 n0075
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,246,248,5,6⟩ State.av028 146450899 := PieceCheck.fee F030.valid n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,246,248,2,3⟩ State.av028 146450899 := PieceCheck.cutT 2 (by decide) 5 n0068 n0070
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,246,248,2,3⟩ State.av010 140859711 := PieceCheck.fee F028.valid n0067
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,122,124,2,3⟩ State.av010 140859711 := PieceCheck.cutY 2 (by decide) 246 n0024 n0066
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,122,124,2,3⟩ State.av009 139179337 := PieceCheck.fee F010.valid n0023
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,244,246,6,7⟩ State.av033 143528824 := L022.paid State.av033
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,244,246,7,8⟩ State.av033 143528824 := L023.paid State.av033
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,244,246,3,4⟩ State.av033 143528824 := PieceCheck.cutT 2 (by decide) 7 n0081 n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,244,246,3,4⟩ State.av032 141159971 := PieceCheck.fee F033.valid n0080
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,492,494,12,13⟩ State.av035 147103951 := L024.paid State.av035
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,492,494,13,14⟩ State.av035 147103951 := L025.paid State.av035
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,492,494,6,7⟩ State.av035 147103951 := PieceCheck.cutT 2 (by decide) 13 n0088 n0089
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,494,496,6,7⟩ State.av036 148408429 := L026.paid State.av036
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,494,496,6,7⟩ State.av035 147103951 := PieceCheck.fee F036.valid n0091
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,246,248,6,7⟩ State.av035 147103951 := PieceCheck.cutY 2 (by decide) 494 n0087 n0090
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,246,248,6,7⟩ State.av034 143680356 := PieceCheck.fee F035.valid n0086
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,128,400,404,246,248,14,15⟩ State.av038 145264887 := L027.paid State.av038
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,128,400,404,246,248,14,15⟩ State.av037 144785640 := PieceCheck.fee F038.valid n0095
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,128,400,404,246,248,15,16⟩ State.av037 144785640 := L028.paid State.av037
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,246,248,7,8⟩ State.av037 144785640 := PieceCheck.cutT 2 (by decide) 15 n0094 n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,246,248,7,8⟩ State.av034 143680356 := PieceCheck.fee F037.valid n0093
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,246,248,3,4⟩ State.av034 143680356 := PieceCheck.cutT 2 (by decide) 7 n0085 n0092
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,246,248,3,4⟩ State.av032 141159971 := PieceCheck.fee F034.valid n0084
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,122,124,3,4⟩ State.av032 141159971 := PieceCheck.cutY 2 (by decide) 246 n0079 n0083
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,122,124,3,4⟩ State.av009 139179337 := PieceCheck.fee F032.valid n0078
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,16,200,202,122,124,1,2⟩ State.av009 139179337 := PieceCheck.cutT 2 (by decide) 3 n0022 n0077
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,16,200,202,122,124,1,2⟩ State.av001 134089659 := PieceCheck.fee F009.valid n0021
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,100,101,60,62,1,2⟩ State.av001 134089659 := PieceCheck.cutY 2 (by decide) 122 n0004 n0020
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,100,101,60,62,1,2⟩ State.av000 129267877 := PieceCheck.fee F001.valid n0003
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,960,968,4,5⟩ State.av044 143515235 := L029.paid State.av044
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨2560,256,6464,6476,3872,3904,16,17⟩ State.av045 145942413 := L030.paid State.av045
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨2560,256,6476,6480,3872,3904,16,17⟩ State.av045 145942413 := L031.paid State.av045
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,256,1616,1620,968,976,16,17⟩ State.av045 145942413 := PieceCheck.cutX 4 (by decide) 6476 n0113 n0114
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,256,1616,1620,968,976,17,20⟩ State.av045 145942413 := L032.paid State.av045
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,968,976,4,5⟩ State.av045 145942413 := PieceCheck.cutT 4 (by decide) 17 n0112 n0115
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,968,976,4,5⟩ State.av044 143515235 := PieceCheck.fee F045.valid n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,480,488,4,5⟩ State.av044 143515235 := PieceCheck.cutY 2 (by decide) 968 n0109 n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,480,488,4,5⟩ State.av043 141996480 := PieceCheck.fee F044.valid n0108
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,960,968,8,9⟩ State.av047 142499343 := L033.paid State.av047
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6496,3872,3896,8,9⟩ State.av049 146432851 := L034.paid State.av049
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6496,3872,3896,8,9⟩ State.av048 145299326 := PieceCheck.fee F049.valid n0124
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨2560,256,6480,6496,3896,3904,16,17⟩ State.av050 146749225 := L035.paid State.av050
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨2560,256,6480,6496,3896,3904,17,18⟩ State.av050 146749225 := L036.paid State.av050
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6496,3896,3904,8,9⟩ State.av050 146749225 := PieceCheck.cutT 2 (by decide) 17 n0127 n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6496,3896,3904,8,9⟩ State.av048 145299326 := PieceCheck.fee F050.valid n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,968,976,8,9⟩ State.av048 145299326 := PieceCheck.cutY 4 (by decide) 3896 n0123 n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,968,976,8,9⟩ State.av047 142499343 := PieceCheck.fee F048.valid n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,480,488,8,9⟩ State.av047 142499343 := PieceCheck.cutY 2 (by decide) 968 n0120 n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,480,488,8,9⟩ State.av046 142340909 := PieceCheck.fee F047.valid n0119
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,1920,1944,9,10⟩ State.av052 145582521 := L037.paid State.av052
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,1920,1944,9,10⟩ State.av051 144118033 := PieceCheck.fee F052.valid n0132
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6488,3888,3904,9,10⟩ State.av051 144118033 := L038.paid State.av051
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨2560,128,6488,6496,3888,3904,9,10⟩ State.av051 144118033 := L039.paid State.av051
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,1944,1952,9,10⟩ State.av051 144118033 := PieceCheck.cutX 2 (by decide) 6488 n0134 n0135
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,480,488,9,10⟩ State.av051 144118033 := PieceCheck.cutY 4 (by decide) 1944 n0131 n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,480,488,9,10⟩ State.av046 142340909 := PieceCheck.fee F051.valid n0130
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,64,810,812,480,488,4,5⟩ State.av046 142340909 := PieceCheck.cutT 2 (by decide) 9 n0118 n0129
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,64,810,812,480,488,4,5⟩ State.av043 141996480 := PieceCheck.fee F046.valid n0117
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,64,404,406,240,244,4,5⟩ State.av043 141996480 := PieceCheck.cutX 2 (by decide) 810 n0107 n0116
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,64,404,406,240,244,4,5⟩ State.av042 140937981 := PieceCheck.fee F043.valid n0106
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,480,484,5,6⟩ State.av053 142928944 := L040.paid State.av053
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,484,488,5,6⟩ State.av054 143815497 := L041.paid State.av054
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,484,488,5,6⟩ State.av053 142928944 := PieceCheck.fee F054.valid n0140
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,64,404,406,240,244,5,6⟩ State.av053 142928944 := PieceCheck.cutY 2 (by decide) 484 n0138 n0139
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,64,404,406,240,244,5,6⟩ State.av042 140937981 := PieceCheck.fee F053.valid n0137
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,32,404,406,240,244,2,3⟩ State.av042 140937981 := PieceCheck.cutT 2 (by decide) 5 n0105 n0136
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,32,404,406,240,244,2,3⟩ State.av041 138345185 := PieceCheck.fee F042.valid n0104
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3264,1920,1948,4,5⟩ State.av057 141198428 := L042.paid State.av057
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3264,1920,1948,4,5⟩ State.av056 139698454 := PieceCheck.fee F057.valid n0146
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3264,1948,1952,4,5⟩ State.av058 143016010 := L043.paid State.av058
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3264,1948,1952,4,5⟩ State.av056 139698454 := PieceCheck.fee F058.valid n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,240,244,4,5⟩ State.av056 139698454 := PieceCheck.cutY 8 (by decide) 1948 n0145 n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,240,244,4,5⟩ State.av055 139022472 := PieceCheck.fee F056.valid n0144
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,960,968,5,6⟩ State.av061 145822225 := L044.paid State.av061
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,960,968,5,6⟩ State.av060 142569433 := PieceCheck.fee F061.valid n0154
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,968,976,10,11⟩ State.av060 142569433 := L045.paid State.av060
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,968,976,11,12⟩ State.av060 142569433 := L046.paid State.av060
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,968,976,5,6⟩ State.av060 142569433 := PieceCheck.cutT 2 (by decide) 11 n0156 n0157
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,64,812,814,480,488,5,6⟩ State.av060 142569433 := PieceCheck.cutY 2 (by decide) 968 n0153 n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,64,812,814,480,488,5,6⟩ State.av059 141986523 := PieceCheck.fee F060.valid n0152
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,480,488,5,6⟩ State.av059 141986523 := L047.paid State.av059
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,240,244,5,6⟩ State.av059 141986523 := PieceCheck.cutX 2 (by decide) 814 n0151 n0158
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,240,244,5,6⟩ State.av055 139022472 := PieceCheck.fee F059.valid n0150
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,32,406,408,240,244,2,3⟩ State.av055 139022472 := PieceCheck.cutT 2 (by decide) 5 n0143 n0149
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,32,406,408,240,244,2,3⟩ State.av041 138345185 := PieceCheck.fee F055.valid n0142
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,120,122,2,3⟩ State.av041 138345185 := PieceCheck.cutX 2 (by decide) 406 n0103 n0141
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,120,122,2,3⟩ State.av040 133149624 := PieceCheck.fee F041.valid n0102
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3236,1952,1968,16,17⟩ State.av069 146835650 := L048.paid State.av069
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3236,1952,1968,16,17⟩ State.av068 146636683 := PieceCheck.fee F069.valid n0174
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3236,1952,1968,17,18⟩ State.av068 146636683 := L049.paid State.av068
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,1952,1968,8,9⟩ State.av068 146636683 := PieceCheck.cutT 2 (by decide) 17 n0173 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,1952,1968,8,9⟩ State.av067 146223100 := PieceCheck.fee F068.valid n0172
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨5120,256,12944,12952,7808,7840,16,17⟩ State.av072 148130672 := L050.paid State.av072
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨10240,256,25904,25920,15616,15648,16,17⟩ State.av074 149499250 := L051.paid State.av074
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨10240,256,25904,25920,15616,15648,16,17⟩ State.av073 148410037 := PieceCheck.fee F074.valid n0186
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨20480,512,51808,51840,31296,31328,32,33⟩ State.av076 150032040 := L052.paid State.av076
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨20480,512,51808,51840,31328,31360,32,33⟩ State.av077 150548220 := L053.paid State.av077
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨20480,512,51808,51840,31328,31360,32,33⟩ State.av076 150032040 := PieceCheck.fee F077.valid n0193
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨10240,512,25904,25920,15648,15680,32,33⟩ State.av076 150032040 := PieceCheck.cutY 2 (by decide) 31328 n0191 n0192
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨10240,512,25904,25920,15648,15680,32,33⟩ State.av075 149652994 := PieceCheck.fee F076.valid n0190
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨40960,512,103616,103680,62592,62688,33,34⟩ State.av075 149652994 := L054.paid State.av075
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨40960,512,103616,103680,62688,62720,33,34⟩ State.av078 150548220 := L055.paid State.av078
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨40960,512,103616,103680,62688,62720,33,34⟩ State.av075 149652994 := PieceCheck.fee F078.valid n0197
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨10240,512,25904,25920,15648,15680,33,34⟩ State.av075 149652994 := PieceCheck.cutY 4 (by decide) 62688 n0195 n0196
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨10240,256,25904,25920,15648,15680,16,17⟩ State.av075 149652994 := PieceCheck.cutT 2 (by decide) 33 n0189 n0194
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨10240,256,25904,25920,15648,15680,16,17⟩ State.av073 148410037 := PieceCheck.fee F075.valid n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨5120,256,12952,12960,7808,7840,16,17⟩ State.av073 148410037 := PieceCheck.cutY 2 (by decide) 15648 n0185 n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨5120,256,12952,12960,7808,7840,16,17⟩ State.av072 148130672 := PieceCheck.fee F073.valid n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨2560,256,6472,6480,3904,3920,16,17⟩ State.av072 148130672 := PieceCheck.cutX 2 (by decide) 12952 n0182 n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,256,6472,6480,3904,3920,16,17⟩ State.av071 147341419 := PieceCheck.fee F072.valid n0181
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨5120,256,12944,12952,7840,7872,16,17⟩ State.av079 150791448 := L056.paid State.av079
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨5120,256,12952,12960,7840,7872,16,17⟩ State.av079 150791448 := L057.paid State.av079
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨2560,256,6472,6480,3920,3936,16,17⟩ State.av079 150791448 := PieceCheck.cutX 2 (by decide) 12952 n0200 n0201
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,256,6472,6480,3920,3936,16,17⟩ State.av071 147341419 := PieceCheck.fee F079.valid n0199
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,1952,1968,16,17⟩ State.av071 147341419 := PieceCheck.cutY 2 (by decide) 3920 n0180 n0198
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,1952,1968,16,17⟩ State.av070 146320387 := PieceCheck.fee F071.valid n0179
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,256,6472,6480,3904,3920,17,18⟩ State.av070 146320387 := L058.paid State.av070
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,256,6472,6480,3920,3936,17,18⟩ State.av070 146320387 := L059.paid State.av070
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,1952,1968,17,18⟩ State.av070 146320387 := PieceCheck.cutY 2 (by decide) 3920 n0203 n0204
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,1952,1968,8,9⟩ State.av070 146320387 := PieceCheck.cutT 2 (by decide) 17 n0178 n0202
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,1952,1968,8,9⟩ State.av067 146223100 := PieceCheck.fee F070.valid n0177
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1620,976,984,8,9⟩ State.av067 146223100 := PieceCheck.cutX 2 (by decide) 3236 n0171 n0176
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1620,976,984,8,9⟩ State.av066 144872680 := PieceCheck.fee F067.valid n0170
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,256,1616,1620,976,984,18,19⟩ State.av081 145919297 := L060.paid State.av081
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,256,1616,1620,976,984,18,19⟩ State.av080 145237256 := PieceCheck.fee F081.valid n0208
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,256,1616,1620,976,984,19,20⟩ State.av080 145237256 := L061.paid State.av080
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1620,976,984,9,10⟩ State.av080 145237256 := PieceCheck.cutT 2 (by decide) 19 n0207 n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1620,976,984,9,10⟩ State.av066 144872680 := PieceCheck.fee F080.valid n0206
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,976,984,4,5⟩ State.av066 144872680 := PieceCheck.cutT 2 (by decide) 9 n0169 n0205
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,976,984,4,5⟩ State.av065 142722856 := PieceCheck.fee F066.valid n0168
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨2560,512,6480,6496,3904,3912,32,35⟩ State.av085 147957427 := L062.paid State.av085
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,512,6480,6496,3904,3912,35,36⟩ State.av086 148957718 := L063.paid State.av086
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨2560,512,6480,6496,3904,3912,35,36⟩ State.av085 147957427 := PieceCheck.fee F086.valid n0220
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6496,3904,3912,8,9⟩ State.av085 147957427 := PieceCheck.cutT 4 (by decide) 35 n0218 n0219
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6496,3904,3912,8,9⟩ State.av084 145926775 := PieceCheck.fee F085.valid n0217
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨81920,256,207360,207424,125184,125376,16,17⟩ State.av091 149788366 := L064.paid State.av091
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨81920,256,207360,207424,125376,125440,16,17⟩ State.av092 150683592 := L065.paid State.av092
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨81920,256,207360,207424,125376,125440,16,17⟩ State.av091 149788366 := PieceCheck.fee F092.valid n0233
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨20480,256,51840,51856,31296,31360,16,17⟩ State.av091 149788366 := PieceCheck.cutY 4 (by decide) 125376 n0231 n0232
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨20480,256,51840,51856,31296,31360,16,17⟩ State.av090 149307052 := PieceCheck.fee F091.valid n0230
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨20480,256,51856,51872,31296,31360,16,17⟩ State.av093 149678124 := L066.paid State.av093
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨20480,256,51856,51872,31296,31360,16,17⟩ State.av090 149307052 := PieceCheck.fee F093.valid n0235
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨10240,256,25920,25936,15648,15680,16,17⟩ State.av090 149307052 := PieceCheck.cutX 2 (by decide) 51856 n0229 n0234
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨10240,256,25920,25936,15648,15680,16,17⟩ State.av089 148936134 := PieceCheck.fee F090.valid n0228
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨10240,256,25936,25952,15648,15680,16,17⟩ State.av094 149140825 := L067.paid State.av094
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨10240,256,25936,25952,15648,15680,16,17⟩ State.av089 148936134 := PieceCheck.fee F094.valid n0237
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨5120,256,12960,12976,7824,7840,16,17⟩ State.av089 148936134 := PieceCheck.cutX 2 (by decide) 25936 n0227 n0236
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨5120,256,12960,12976,7824,7840,16,17⟩ State.av088 148269206 := PieceCheck.fee F089.valid n0226
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨5120,256,12976,12992,7824,7840,16,17⟩ State.av088 148269206 := L068.paid State.av088
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨2560,256,6480,6496,3912,3920,16,17⟩ State.av088 148269206 := PieceCheck.cutX 2 (by decide) 12976 n0225 n0238
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨2560,256,6480,6496,3912,3920,16,17⟩ State.av087 147677255 := PieceCheck.fee F088.valid n0224
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨10240,256,25920,25952,15648,15664,17,18⟩ State.av097 150191157 := L069.paid State.av097
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨10240,256,25920,25952,15648,15664,17,18⟩ State.av096 149101944 := PieceCheck.fee F097.valid n0244
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨20480,512,51840,51872,31328,31360,34,35⟩ State.av099 149596006 := L070.paid State.av099
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨20480,512,51840,51872,31328,31360,35,36⟩ State.av099 149596006 := L071.paid State.av099
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨20480,256,51840,51872,31328,31360,17,18⟩ State.av099 149596006 := PieceCheck.cutT 2 (by decide) 35 n0249 n0250
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨20480,256,51840,51872,31328,31360,17,18⟩ State.av098 149246127 := PieceCheck.fee F099.valid n0248
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨20480,256,51872,51904,31328,31360,17,18⟩ State.av100 149450818 := L072.paid State.av100
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨20480,256,51872,51904,31328,31360,17,18⟩ State.av098 149246127 := PieceCheck.fee F100.valid n0252
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨10240,256,25920,25952,15664,15680,17,18⟩ State.av098 149246127 := PieceCheck.cutX 2 (by decide) 51872 n0247 n0251
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨10240,256,25920,25952,15664,15680,17,18⟩ State.av096 149101944 := PieceCheck.fee F098.valid n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨5120,256,12960,12976,7824,7840,17,18⟩ State.av096 149101944 := PieceCheck.cutY 2 (by decide) 15664 n0243 n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨5120,256,12960,12976,7824,7840,17,18⟩ State.av095 148422318 := PieceCheck.fee F096.valid n0242
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨5120,256,12976,12992,7824,7840,17,18⟩ State.av101 148627009 := L073.paid State.av101
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨5120,256,12976,12992,7824,7840,17,18⟩ State.av095 148422318 := PieceCheck.fee F101.valid n0254
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨2560,256,6480,6496,3912,3920,17,18⟩ State.av095 148422318 := PieceCheck.cutX 2 (by decide) 12976 n0241 n0253
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,256,6480,6496,3912,3920,17,18⟩ State.av087 147677255 := PieceCheck.fee F095.valid n0240
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6496,3912,3920,8,9⟩ State.av087 147677255 := PieceCheck.cutT 2 (by decide) 17 n0223 n0239
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6496,3912,3920,8,9⟩ State.av084 145926775 := PieceCheck.fee F087.valid n0222
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,1952,1960,8,9⟩ State.av084 145926775 := PieceCheck.cutY 2 (by decide) 3912 n0216 n0221
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,1952,1960,8,9⟩ State.av083 144890081 := PieceCheck.fee F084.valid n0215
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨5120,256,12960,12968,7840,7872,16,17⟩ State.av104 151195695 := L074.paid State.av104
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨5120,256,12960,12968,7840,7872,16,17⟩ State.av103 150231640 := PieceCheck.fee F104.valid n0260
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨5120,256,12968,12992,7840,7872,16,17⟩ State.av103 150231640 := L075.paid State.av103
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3248,1960,1968,16,17⟩ State.av103 150231640 := PieceCheck.cutX 4 (by decide) 12968 n0259 n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3248,1960,1968,16,17⟩ State.av102 148162425 := PieceCheck.fee F103.valid n0258
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨20480,512,51840,51904,31360,31376,34,35⟩ State.av109 150517174 := L076.paid State.av109
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨20480,512,51840,51904,31360,31376,34,35⟩ State.av108 150094649 := PieceCheck.fee F109.valid n0271
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨20480,512,51840,51904,31376,31424,34,35⟩ State.av110 150822884 := L077.paid State.av110
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨20480,512,51840,51904,31376,31424,34,35⟩ State.av108 150094649 := PieceCheck.fee F110.valid n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨5120,512,12960,12976,7840,7856,34,35⟩ State.av108 150094649 := PieceCheck.cutY 4 (by decide) 31376 n0270 n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨5120,512,12960,12976,7840,7856,34,35⟩ State.av107 149342226 := PieceCheck.fee F108.valid n0269
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨10240,512,25920,25936,15680,15712,35,36⟩ State.av112 150040087 := L078.paid State.av112
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨10240,512,25920,25936,15680,15712,35,36⟩ State.av111 149823540 := PieceCheck.fee F112.valid n0277
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨20480,512,51872,51904,31360,31392,35,36⟩ State.av114 150505544 := L079.paid State.av114
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨20480,512,51872,51904,31360,31392,35,36⟩ State.av113 150357178 := PieceCheck.fee F114.valid n0281
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨20480,512,51872,51904,31392,31424,35,36⟩ State.av115 150873358 := L080.paid State.av115
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨20480,512,51872,51904,31392,31424,35,36⟩ State.av113 150357178 := PieceCheck.fee F115.valid n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨10240,512,25936,25952,15680,15712,35,36⟩ State.av113 150357178 := PieceCheck.cutY 2 (by decide) 31392 n0280 n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨10240,512,25936,25952,15680,15712,35,36⟩ State.av111 149823540 := PieceCheck.fee F113.valid n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨5120,512,12960,12976,7840,7856,35,36⟩ State.av111 149823540 := PieceCheck.cutX 2 (by decide) 25936 n0276 n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨5120,512,12960,12976,7840,7856,35,36⟩ State.av107 149342226 := PieceCheck.fee F111.valid n0275
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨5120,256,12960,12976,7840,7856,17,18⟩ State.av107 149342226 := PieceCheck.cutT 2 (by decide) 35 n0268 n0274
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨5120,256,12960,12976,7840,7856,17,18⟩ State.av106 148806952 := PieceCheck.fee F107.valid n0267
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨10240,256,25952,25984,15680,15696,17,18⟩ State.av116 149553840 := L081.paid State.av116
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨10240,256,25952,25984,15696,15712,17,18⟩ State.av117 150283111 := L082.paid State.av117
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨10240,256,25952,25984,15696,15712,17,18⟩ State.av116 149553840 := PieceCheck.fee F117.valid n0288
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨5120,256,12976,12992,7840,7856,17,18⟩ State.av116 149553840 := PieceCheck.cutY 2 (by decide) 15696 n0286 n0287
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨5120,256,12976,12992,7840,7856,17,18⟩ State.av106 148806952 := PieceCheck.fee F116.valid n0285
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,256,6480,6496,3920,3928,17,18⟩ State.av106 148806952 := PieceCheck.cutX 2 (by decide) 12976 n0266 n0284
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨2560,256,6480,6496,3920,3928,17,18⟩ State.av105 148525615 := PieceCheck.fee F106.valid n0265
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨5120,256,12960,12976,7856,7872,17,18⟩ State.av118 150774651 := L083.paid State.av118
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨5120,256,12976,12992,7856,7872,17,18⟩ State.av118 150774651 := L084.paid State.av118
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨2560,256,6480,6496,3928,3936,17,18⟩ State.av118 150774651 := PieceCheck.cutX 2 (by decide) 12976 n0291 n0292
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,256,6480,6496,3928,3936,17,18⟩ State.av105 148525615 := PieceCheck.fee F118.valid n0290
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3248,1960,1968,17,18⟩ State.av105 148525615 := PieceCheck.cutY 2 (by decide) 3928 n0264 n0289
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3248,1960,1968,17,18⟩ State.av102 148162425 := PieceCheck.fee F105.valid n0263
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,1960,1968,8,9⟩ State.av102 148162425 := PieceCheck.cutT 2 (by decide) 17 n0257 n0262
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,1960,1968,8,9⟩ State.av083 144890081 := PieceCheck.fee F102.valid n0256
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,976,984,8,9⟩ State.av083 144890081 := PieceCheck.cutY 2 (by decide) 1960 n0214 n0255
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,976,984,8,9⟩ State.av082 143059146 := PieceCheck.fee F083.valid n0213
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨2560,256,6480,6488,3904,3920,18,19⟩ State.av122 149893861 := L085.paid State.av122
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨2560,256,6480,6488,3904,3920,18,19⟩ State.av121 149151387 := PieceCheck.fee F122.valid n0300
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨2560,256,6480,6488,3904,3920,19,20⟩ State.av121 149151387 := L086.paid State.av121
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6488,3904,3920,9,10⟩ State.av121 149151387 := PieceCheck.cutT 2 (by decide) 19 n0299 n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6488,3904,3920,9,10⟩ State.av120 147804220 := PieceCheck.fee F121.valid n0298
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨2560,256,6488,6496,3904,3920,18,19⟩ State.av123 148228078 := L087.paid State.av123
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨2560,256,6488,6496,3904,3920,18,19⟩ State.av120 147804220 := PieceCheck.fee F123.valid n0304
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨2560,256,6488,6496,3904,3920,19,20⟩ State.av120 147804220 := L088.paid State.av120
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨2560,128,6488,6496,3904,3920,9,10⟩ State.av120 147804220 := PieceCheck.cutT 2 (by decide) 19 n0303 n0305
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,1952,1960,9,10⟩ State.av120 147804220 := PieceCheck.cutX 2 (by decide) 6488 n0297 n0302
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,1952,1960,9,10⟩ State.av119 144078434 := PieceCheck.fee F120.valid n0296
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨5120,256,12960,12968,7840,7872,18,19⟩ State.av126 148616846 := L089.paid State.av126
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨20480,512,51872,51904,31360,31392,36,37⟩ State.av129 149853232 := L090.paid State.av129
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨20480,512,51872,51904,31392,31424,36,37⟩ State.av130 151110170 := L091.paid State.av130
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨20480,512,51872,51904,31392,31424,36,37⟩ State.av129 149853232 := PieceCheck.fee F130.valid n0321
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨10240,512,25936,25952,15680,15712,36,37⟩ State.av129 149853232 := PieceCheck.cutY 2 (by decide) 31392 n0319 n0320
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨10240,512,25936,25952,15680,15712,36,37⟩ State.av128 149435792 := PieceCheck.fee F129.valid n0318
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨10240,512,25936,25952,15680,15712,37,38⟩ State.av128 149435792 := L092.paid State.av128
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨10240,256,25936,25952,15680,15712,18,19⟩ State.av128 149435792 := PieceCheck.cutT 2 (by decide) 37 n0317 n0322
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨10240,256,25936,25952,15680,15712,18,19⟩ State.av127 148770414 := PieceCheck.fee F128.valid n0316
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨10240,256,25936,25952,15712,15744,18,19⟩ State.av131 151196834 := L093.paid State.av131
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨10240,256,25936,25952,15712,15744,18,19⟩ State.av127 148770414 := PieceCheck.fee F131.valid n0324
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨5120,256,12968,12976,7840,7872,18,19⟩ State.av127 148770414 := PieceCheck.cutY 2 (by decide) 15712 n0315 n0323
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨5120,256,12968,12976,7840,7872,18,19⟩ State.av126 148616846 := PieceCheck.fee F127.valid n0314
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,256,6480,6488,3920,3936,18,19⟩ State.av126 148616846 := PieceCheck.cutX 2 (by decide) 12968 n0312 n0313
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,256,6480,6488,3920,3936,18,19⟩ State.av125 148379032 := PieceCheck.fee F126.valid n0311
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨2560,256,6480,6488,3920,3936,19,20⟩ State.av125 148379032 := L094.paid State.av125
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6488,3920,3936,9,10⟩ State.av125 148379032 := PieceCheck.cutT 2 (by decide) 19 n0310 n0325
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6488,3920,3936,9,10⟩ State.av124 147118331 := PieceCheck.fee F125.valid n0309
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨10240,512,25952,25984,15680,15696,36,37⟩ State.av136 149614828 := L095.paid State.av136
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨10240,512,25952,25984,15680,15696,36,37⟩ State.av135 149334024 := PieceCheck.fee F136.valid n0335
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨10240,512,25952,25984,15680,15696,37,38⟩ State.av137 150423237 := L096.paid State.av137
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨10240,512,25952,25984,15680,15696,37,38⟩ State.av135 149334024 := PieceCheck.fee F137.valid n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨10240,256,25952,25984,15680,15696,18,19⟩ State.av135 149334024 := PieceCheck.cutT 2 (by decide) 37 n0334 n0336
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨10240,256,25952,25984,15680,15696,18,19⟩ State.av134 148676448 := PieceCheck.fee F135.valid n0333
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨20480,512,51904,51936,31392,31424,36,37⟩ State.av140 150867239 := L097.paid State.av140
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨20480,512,51904,51936,31392,31424,36,37⟩ State.av139 150097456 := PieceCheck.fee F140.valid n0343
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨20480,512,51904,51936,31392,31424,37,38⟩ State.av141 150447335 := L098.paid State.av141
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨20480,512,51904,51936,31392,31424,37,38⟩ State.av139 150097456 := PieceCheck.fee F141.valid n0345
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨20480,256,51904,51936,31392,31424,18,19⟩ State.av139 150097456 := PieceCheck.cutT 2 (by decide) 37 n0342 n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨20480,256,51904,51936,31392,31424,18,19⟩ State.av138 149472934 := PieceCheck.fee F139.valid n0341
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨20480,256,51936,51968,31392,31424,18,19⟩ State.av142 149682391 := L099.paid State.av142
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨20480,256,51936,51968,31392,31424,18,19⟩ State.av138 149472934 := PieceCheck.fee F142.valid n0347
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨10240,256,25952,25984,15696,15712,18,19⟩ State.av138 149472934 := PieceCheck.cutX 2 (by decide) 51936 n0340 n0346
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨10240,256,25952,25984,15696,15712,18,19⟩ State.av134 148676448 := PieceCheck.fee F138.valid n0339
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨5120,256,12976,12992,7840,7856,18,19⟩ State.av134 148676448 := PieceCheck.cutY 2 (by decide) 15696 n0332 n0338
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨5120,256,12976,12992,7840,7856,18,19⟩ State.av133 148227617 := PieceCheck.fee F134.valid n0331
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨5120,512,12976,12992,7856,7872,36,37⟩ State.av143 151152733 := L100.paid State.av143
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨5120,512,12976,12992,7856,7872,37,38⟩ State.av144 151400282 := L101.paid State.av144
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨5120,512,12976,12992,7856,7872,37,38⟩ State.av143 151152733 := PieceCheck.fee F144.valid n0352
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨5120,256,12976,12992,7856,7872,18,19⟩ State.av143 151152733 := PieceCheck.cutT 2 (by decide) 37 n0350 n0351
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨5120,256,12976,12992,7856,7872,18,19⟩ State.av133 148227617 := PieceCheck.fee F143.valid n0349
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,256,6488,6496,3920,3936,18,19⟩ State.av133 148227617 := PieceCheck.cutY 2 (by decide) 7856 n0330 n0348
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨2560,256,6488,6496,3920,3936,18,19⟩ State.av132 147271899 := PieceCheck.fee F133.valid n0329
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨5120,2048,12976,12992,7840,7856,152,153⟩ State.av148 149846238 := L102.paid State.av148
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨5120,2048,12976,12992,7840,7856,152,153⟩ State.av147 149641547 := PieceCheck.fee F148.valid n0360
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨5120,2048,12976,12992,7840,7856,153,154⟩ State.av149 150730760 := L103.paid State.av149
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨5120,2048,12976,12992,7840,7856,153,154⟩ State.av147 149641547 := PieceCheck.fee F149.valid n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12976,12992,7840,7856,76,77⟩ State.av147 149641547 := PieceCheck.cutT 2 (by decide) 153 n0359 n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12976,12992,7840,7856,76,77⟩ State.av146 148901132 := PieceCheck.fee F147.valid n0358
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12976,12992,7840,7856,77,80⟩ State.av150 150811140 := L104.paid State.av150
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12976,12992,7840,7856,77,80⟩ State.av146 148901132 := PieceCheck.fee F150.valid n0364
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨5120,256,12976,12992,7840,7856,19,20⟩ State.av146 148901132 := PieceCheck.cutT 4 (by decide) 77 n0357 n0363
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨5120,256,12976,12992,7840,7856,19,20⟩ State.av145 147837237 := PieceCheck.fee F146.valid n0356
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨40960,512,103808,103936,62848,62864,38,39⟩ State.av153 150159132 := L105.paid State.av153
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨40960,512,103808,103936,62864,62912,38,39⟩ State.av154 151233912 := L106.paid State.av154
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨40960,512,103808,103936,62864,62912,38,39⟩ State.av153 150159132 := PieceCheck.fee F154.valid n0373
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨10240,512,25952,25984,15712,15728,38,39⟩ State.av153 150159132 := PieceCheck.cutY 4 (by decide) 62864 n0371 n0372
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨10240,512,25952,25984,15712,15728,38,39⟩ State.av152 149194847 := PieceCheck.fee F153.valid n0370
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨20480,512,51904,51936,31424,31456,39,40⟩ State.av155 150055207 := L107.paid State.av155
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨20480,512,51936,51968,31424,31456,39,40⟩ State.av156 150484944 := L108.paid State.av156
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨20480,512,51936,51968,31424,31456,39,40⟩ State.av155 150055207 := PieceCheck.fee F156.valid n0378
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨10240,512,25952,25984,15712,15728,39,40⟩ State.av155 150055207 := PieceCheck.cutX 2 (by decide) 51936 n0376 n0377
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨10240,512,25952,25984,15712,15728,39,40⟩ State.av152 149194847 := PieceCheck.fee F155.valid n0375
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨10240,256,25952,25984,15712,15728,19,20⟩ State.av152 149194847 := PieceCheck.cutT 2 (by decide) 39 n0369 n0374
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨10240,256,25952,25984,15712,15728,19,20⟩ State.av151 149003468 := PieceCheck.fee F152.valid n0368
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨10240,512,25952,25984,15728,15744,38,39⟩ State.av157 151352390 := L109.paid State.av157
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨10240,512,25952,25984,15728,15744,39,40⟩ State.av158 151833704 := L110.paid State.av158
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨10240,512,25952,25984,15728,15744,39,40⟩ State.av157 151352390 := PieceCheck.fee F158.valid n0383
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨10240,256,25952,25984,15728,15744,19,20⟩ State.av157 151352390 := PieceCheck.cutT 2 (by decide) 39 n0381 n0382
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨10240,256,25952,25984,15728,15744,19,20⟩ State.av151 149003468 := PieceCheck.fee F157.valid n0380
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨5120,256,12976,12992,7856,7872,19,20⟩ State.av151 149003468 := PieceCheck.cutY 2 (by decide) 15728 n0367 n0379
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨5120,256,12976,12992,7856,7872,19,20⟩ State.av145 147837237 := PieceCheck.fee F151.valid n0366
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,256,6488,6496,3920,3936,19,20⟩ State.av145 147837237 := PieceCheck.cutY 2 (by decide) 7856 n0355 n0365
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,256,6488,6496,3920,3936,19,20⟩ State.av132 147271899 := PieceCheck.fee F145.valid n0354
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨2560,128,6488,6496,3920,3936,9,10⟩ State.av132 147271899 := PieceCheck.cutT 2 (by decide) 19 n0328 n0353
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨2560,128,6488,6496,3920,3936,9,10⟩ State.av124 147118331 := PieceCheck.fee F132.valid n0327
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,1960,1968,9,10⟩ State.av124 147118331 := PieceCheck.cutX 2 (by decide) 6488 n0308 n0326
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,1960,1968,9,10⟩ State.av119 144078434 := PieceCheck.fee F124.valid n0307
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,976,984,9,10⟩ State.av119 144078434 := PieceCheck.cutY 2 (by decide) 1960 n0295 n0306
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,976,984,9,10⟩ State.av082 143059146 := PieceCheck.fee F119.valid n0294
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,976,984,4,5⟩ State.av082 143059146 := PieceCheck.cutT 2 (by decide) 9 n0212 n0293
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,976,984,4,5⟩ State.av065 142722856 := PieceCheck.fee F082.valid n0211
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,488,492,4,5⟩ State.av065 142722856 := PieceCheck.cutX 2 (by decide) 1620 n0167 n0210
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,488,492,4,5⟩ State.av064 141053138 := PieceCheck.fee F065.valid n0166
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,1968,1984,8,9⟩ State.av160 150276384 := L111.paid State.av160
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨2560,256,6472,6476,3936,3968,16,17⟩ State.av160 150276384 := L112.paid State.av160
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨2560,256,6476,6480,3936,3968,16,17⟩ State.av160 150276384 := L113.paid State.av160
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,1968,1984,16,17⟩ State.av160 150276384 := PieceCheck.cutX 2 (by decide) 6476 n0392 n0393
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,1968,1984,17,18⟩ State.av160 150276384 := L114.paid State.av160
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,1968,1984,8,9⟩ State.av160 150276384 := PieceCheck.cutT 2 (by decide) 17 n0391 n0394
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1620,984,992,8,9⟩ State.av160 150276384 := PieceCheck.cutX 2 (by decide) 3236 n0389 n0390
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1620,984,992,9,10⟩ State.av160 150276384 := L115.paid State.av160
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,984,992,4,5⟩ State.av160 150276384 := PieceCheck.cutT 2 (by decide) 9 n0388 n0395
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,984,992,4,5⟩ State.av159 148711221 := PieceCheck.fee F160.valid n0387
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,256,1620,1624,984,992,16,17⟩ State.av162 149702498 := L116.paid State.av162
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,256,1620,1624,984,992,17,18⟩ State.av163 149966690 := L117.paid State.av163
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,256,1620,1624,984,992,17,18⟩ State.av162 149702498 := PieceCheck.fee F163.valid n0402
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,984,992,8,9⟩ State.av162 149702498 := PieceCheck.cutT 2 (by decide) 17 n0400 n0401
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,984,992,8,9⟩ State.av161 148824692 := PieceCheck.fee F162.valid n0399
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,512,3240,3244,1968,1984,36,37⟩ State.av165 150763256 := L118.paid State.av165
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,512,3240,3244,1968,1984,37,38⟩ State.av165 150763256 := L119.paid State.av165
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3244,1968,1984,18,19⟩ State.av165 150763256 := PieceCheck.cutT 2 (by decide) 37 n0408 n0409
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3244,1968,1984,19,20⟩ State.av165 150763256 := L120.paid State.av165
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,1968,1984,9,10⟩ State.av165 150763256 := PieceCheck.cutT 2 (by decide) 19 n0407 n0410
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,1968,1984,9,10⟩ State.av164 149612307 := PieceCheck.fee F165.valid n0406
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,256,3244,3248,1968,1984,18,19⟩ State.av166 149765875 := L121.paid State.av166
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨2560,256,6488,6496,3936,3952,19,20⟩ State.av168 151277747 := L122.paid State.av168
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨2560,256,6488,6496,3936,3952,19,20⟩ State.av167 150148571 := PieceCheck.fee F168.valid n0417
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨2560,256,6488,6496,3952,3968,19,20⟩ State.av167 150148571 := L123.paid State.av167
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,256,3244,3248,1968,1984,19,20⟩ State.av167 150148571 := PieceCheck.cutY 2 (by decide) 3952 n0416 n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,256,3244,3248,1968,1984,19,20⟩ State.av166 149765875 := PieceCheck.fee F167.valid n0415
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,1968,1984,9,10⟩ State.av166 149765875 := PieceCheck.cutT 2 (by decide) 19 n0413 n0414
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,1968,1984,9,10⟩ State.av164 149612307 := PieceCheck.fee F166.valid n0412
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,984,992,9,10⟩ State.av164 149612307 := PieceCheck.cutX 2 (by decide) 3244 n0405 n0411
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,984,992,9,10⟩ State.av161 148824692 := PieceCheck.fee F164.valid n0404
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,984,992,4,5⟩ State.av161 148824692 := PieceCheck.cutT 2 (by decide) 9 n0398 n0403
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,984,992,4,5⟩ State.av159 148711221 := PieceCheck.fee F161.valid n0397
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,492,496,4,5⟩ State.av159 148711221 := PieceCheck.cutX 2 (by decide) 1620 n0386 n0396
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,492,496,4,5⟩ State.av064 141053138 := PieceCheck.fee F159.valid n0385
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,64,404,406,244,248,4,5⟩ State.av064 141053138 := PieceCheck.cutY 2 (by decide) 492 n0165 n0384
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,64,404,406,244,248,4,5⟩ State.av063 139661463 := PieceCheck.fee F064.valid n0164
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3244,1952,1968,10,11⟩ State.av171 143337416 := L124.paid State.av171
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨2560,128,6488,6496,3904,3920,10,11⟩ State.av173 145583838 := L125.paid State.av173
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨2560,128,6488,6496,3904,3920,10,11⟩ State.av172 143911715 := PieceCheck.fee F173.valid n0429
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨5120,128,12976,12992,7840,7856,10,11⟩ State.av175 149067611 := L126.paid State.av175
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨5120,128,12976,12992,7840,7856,10,11⟩ State.av174 146924572 := PieceCheck.fee F175.valid n0433
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25952,25984,15712,15728,80,81⟩ State.av178 151166460 := L127.paid State.av178
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25952,25984,15712,15728,80,81⟩ State.av177 150077247 := PieceCheck.fee F178.valid n0439
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25952,25984,15728,15744,80,81⟩ State.av179 151374817 := L128.paid State.av179
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25952,25984,15728,15744,80,81⟩ State.av177 150077247 := PieceCheck.fee F179.valid n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12976,12992,7856,7872,80,81⟩ State.av177 150077247 := PieceCheck.cutY 2 (by decide) 15728 n0438 n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12976,12992,7856,7872,80,81⟩ State.av176 148822884 := PieceCheck.fee F177.valid n0437
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12976,12992,7856,7872,81,88⟩ State.av176 148822884 := L129.paid State.av176
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨5120,128,12976,12992,7856,7872,10,11⟩ State.av176 148822884 := PieceCheck.cutT 8 (by decide) 81 n0436 n0442
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨5120,128,12976,12992,7856,7872,10,11⟩ State.av174 146924572 := PieceCheck.fee F176.valid n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨2560,128,6488,6496,3920,3936,10,11⟩ State.av174 146924572 := PieceCheck.cutY 2 (by decide) 7856 n0432 n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨2560,128,6488,6496,3920,3936,10,11⟩ State.av172 143911715 := PieceCheck.fee F174.valid n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,1952,1968,10,11⟩ State.av172 143911715 := PieceCheck.cutY 2 (by decide) 3920 n0428 n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,1952,1968,10,11⟩ State.av171 143337416 := PieceCheck.fee F172.valid n0427
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,128,808,812,488,492,10,11⟩ State.av171 143337416 := PieceCheck.cutX 4 (by decide) 3244 n0425 n0426
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,128,808,812,488,492,10,11⟩ State.av170 142035844 := PieceCheck.fee F171.valid n0424
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,128,808,812,488,492,11,12⟩ State.av170 142035844 := L130.paid State.av170
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,488,492,5,6⟩ State.av170 142035844 := PieceCheck.cutT 2 (by decide) 11 n0423 n0443
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,488,492,5,6⟩ State.av169 141002939 := PieceCheck.fee F170.valid n0422
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,984,992,5,6⟩ State.av181 147061943 := L131.paid State.av181
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,984,992,5,6⟩ State.av180 146654438 := PieceCheck.fee F181.valid n0447
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6492,3936,3968,10,11⟩ State.av183 148052466 := L132.paid State.av183
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨2560,512,6492,6496,3936,3968,40,41⟩ State.av185 151262139 := L133.paid State.av185
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨2560,512,6492,6496,3936,3968,40,41⟩ State.av184 148402464 := PieceCheck.fee F185.valid n0456
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨2560,512,6492,6496,3936,3968,41,44⟩ State.av184 148402464 := L134.paid State.av184
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨2560,128,6492,6496,3936,3968,10,11⟩ State.av184 148402464 := PieceCheck.cutT 4 (by decide) 41 n0455 n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨2560,128,6492,6496,3936,3968,10,11⟩ State.av183 148052466 := PieceCheck.fee F184.valid n0454
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,984,992,10,11⟩ State.av183 148052466 := PieceCheck.cutX 4 (by decide) 6492 n0452 n0453
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,984,992,10,11⟩ State.av182 146745634 := PieceCheck.fee F183.valid n0451
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,984,992,11,12⟩ State.av182 146745634 := L135.paid State.av182
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,984,992,5,6⟩ State.av182 146745634 := PieceCheck.cutT 2 (by decide) 11 n0450 n0458
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,984,992,5,6⟩ State.av180 146654438 := PieceCheck.fee F182.valid n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,492,496,5,6⟩ State.av180 146654438 := PieceCheck.cutX 2 (by decide) 1620 n0446 n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,492,496,5,6⟩ State.av169 141002939 := PieceCheck.fee F180.valid n0445
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨160,64,404,406,244,248,5,6⟩ State.av169 141002939 := PieceCheck.cutY 2 (by decide) 492 n0421 n0444
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,64,404,406,244,248,5,6⟩ State.av063 139661463 := PieceCheck.fee F169.valid n0420
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,32,404,406,244,248,2,3⟩ State.av063 139661463 := PieceCheck.cutT 2 (by decide) 5 n0163 n0419
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,32,404,406,244,248,2,3⟩ State.av062 136148023 := PieceCheck.fee F063.valid n0162
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,1952,1956,8,9⟩ State.av191 146274893 := L136.paid State.av191
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,1952,1956,8,9⟩ State.av190 144714764 := PieceCheck.fee F191.valid n0470
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,512,3248,3264,1956,1960,32,33⟩ State.av194 147929477 := L137.paid State.av194
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨1280,512,3248,3264,1956,1960,32,33⟩ State.av193 147324877 := PieceCheck.fee F194.valid n0476
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,512,3248,3264,1956,1960,33,34⟩ State.av193 147324877 := L138.paid State.av193
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,1956,1960,16,17⟩ State.av193 147324877 := PieceCheck.cutT 2 (by decide) 33 n0475 n0477
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,1956,1960,16,17⟩ State.av192 146356869 := PieceCheck.fee F193.valid n0474
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,512,3248,3264,1956,1960,34,35⟩ State.av196 147406131 := L139.paid State.av196
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,512,3248,3264,1956,1960,34,35⟩ State.av195 146982672 := PieceCheck.fee F196.valid n0481
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,512,3248,3264,1956,1960,35,36⟩ State.av195 146982672 := L140.paid State.av195
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,1956,1960,17,18⟩ State.av195 146982672 := PieceCheck.cutT 2 (by decide) 35 n0480 n0482
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,1956,1960,17,18⟩ State.av192 146356869 := PieceCheck.fee F195.valid n0479
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,1956,1960,8,9⟩ State.av192 146356869 := PieceCheck.cutT 2 (by decide) 17 n0473 n0478
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,1956,1960,8,9⟩ State.av190 144714764 := PieceCheck.fee F192.valid n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,976,980,8,9⟩ State.av190 144714764 := PieceCheck.cutY 2 (by decide) 1956 n0469 n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,976,980,8,9⟩ State.av189 141795434 := PieceCheck.fee F190.valid n0468
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,1952,1960,9,10⟩ State.av198 146360412 := L141.paid State.av198
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,1952,1960,9,10⟩ State.av197 143477442 := PieceCheck.fee F198.valid n0486
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,1952,1960,9,10⟩ State.av199 144876835 := L142.paid State.av199
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,1952,1960,9,10⟩ State.av197 143477442 := PieceCheck.fee F199.valid n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,976,980,9,10⟩ State.av197 143477442 := PieceCheck.cutX 2 (by decide) 3256 n0485 n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,976,980,9,10⟩ State.av189 141795434 := PieceCheck.fee F197.valid n0484
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,976,980,4,5⟩ State.av189 141795434 := PieceCheck.cutT 2 (by decide) 9 n0467 n0483
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,976,980,4,5⟩ State.av188 141056309 := PieceCheck.fee F189.valid n0466
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,3920,3928,8,9⟩ State.av202 149417048 := L143.paid State.av202
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,3920,3928,8,9⟩ State.av201 147244245 := PieceCheck.fee F202.valid n0495
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,3920,3928,8,9⟩ State.av203 149386528 := L144.paid State.av203
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,3920,3928,8,9⟩ State.av201 147244245 := PieceCheck.fee F203.valid n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,1960,1964,8,9⟩ State.av201 147244245 := PieceCheck.cutX 2 (by decide) 6512 n0494 n0496
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,1964,1968,8,9⟩ State.av201 147244245 := L145.paid State.av201
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,980,984,8,9⟩ State.av201 147244245 := PieceCheck.cutY 2 (by decide) 1964 n0493 n0498
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,980,984,8,9⟩ State.av200 145075962 := PieceCheck.fee F201.valid n0492
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6512,3920,3928,18,19⟩ State.av207 149311961 := L146.paid State.av207
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6512,3920,3928,18,19⟩ State.av206 147518204 := PieceCheck.fee F207.valid n0506
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,3920,3928,18,19⟩ State.av208 149192309 := L147.paid State.av208
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,3920,3928,18,19⟩ State.av206 147518204 := PieceCheck.fee F208.valid n0508
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,1960,1964,18,19⟩ State.av206 147518204 := PieceCheck.cutX 2 (by decide) 6512 n0505 n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,1960,1964,18,19⟩ State.av205 147117587 := PieceCheck.fee F206.valid n0504
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6512,3928,3936,18,19⟩ State.av210 149779764 := L148.paid State.av210
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6512,3928,3936,18,19⟩ State.av209 147986007 := PieceCheck.fee F210.valid n0512
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,3928,3936,18,19⟩ State.av209 147986007 := L149.paid State.av209
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,1964,1968,18,19⟩ State.av209 147986007 := PieceCheck.cutX 2 (by decide) 6512 n0511 n0513
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,1964,1968,18,19⟩ State.av205 147117587 := PieceCheck.fee F209.valid n0510
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1632,980,984,18,19⟩ State.av205 147117587 := PieceCheck.cutY 2 (by decide) 1964 n0503 n0509
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1632,980,984,18,19⟩ State.av204 145569243 := PieceCheck.fee F205.valid n0502
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6512,3920,3928,19,20⟩ State.av213 149026394 := L150.paid State.av213
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6512,3920,3928,19,20⟩ State.av212 147937181 := PieceCheck.fee F213.valid n0519
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨20480,512,51968,52000,31424,31456,38,39⟩ State.av216 149992401 := L151.paid State.av216
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨20480,512,51968,52000,31424,31456,39,40⟩ State.av217 150140346 := L152.paid State.av217
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨20480,512,51968,52000,31424,31456,39,40⟩ State.av216 149992401 := PieceCheck.fee F217.valid n0528
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨20480,256,51968,52000,31424,31456,19,20⟩ State.av216 149992401 := PieceCheck.cutT 2 (by decide) 39 n0526 n0527
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨20480,256,51968,52000,31424,31456,19,20⟩ State.av215 149588251 := PieceCheck.fee F216.valid n0525
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨20480,256,51968,52000,31456,31488,19,20⟩ State.av218 151306269 := L153.paid State.av218
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨20480,256,51968,52000,31456,31488,19,20⟩ State.av215 149588251 := PieceCheck.fee F218.valid n0530
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨10240,256,25984,26000,15712,15744,19,20⟩ State.av215 149588251 := PieceCheck.cutY 2 (by decide) 31456 n0524 n0529
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨10240,256,25984,26000,15712,15744,19,20⟩ State.av214 149204180 := PieceCheck.fee F215.valid n0523
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨10240,256,26000,26048,15712,15744,19,20⟩ State.av219 149555550 := L154.paid State.av219
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨10240,256,26000,26048,15712,15744,19,20⟩ State.av214 149204180 := PieceCheck.fee F219.valid n0532
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6512,3928,3936,19,20⟩ State.av214 149204180 := PieceCheck.cutX 4 (by decide) 26000 n0522 n0531
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6512,3928,3936,19,20⟩ State.av212 147937181 := PieceCheck.fee F214.valid n0521
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3256,1960,1968,19,20⟩ State.av212 147937181 := PieceCheck.cutY 2 (by decide) 3928 n0518 n0520
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3256,1960,1968,19,20⟩ State.av211 145833381 := PieceCheck.fee F212.valid n0517
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,3920,3928,19,20⟩ State.av220 147492559 := L155.paid State.av220
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,3928,3936,19,20⟩ State.av221 147955248 := L156.paid State.av221
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,3928,3936,19,20⟩ State.av220 147492559 := PieceCheck.fee F221.valid n0537
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3264,1960,1968,19,20⟩ State.av220 147492559 := PieceCheck.cutY 2 (by decide) 3928 n0535 n0536
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3264,1960,1968,19,20⟩ State.av211 145833381 := PieceCheck.fee F220.valid n0534
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1632,980,984,19,20⟩ State.av211 145833381 := PieceCheck.cutX 2 (by decide) 3256 n0516 n0533
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1632,980,984,19,20⟩ State.av204 145569243 := PieceCheck.fee F211.valid n0515
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,980,984,9,10⟩ State.av204 145569243 := PieceCheck.cutT 2 (by decide) 19 n0501 n0514
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,980,984,9,10⟩ State.av200 145075962 := PieceCheck.fee F204.valid n0500
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,980,984,4,5⟩ State.av200 145075962 := PieceCheck.cutT 2 (by decide) 9 n0491 n0499
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,980,984,4,5⟩ State.av188 141056309 := PieceCheck.fee F200.valid n0490
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,488,492,4,5⟩ State.av188 141056309 := PieceCheck.cutY 2 (by decide) 980 n0465 n0489
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,488,492,4,5⟩ State.av187 139007917 := PieceCheck.fee F188.valid n0464
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨1280,512,3248,3252,1968,1984,32,39⟩ State.av224 150129448 := L157.paid State.av224
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,512,3248,3252,1968,1984,32,39⟩ State.av223 149939184 := PieceCheck.fee F224.valid n0543
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨2560,512,6496,6500,3936,3968,39,40⟩ State.av226 151112425 := L158.paid State.av226
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨2560,512,6496,6500,3936,3968,39,40⟩ State.av225 151018862 := PieceCheck.fee F226.valid n0547
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨2560,512,6500,6504,3936,3968,39,40⟩ State.av225 151018862 := L159.paid State.av225
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨1280,512,3248,3252,1968,1984,39,40⟩ State.av225 151018862 := PieceCheck.cutX 2 (by decide) 6500 n0546 n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨1280,512,3248,3252,1968,1984,39,40⟩ State.av223 149939184 := PieceCheck.fee F225.valid n0545
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3252,1968,1984,4,5⟩ State.av223 149939184 := PieceCheck.cutT 8 (by decide) 39 n0542 n0544
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3252,1968,1984,4,5⟩ State.av222 147477980 := PieceCheck.fee F223.valid n0541
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,64,3252,3264,1968,1984,4,5⟩ State.av227 148036243 := L160.paid State.av227
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,64,3252,3264,1968,1984,4,5⟩ State.av222 147477980 := PieceCheck.fee F227.valid n0550
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,492,496,4,5⟩ State.av222 147477980 := PieceCheck.cutX 4 (by decide) 3252 n0540 n0549
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,492,496,4,5⟩ State.av187 139007917 := PieceCheck.fee F222.valid n0539
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,244,248,4,5⟩ State.av187 139007917 := PieceCheck.cutY 2 (by decide) 492 n0463 n0538
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,244,248,4,5⟩ State.av186 136340826 := PieceCheck.fee F187.valid n0462
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3256,1952,1960,20,21⟩ State.av232 145245300 := L161.paid State.av232
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3256,1952,1960,21,22⟩ State.av233 145962389 := L162.paid State.av233
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3256,1952,1960,21,22⟩ State.av232 145245300 := PieceCheck.fee F233.valid n0563
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,1952,1960,10,11⟩ State.av232 145245300 := PieceCheck.cutT 2 (by decide) 21 n0561 n0562
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,1952,1960,10,11⟩ State.av231 142183608 := PieceCheck.fee F232.valid n0560
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨2560,512,6496,6512,3920,3928,40,43⟩ State.av236 148458073 := L163.paid State.av236
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨2560,512,6496,6512,3920,3928,40,43⟩ State.av235 147941088 := PieceCheck.fee F236.valid n0569
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨2560,512,6496,6512,3920,3928,43,44⟩ State.av235 147941088 := L164.paid State.av235
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,3920,3928,10,11⟩ State.av235 147941088 := PieceCheck.cutT 4 (by decide) 43 n0568 n0570
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,3920,3928,10,11⟩ State.av234 145323105 := PieceCheck.fee F235.valid n0567
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨10240,256,25984,26016,15712,15728,20,21⟩ State.av240 150542946 := L165.paid State.av240
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨10240,256,25984,26016,15712,15728,20,21⟩ State.av239 148982817 := PieceCheck.fee F240.valid n0578
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨20480,512,51968,52032,31456,31472,40,41⟩ State.av243 150595338 := L166.paid State.av243
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨20480,512,51968,52032,31456,31472,40,41⟩ State.av242 150369524 := PieceCheck.fee F243.valid n0584
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨20480,512,51968,52032,31472,31488,40,41⟩ State.av244 151326441 := L167.paid State.av244
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨20480,512,51968,52032,31472,31488,40,41⟩ State.av242 150369524 := PieceCheck.fee F244.valid n0586
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨10240,512,25984,26016,15728,15744,40,41⟩ State.av242 150369524 := PieceCheck.cutY 2 (by decide) 31472 n0583 n0585
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨10240,512,25984,26016,15728,15744,40,41⟩ State.av241 149539987 := PieceCheck.fee F242.valid n0582
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25984,26016,15728,15744,82,83⟩ State.av246 150548088 := L168.paid State.av246
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25984,26016,15728,15744,82,83⟩ State.av245 150408866 := PieceCheck.fee F246.valid n0590
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25984,26016,15728,15744,83,84⟩ State.av247 151498079 := L169.paid State.av247
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25984,26016,15728,15744,83,84⟩ State.av245 150408866 := PieceCheck.fee F247.valid n0592
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨10240,512,25984,26016,15728,15744,41,42⟩ State.av245 150408866 := PieceCheck.cutT 2 (by decide) 83 n0589 n0591
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨10240,512,25984,26016,15728,15744,41,42⟩ State.av241 149539987 := PieceCheck.fee F245.valid n0588
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨10240,256,25984,26016,15728,15744,20,21⟩ State.av241 149539987 := PieceCheck.cutT 2 (by decide) 41 n0581 n0587
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨10240,256,25984,26016,15728,15744,20,21⟩ State.av239 148982817 := PieceCheck.fee F241.valid n0580
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨5120,256,12992,13008,7856,7872,20,21⟩ State.av239 148982817 := PieceCheck.cutY 2 (by decide) 15728 n0577 n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨5120,256,12992,13008,7856,7872,20,21⟩ State.av238 148441306 := PieceCheck.fee F239.valid n0576
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨5120,256,13008,13024,7856,7872,20,21⟩ State.av248 149002133 := L170.paid State.av248
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨5120,256,13008,13024,7856,7872,20,21⟩ State.av238 148441306 := PieceCheck.fee F248.valid n0594
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6512,3928,3936,20,21⟩ State.av238 148441306 := PieceCheck.cutX 2 (by decide) 13008 n0575 n0593
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6512,3928,3936,20,21⟩ State.av237 147306458 := PieceCheck.fee F238.valid n0574
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨5120,256,12992,13008,7856,7872,21,22⟩ State.av250 150512673 := L171.paid State.av250
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨5120,256,12992,13008,7856,7872,21,22⟩ State.av249 149175911 := PieceCheck.fee F250.valid n0598
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨5120,256,13008,13024,7856,7872,21,22⟩ State.av249 149175911 := L172.paid State.av249
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6512,3928,3936,21,22⟩ State.av249 149175911 := PieceCheck.cutX 2 (by decide) 13008 n0597 n0599
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6512,3928,3936,21,22⟩ State.av237 147306458 := PieceCheck.fee F249.valid n0596
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,3928,3936,10,11⟩ State.av237 147306458 := PieceCheck.cutT 2 (by decide) 21 n0573 n0595
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,3928,3936,10,11⟩ State.av234 145323105 := PieceCheck.fee F237.valid n0572
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,1960,1968,10,11⟩ State.av234 145323105 := PieceCheck.cutY 2 (by decide) 3928 n0566 n0571
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,1960,1968,10,11⟩ State.av231 142183608 := PieceCheck.fee F234.valid n0565
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,976,984,10,11⟩ State.av231 142183608 := PieceCheck.cutY 2 (by decide) 1960 n0559 n0564
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,976,984,10,11⟩ State.av230 141407763 := PieceCheck.fee F231.valid n0558
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨20480,128,51968,52032,31232,31472,11,12⟩ State.av253 145611796 := L173.paid State.av253
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨20480,128,51968,52032,31232,31472,11,12⟩ State.av252 144522583 := PieceCheck.fee F253.valid n0605
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨20480,128,51968,52032,31472,31488,11,12⟩ State.av254 146513263 := L174.paid State.av254
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨20480,128,51968,52032,31472,31488,11,12⟩ State.av252 144522583 := PieceCheck.fee F254.valid n0607
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3252,1952,1968,11,12⟩ State.av252 144522583 := PieceCheck.cutY 16 (by decide) 31472 n0604 n0606
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3252,1952,1968,11,12⟩ State.av251 143417986 := PieceCheck.fee F252.valid n0603
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨2560,128,6504,6512,3904,3920,11,12⟩ State.av255 143655436 := L175.paid State.av255
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨5120,128,13008,13024,7840,7856,11,12⟩ State.av257 146311655 := L176.paid State.av257
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨5120,128,13008,13024,7840,7856,11,12⟩ State.av256 145706184 := PieceCheck.fee F257.valid n0614
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨5120,256,13008,13024,7856,7872,22,23⟩ State.av259 148392264 := L177.paid State.av259
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨5120,256,13008,13024,7856,7872,22,23⟩ State.av258 148187573 := PieceCheck.fee F259.valid n0618
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨5120,256,13008,13024,7856,7872,23,24⟩ State.av258 148187573 := L178.paid State.av258
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨5120,128,13008,13024,7856,7872,11,12⟩ State.av258 148187573 := PieceCheck.cutT 2 (by decide) 23 n0617 n0619
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨5120,128,13008,13024,7856,7872,11,12⟩ State.av256 145706184 := PieceCheck.fee F258.valid n0616
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨2560,128,6504,6512,3920,3936,11,12⟩ State.av256 145706184 := PieceCheck.cutY 2 (by decide) 7856 n0613 n0615
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨2560,128,6504,6512,3920,3936,11,12⟩ State.av255 143655436 := PieceCheck.fee F256.valid n0612
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨1280,128,3252,3256,1952,1968,11,12⟩ State.av255 143655436 := PieceCheck.cutY 2 (by decide) 3920 n0610 n0611
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨1280,128,3252,3256,1952,1968,11,12⟩ State.av251 143417986 := PieceCheck.fee F255.valid n0609
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,976,984,11,12⟩ State.av251 143417986 := PieceCheck.cutX 2 (by decide) 3252 n0602 n0608
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,976,984,11,12⟩ State.av230 141407763 := PieceCheck.fee F251.valid n0601
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,976,984,5,6⟩ State.av230 141407763 := PieceCheck.cutT 2 (by decide) 11 n0557 n0600
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,976,984,5,6⟩ State.av229 139505722 := PieceCheck.fee F230.valid n0556
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨1280,64,3256,3264,1952,1960,5,6⟩ State.av261 142239314 := L179.paid State.av261
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨1280,64,3256,3264,1952,1960,5,6⟩ State.av260 141103930 := PieceCheck.fee F261.valid n0623
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨5120,128,13024,13056,7840,7864,10,11⟩ State.av264 146591234 := L180.paid State.av264
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨5120,128,13024,13056,7840,7864,10,11⟩ State.av263 146120318 := PieceCheck.fee F264.valid n0629
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨5120,128,13024,13056,7864,7872,10,11⟩ State.av265 148412027 := L181.paid State.av265
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨5120,128,13024,13056,7864,7872,10,11⟩ State.av263 146120318 := PieceCheck.fee F265.valid n0631
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,1960,1968,10,11⟩ State.av263 146120318 := PieceCheck.cutY 4 (by decide) 7864 n0628 n0630
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,1960,1968,10,11⟩ State.av262 143644832 := PieceCheck.fee F263.valid n0627
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6520,3920,3936,11,12⟩ State.av267 146796128 := L182.paid State.av267
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6520,3920,3936,11,12⟩ State.av266 145002371 := PieceCheck.fee F267.valid n0635
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨2560,128,6520,6528,3920,3936,11,12⟩ State.av266 145002371 := L183.paid State.av266
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,1960,1968,11,12⟩ State.av266 145002371 := PieceCheck.cutX 2 (by decide) 6520 n0634 n0636
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,1960,1968,11,12⟩ State.av262 143644832 := PieceCheck.fee F266.valid n0633
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨1280,64,3256,3264,1960,1968,5,6⟩ State.av262 143644832 := PieceCheck.cutT 2 (by decide) 11 n0626 n0632
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨1280,64,3256,3264,1960,1968,5,6⟩ State.av260 141103930 := PieceCheck.fee F262.valid n0625
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1632,976,984,5,6⟩ State.av260 141103930 := PieceCheck.cutY 2 (by decide) 1960 n0622 n0624
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1632,976,984,5,6⟩ State.av229 139505722 := PieceCheck.fee F260.valid n0621
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,488,492,5,6⟩ State.av229 139505722 := PieceCheck.cutX 2 (by decide) 1628 n0555 n0620
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,488,492,5,6⟩ State.av228 137368463 := PieceCheck.fee F229.valid n0554
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25984,26016,15744,15760,80,83⟩ State.av276 151741537 := L184.paid State.av276
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25984,26016,15744,15760,80,83⟩ State.av275 151120375 := PieceCheck.fee F276.valid n0654
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨10240,2048,25984,26016,15744,15760,166,167⟩ State.av277 151611253 := L185.paid State.av277
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨10240,2048,25984,26016,15744,15760,167,168⟩ State.av277 151611253 := L186.paid State.av277
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25984,26016,15744,15760,83,84⟩ State.av277 151611253 := PieceCheck.cutT 2 (by decide) 167 n0657 n0658
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25984,26016,15744,15760,83,84⟩ State.av275 151120375 := PieceCheck.fee F277.valid n0656
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨10240,256,25984,26016,15744,15760,20,21⟩ State.av275 151120375 := PieceCheck.cutT 4 (by decide) 83 n0653 n0655
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨10240,256,25984,26016,15744,15760,20,21⟩ State.av274 150555323 := PieceCheck.fee F275.valid n0652
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨10240,256,25984,26016,15760,15776,20,21⟩ State.av278 151732289 := L187.paid State.av278
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨10240,256,25984,26016,15760,15776,20,21⟩ State.av274 150555323 := PieceCheck.fee F278.valid n0660
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨5120,256,12992,13008,7872,7888,20,21⟩ State.av274 150555323 := PieceCheck.cutY 2 (by decide) 15760 n0651 n0659
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨5120,256,12992,13008,7872,7888,20,21⟩ State.av273 148389182 := PieceCheck.fee F274.valid n0650
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨10240,512,25984,26000,15744,15776,42,43⟩ State.av281 151035214 := L188.paid State.av281
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨10240,512,25984,26000,15744,15776,42,43⟩ State.av280 149854103 := PieceCheck.fee F281.valid n0666
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨10240,512,25984,26000,15744,15776,43,44⟩ State.av280 149854103 := L189.paid State.av280
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨10240,256,25984,26000,15744,15776,21,22⟩ State.av280 149854103 := PieceCheck.cutT 2 (by decide) 43 n0665 n0667
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨10240,256,25984,26000,15744,15776,21,22⟩ State.av279 148812591 := PieceCheck.fee F280.valid n0664
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨20480,512,52000,52032,31488,31520,42,43⟩ State.av284 151364657 := L190.paid State.av284
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨20480,512,52000,52032,31488,31520,42,43⟩ State.av283 150835416 := PieceCheck.fee F284.valid n0673
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨20480,512,52000,52032,31520,31552,42,43⟩ State.av285 151880964 := L191.paid State.av285
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨20480,512,52000,52032,31520,31552,42,43⟩ State.av283 150835416 := PieceCheck.fee F285.valid n0675
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨10240,512,26000,26016,15744,15776,42,43⟩ State.av283 150835416 := PieceCheck.cutY 2 (by decide) 31520 n0672 n0674
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨10240,512,26000,26016,15744,15776,42,43⟩ State.av282 149417298 := PieceCheck.fee F283.valid n0671
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨20480,512,52000,52032,31488,31520,43,44⟩ State.av287 150925565 := L192.paid State.av287
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨20480,512,52000,52032,31488,31520,43,44⟩ State.av286 150573954 := PieceCheck.fee F287.valid n0679
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨20480,1024,52000,52032,31520,31552,86,87⟩ State.av289 152277825 := L193.paid State.av289
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨20480,1024,52000,52032,31520,31552,86,87⟩ State.av288 151761645 := PieceCheck.fee F289.valid n0683
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨20480,1024,52000,52032,31520,31552,87,88⟩ State.av288 151761645 := L194.paid State.av288
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨20480,512,52000,52032,31520,31552,43,44⟩ State.av288 151761645 := PieceCheck.cutT 2 (by decide) 87 n0682 n0684
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨20480,512,52000,52032,31520,31552,43,44⟩ State.av286 150573954 := PieceCheck.fee F288.valid n0681
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨10240,512,26000,26016,15744,15776,43,44⟩ State.av286 150573954 := PieceCheck.cutY 2 (by decide) 31520 n0678 n0680
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨10240,512,26000,26016,15744,15776,43,44⟩ State.av282 149417298 := PieceCheck.fee F286.valid n0677
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨10240,256,26000,26016,15744,15776,21,22⟩ State.av282 149417298 := PieceCheck.cutT 2 (by decide) 43 n0670 n0676
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨10240,256,26000,26016,15744,15776,21,22⟩ State.av279 148812591 := PieceCheck.fee F282.valid n0669
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨5120,256,12992,13008,7872,7888,21,22⟩ State.av279 148812591 := PieceCheck.cutX 2 (by decide) 26000 n0663 n0668
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨5120,256,12992,13008,7872,7888,21,22⟩ State.av273 148389182 := PieceCheck.fee F279.valid n0662
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨5120,128,12992,13008,7872,7888,10,11⟩ State.av273 148389182 := PieceCheck.cutT 2 (by decide) 21 n0649 n0661
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨5120,128,12992,13008,7872,7888,10,11⟩ State.av272 147569197 := PieceCheck.fee F273.valid n0648
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨5120,256,13008,13024,7872,7888,20,21⟩ State.av291 150570097 := L195.paid State.av291
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨5120,256,13008,13024,7872,7888,20,21⟩ State.av290 149166924 := PieceCheck.fee F291.valid n0688
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨20480,512,52032,52064,31488,31520,42,43⟩ State.av295 150580419 := L196.paid State.av295
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨20480,512,52032,52064,31488,31520,42,43⟩ State.av294 150298727 := PieceCheck.fee F295.valid n0696
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨20480,512,52032,52064,31488,31520,43,44⟩ State.av296 150806233 := L197.paid State.av296
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨20480,512,52032,52064,31488,31520,43,44⟩ State.av294 150298727 := PieceCheck.fee F296.valid n0698
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨20480,256,52032,52064,31488,31520,21,22⟩ State.av294 150298727 := PieceCheck.cutT 2 (by decide) 43 n0695 n0697
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨20480,256,52032,52064,31488,31520,21,22⟩ State.av293 150150361 := PieceCheck.fee F294.valid n0694
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨20480,512,52032,52064,31520,31552,42,43⟩ State.av297 151324965 := L198.paid State.av297
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨20480,512,52032,52064,31520,31552,43,44⟩ State.av298 151712389 := L199.paid State.av298
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨20480,512,52032,52064,31520,31552,43,44⟩ State.av297 151324965 := PieceCheck.fee F298.valid n0703
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨20480,256,52032,52064,31520,31552,21,22⟩ State.av297 151324965 := PieceCheck.cutT 2 (by decide) 43 n0701 n0702
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨20480,256,52032,52064,31520,31552,21,22⟩ State.av293 150150361 := PieceCheck.fee F297.valid n0700
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨10240,256,26016,26032,15744,15776,21,22⟩ State.av293 150150361 := PieceCheck.cutY 2 (by decide) 31520 n0693 n0699
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨10240,256,26016,26032,15744,15776,21,22⟩ State.av292 149575795 := PieceCheck.fee F293.valid n0692
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨10240,256,26032,26048,15744,15776,21,22⟩ State.av299 150414361 := L200.paid State.av299
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨10240,256,26032,26048,15744,15776,21,22⟩ State.av292 149575795 := PieceCheck.fee F299.valid n0705
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨5120,256,13008,13024,7872,7888,21,22⟩ State.av292 149575795 := PieceCheck.cutX 2 (by decide) 26032 n0691 n0704
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨5120,256,13008,13024,7872,7888,21,22⟩ State.av290 149166924 := PieceCheck.fee F292.valid n0690
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨5120,128,13008,13024,7872,7888,10,11⟩ State.av290 149166924 := PieceCheck.cutT 2 (by decide) 21 n0687 n0689
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨5120,128,13008,13024,7872,7888,10,11⟩ State.av272 147569197 := PieceCheck.fee F290.valid n0686
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,3936,3944,10,11⟩ State.av272 147569197 := PieceCheck.cutX 2 (by decide) 13008 n0647 n0685
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,3936,3944,10,11⟩ State.av271 147011090 := PieceCheck.fee F272.valid n0646
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨5120,256,12992,13008,7888,7904,20,21⟩ State.av301 151233941 := L201.paid State.av301
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨5120,256,12992,13008,7888,7904,21,22⟩ State.av302 151722856 := L202.paid State.av302
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨5120,256,12992,13008,7888,7904,21,22⟩ State.av301 151233941 := PieceCheck.fee F302.valid n0712
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨5120,128,12992,13008,7888,7904,10,11⟩ State.av301 151233941 := PieceCheck.cutT 2 (by decide) 21 n0710 n0711
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨5120,128,12992,13008,7888,7904,10,11⟩ State.av300 150863560 := PieceCheck.fee F301.valid n0709
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨5120,128,13008,13024,7888,7904,10,11⟩ State.av303 152176189 := L203.paid State.av303
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨5120,128,13008,13024,7888,7904,10,11⟩ State.av300 150863560 := PieceCheck.fee F303.valid n0714
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,3944,3952,10,11⟩ State.av300 150863560 := PieceCheck.cutX 2 (by decide) 13008 n0708 n0713
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,3944,3952,10,11⟩ State.av271 147011090 := PieceCheck.fee F300.valid n0707
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,1968,1976,10,11⟩ State.av271 147011090 := PieceCheck.cutY 2 (by decide) 3944 n0645 n0706
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,1968,1976,10,11⟩ State.av270 146571993 := PieceCheck.fee F271.valid n0644
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,1976,1984,10,11⟩ State.av304 151087989 := L204.paid State.av304
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,1976,1984,10,11⟩ State.av270 146571993 := PieceCheck.fee F304.valid n0716
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,984,992,10,11⟩ State.av270 146571993 := PieceCheck.cutY 2 (by decide) 1976 n0643 n0715
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,984,992,10,11⟩ State.av269 145601601 := PieceCheck.fee F270.valid n0642
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12992,13008,7872,7888,88,89⟩ State.av310 149428049 := L205.paid State.av310
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12992,13008,7872,7888,88,89⟩ State.av309 148762591 := PieceCheck.fee F310.valid n0728
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12992,13008,7872,7888,89,90⟩ State.av309 148762591 := L206.paid State.av309
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨5120,512,12992,13008,7872,7888,44,45⟩ State.av309 148762591 := PieceCheck.cutT 2 (by decide) 89 n0727 n0729
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨5120,512,12992,13008,7872,7888,44,45⟩ State.av308 147767357 := PieceCheck.fee F309.valid n0726
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨5120,512,12992,13008,7888,7904,44,45⟩ State.av311 149747377 := L207.paid State.av311
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨5120,512,12992,13008,7888,7904,44,45⟩ State.av308 147767357 := PieceCheck.fee F311.valid n0731
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨2560,512,6496,6504,3936,3952,44,45⟩ State.av308 147767357 := PieceCheck.cutY 2 (by decide) 7888 n0725 n0730
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨2560,512,6496,6504,3936,3952,44,45⟩ State.av307 147332997 := PieceCheck.fee F308.valid n0724
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨2560,512,6496,6504,3936,3952,45,48⟩ State.av307 147332997 := L208.paid State.av307
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6504,3936,3952,11,12⟩ State.av307 147332997 := PieceCheck.cutT 4 (by decide) 45 n0723 n0732
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6504,3936,3952,11,12⟩ State.av306 146082192 := PieceCheck.fee F307.valid n0722
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨10240,512,26016,26048,15744,15760,44,45⟩ State.av316 150254560 := L209.paid State.av316
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨10240,512,26016,26048,15744,15760,44,45⟩ State.av315 150045103 := PieceCheck.fee F316.valid n0742
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨10240,512,26016,26048,15744,15760,45,46⟩ State.av315 150045103 := L210.paid State.av315
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨10240,256,26016,26048,15744,15760,22,23⟩ State.av315 150045103 := PieceCheck.cutT 2 (by decide) 45 n0741 n0743
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨10240,256,26016,26048,15744,15760,22,23⟩ State.av314 148412127 := PieceCheck.fee F315.valid n0740
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨20480,512,52032,52096,31520,31536,44,45⟩ State.av319 151199135 := L211.paid State.av319
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨20480,512,52032,52096,31520,31536,44,45⟩ State.av318 150735871 := PieceCheck.fee F319.valid n0749
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨20480,512,52032,52096,31536,31552,44,45⟩ State.av320 151436276 := L212.paid State.av320
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨20480,512,52032,52096,31536,31552,44,45⟩ State.av318 150735871 := PieceCheck.fee F320.valid n0751
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨10240,512,26016,26048,15760,15776,44,45⟩ State.av318 150735871 := PieceCheck.cutY 2 (by decide) 31536 n0748 n0750
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨10240,512,26016,26048,15760,15776,44,45⟩ State.av317 149551687 := PieceCheck.fee F318.valid n0747
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨10240,1024,26016,26048,15760,15776,90,91⟩ State.av322 151132404 := L213.paid State.av322
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨10240,1024,26016,26048,15760,15776,90,91⟩ State.av321 150747125 := PieceCheck.fee F322.valid n0755
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨10240,1024,26016,26048,15760,15776,91,92⟩ State.av321 150747125 := L214.paid State.av321
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨10240,512,26016,26048,15760,15776,45,46⟩ State.av321 150747125 := PieceCheck.cutT 2 (by decide) 91 n0754 n0756
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨10240,512,26016,26048,15760,15776,45,46⟩ State.av317 149551687 := PieceCheck.fee F321.valid n0753
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨10240,256,26016,26048,15760,15776,22,23⟩ State.av317 149551687 := PieceCheck.cutT 2 (by decide) 45 n0746 n0752
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨10240,256,26016,26048,15760,15776,22,23⟩ State.av314 148412127 := PieceCheck.fee F317.valid n0745
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨5120,256,13008,13024,7872,7888,22,23⟩ State.av314 148412127 := PieceCheck.cutY 2 (by decide) 15760 n0739 n0744
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨5120,256,13008,13024,7872,7888,22,23⟩ State.av313 147133087 := PieceCheck.fee F314.valid n0738
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨10240,256,26016,26032,15744,15776,23,24⟩ State.av323 149005786 := L215.paid State.av323
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨10240,256,26032,26048,15744,15776,23,24⟩ State.av324 150194667 := L216.paid State.av324
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨10240,256,26032,26048,15744,15776,23,24⟩ State.av323 149005786 := PieceCheck.fee F324.valid n0761
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨5120,256,13008,13024,7872,7888,23,24⟩ State.av323 149005786 := PieceCheck.cutX 2 (by decide) 26032 n0759 n0760
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨5120,256,13008,13024,7872,7888,23,24⟩ State.av313 147133087 := PieceCheck.fee F323.valid n0758
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨5120,128,13008,13024,7872,7888,11,12⟩ State.av313 147133087 := PieceCheck.cutT 2 (by decide) 23 n0737 n0757
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨5120,128,13008,13024,7872,7888,11,12⟩ State.av312 146248573 := PieceCheck.fee F313.valid n0736
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨10240,512,26016,26048,15776,15792,44,45⟩ State.av328 152104449 := L217.paid State.av328
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨10240,512,26016,26048,15776,15792,44,45⟩ State.av327 151120696 := PieceCheck.fee F328.valid n0769
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨20480,512,52032,52064,31552,31584,45,46⟩ State.av330 152265126 := L218.paid State.av330
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨20480,512,52032,52064,31552,31584,45,46⟩ State.av329 151667698 := PieceCheck.fee F330.valid n0773
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨20480,512,52064,52096,31552,31584,45,46⟩ State.av331 151948001 := L219.paid State.av331
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨20480,512,52064,52096,31552,31584,45,46⟩ State.av329 151667698 := PieceCheck.fee F331.valid n0775
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨10240,512,26016,26048,15776,15792,45,46⟩ State.av329 151667698 := PieceCheck.cutX 2 (by decide) 52064 n0772 n0774
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨10240,512,26016,26048,15776,15792,45,46⟩ State.av327 151120696 := PieceCheck.fee F329.valid n0771
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨10240,256,26016,26048,15776,15792,22,23⟩ State.av327 151120696 := PieceCheck.cutT 2 (by decide) 45 n0768 n0770
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨10240,256,26016,26048,15776,15792,22,23⟩ State.av326 150485532 := PieceCheck.fee F327.valid n0767
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨10240,256,26016,26048,15792,15808,22,23⟩ State.av332 152273369 := L220.paid State.av332
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨10240,256,26016,26048,15792,15808,22,23⟩ State.av326 150485532 := PieceCheck.fee F332.valid n0777
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨5120,256,13008,13024,7888,7904,22,23⟩ State.av326 150485532 := PieceCheck.cutY 2 (by decide) 15792 n0766 n0776
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨5120,256,13008,13024,7888,7904,22,23⟩ State.av325 147848194 := PieceCheck.fee F326.valid n0765
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨10240,256,26016,26032,15776,15808,23,24⟩ State.av334 149533026 := L221.paid State.av334
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨10240,256,26016,26032,15776,15808,23,24⟩ State.av333 148511989 := PieceCheck.fee F334.valid n0781
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨20480,512,52064,52096,31552,31584,46,47⟩ State.av337 151599082 := L222.paid State.av337
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨20480,512,52064,52096,31552,31584,46,47⟩ State.av336 150146925 := PieceCheck.fee F337.valid n0787
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨20480,512,52064,52096,31552,31584,47,48⟩ State.av338 151066105 := L223.paid State.av338
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨20480,512,52064,52096,31552,31584,47,48⟩ State.av336 150146925 := PieceCheck.fee F338.valid n0789
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨20480,256,52064,52096,31552,31584,23,24⟩ State.av336 150146925 := PieceCheck.cutT 2 (by decide) 47 n0786 n0788
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨20480,256,52064,52096,31552,31584,23,24⟩ State.av335 149810821 := PieceCheck.fee F336.valid n0785
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨20480,512,52064,52096,31584,31616,46,47⟩ State.av340 152587629 := L224.paid State.av340
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨20480,512,52064,52096,31584,31616,46,47⟩ State.av339 152040927 := PieceCheck.fee F340.valid n0793
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨20480,512,52064,52096,31584,31616,47,48⟩ State.av341 152390806 := L225.paid State.av341
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨20480,512,52064,52096,31584,31616,47,48⟩ State.av339 152040927 := PieceCheck.fee F341.valid n0795
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨20480,256,52064,52096,31584,31616,23,24⟩ State.av339 152040927 := PieceCheck.cutT 2 (by decide) 47 n0792 n0794
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨20480,256,52064,52096,31584,31616,23,24⟩ State.av335 149810821 := PieceCheck.fee F339.valid n0791
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨10240,256,26032,26048,15776,15808,23,24⟩ State.av335 149810821 := PieceCheck.cutY 2 (by decide) 31584 n0784 n0790
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨10240,256,26032,26048,15776,15808,23,24⟩ State.av333 148511989 := PieceCheck.fee F335.valid n0783
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨5120,256,13008,13024,7888,7904,23,24⟩ State.av333 148511989 := PieceCheck.cutX 2 (by decide) 26032 n0780 n0782
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨5120,256,13008,13024,7888,7904,23,24⟩ State.av325 147848194 := PieceCheck.fee F333.valid n0779
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨5120,128,13008,13024,7888,7904,11,12⟩ State.av325 147848194 := PieceCheck.cutT 2 (by decide) 23 n0764 n0778
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨5120,128,13008,13024,7888,7904,11,12⟩ State.av312 146248573 := PieceCheck.fee F325.valid n0763
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨2560,128,6504,6512,3936,3952,11,12⟩ State.av312 146248573 := PieceCheck.cutY 2 (by decide) 7888 n0735 n0762
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨2560,128,6504,6512,3936,3952,11,12⟩ State.av306 146082192 := PieceCheck.fee F312.valid n0734
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,1968,1976,11,12⟩ State.av306 146082192 := PieceCheck.cutX 2 (by decide) 6504 n0721 n0733
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,1968,1976,11,12⟩ State.av305 145834141 := PieceCheck.fee F306.valid n0720
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6504,3952,3968,11,12⟩ State.av342 151410545 := L226.paid State.av342
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨2560,256,6504,6512,3952,3968,22,23⟩ State.av343 151893060 := L227.paid State.av343
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨2560,256,6504,6512,3952,3968,23,24⟩ State.av344 152339259 := L228.paid State.av344
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨2560,256,6504,6512,3952,3968,23,24⟩ State.av343 151893060 := PieceCheck.fee F344.valid n0803
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨2560,128,6504,6512,3952,3968,11,12⟩ State.av343 151893060 := PieceCheck.cutT 2 (by decide) 23 n0801 n0802
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨2560,128,6504,6512,3952,3968,11,12⟩ State.av342 151410545 := PieceCheck.fee F343.valid n0800
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,1976,1984,11,12⟩ State.av342 151410545 := PieceCheck.cutX 2 (by decide) 6504 n0798 n0799
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,1976,1984,11,12⟩ State.av305 145834141 := PieceCheck.fee F342.valid n0797
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,984,992,11,12⟩ State.av305 145834141 := PieceCheck.cutY 2 (by decide) 1976 n0719 n0796
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,984,992,11,12⟩ State.av269 145601601 := PieceCheck.fee F305.valid n0718
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,984,992,5,6⟩ State.av269 145601601 := PieceCheck.cutT 2 (by decide) 11 n0641 n0717
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,984,992,5,6⟩ State.av268 142916785 := PieceCheck.fee F269.valid n0640
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,3936,3944,20,21⟩ State.av347 148077747 := L229.paid State.av347
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,3936,3944,21,22⟩ State.av347 148077747 := L230.paid State.av347
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,3936,3944,10,11⟩ State.av347 148077747 := PieceCheck.cutT 2 (by decide) 21 n0811 n0812
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,3944,3952,10,11⟩ State.av348 148593927 := L231.paid State.av348
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,3944,3952,10,11⟩ State.av347 148077747 := PieceCheck.fee F348.valid n0814
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,1968,1976,10,11⟩ State.av347 148077747 := PieceCheck.cutY 2 (by decide) 3944 n0810 n0813
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,1968,1976,10,11⟩ State.av346 146072987 := PieceCheck.fee F347.valid n0809
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13040,7872,7888,22,23⟩ State.av352 149464922 := L232.paid State.av352
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13040,7872,7888,22,23⟩ State.av351 148906659 := PieceCheck.fee F352.valid n0822
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13040,7872,7888,23,24⟩ State.av353 149377575 := L233.paid State.av353
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13040,7872,7888,23,24⟩ State.av351 148906659 := PieceCheck.fee F353.valid n0824
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨5120,128,13024,13040,7872,7888,11,12⟩ State.av351 148906659 := PieceCheck.cutT 2 (by decide) 23 n0821 n0823
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨5120,128,13024,13040,7872,7888,11,12⟩ State.av350 147112902 := PieceCheck.fee F351.valid n0820
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨5120,128,13040,13056,7872,7888,11,12⟩ State.av350 147112902 := L234.paid State.av350
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,3936,3944,11,12⟩ State.av350 147112902 := PieceCheck.cutX 2 (by decide) 13040 n0819 n0825
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,3936,3944,11,12⟩ State.av349 146087604 := PieceCheck.fee F350.valid n0818
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨10240,256,26048,26080,15776,15792,22,23⟩ State.av356 150818057 := L235.paid State.av356
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨10240,256,26048,26080,15792,15808,22,23⟩ State.av357 151334237 := L236.paid State.av357
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨10240,256,26048,26080,15792,15808,22,23⟩ State.av356 150818057 := PieceCheck.fee F357.valid n0834
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13040,7888,7904,22,23⟩ State.av356 150818057 := PieceCheck.cutY 2 (by decide) 15792 n0832 n0833
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13040,7888,7904,22,23⟩ State.av355 149266550 := PieceCheck.fee F356.valid n0831
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨10240,512,26048,26080,15776,15792,46,47⟩ State.av360 151164589 := L237.paid State.av360
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨10240,512,26048,26080,15776,15792,46,47⟩ State.av359 149722053 := PieceCheck.fee F360.valid n0840
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨10240,512,26048,26080,15776,15792,47,48⟩ State.av361 150865231 := L238.paid State.av361
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨10240,512,26048,26080,15776,15792,47,48⟩ State.av359 149722053 := PieceCheck.fee F361.valid n0842
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨10240,256,26048,26080,15776,15792,23,24⟩ State.av359 149722053 := PieceCheck.cutT 2 (by decide) 47 n0839 n0841
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨10240,256,26048,26080,15776,15792,23,24⟩ State.av358 149573687 := PieceCheck.fee F359.valid n0838
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨20480,256,52096,52128,31584,31616,23,24⟩ State.av363 152532271 := L239.paid State.av363
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨20480,256,52096,52128,31584,31616,23,24⟩ State.av362 152133633 := PieceCheck.fee F363.valid n0846
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨20480,256,52128,52160,31584,31616,23,24⟩ State.av362 152133633 := L240.paid State.av362
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨10240,256,26048,26080,15792,15808,23,24⟩ State.av362 152133633 := PieceCheck.cutX 2 (by decide) 52128 n0845 n0847
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨10240,256,26048,26080,15792,15808,23,24⟩ State.av358 149573687 := PieceCheck.fee F362.valid n0844
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13040,7888,7904,23,24⟩ State.av358 149573687 := PieceCheck.cutY 2 (by decide) 15792 n0837 n0843
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13040,7888,7904,23,24⟩ State.av355 149266550 := PieceCheck.fee F358.valid n0836
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨5120,128,13024,13040,7888,7904,11,12⟩ State.av355 149266550 := PieceCheck.cutT 2 (by decide) 23 n0830 n0835
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨5120,128,13024,13040,7888,7904,11,12⟩ State.av354 147472793 := PieceCheck.fee F355.valid n0829
theorem n0851 : PieceCheck.Good Runs9.All.table ⟨10240,128,26080,26096,15776,15808,11,12⟩ State.av365 150507314 := L241.paid State.av365
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨10240,128,26080,26096,15776,15808,11,12⟩ State.av364 148713557 := PieceCheck.fee F365.valid n0851
theorem n0852 : PieceCheck.Good Runs9.All.table ⟨10240,128,26096,26112,15776,15808,11,12⟩ State.av364 148713557 := L242.paid State.av364
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨5120,128,13040,13056,7888,7904,11,12⟩ State.av364 148713557 := PieceCheck.cutX 2 (by decide) 26096 n0850 n0852
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨5120,128,13040,13056,7888,7904,11,12⟩ State.av354 147472793 := PieceCheck.fee F364.valid n0849
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,3944,3952,11,12⟩ State.av354 147472793 := PieceCheck.cutX 2 (by decide) 13040 n0828 n0848
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,3944,3952,11,12⟩ State.av349 146087604 := PieceCheck.fee F354.valid n0827
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,1968,1976,11,12⟩ State.av349 146087604 := PieceCheck.cutY 2 (by decide) 3944 n0817 n0826
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,1968,1976,11,12⟩ State.av346 146072987 := PieceCheck.fee F349.valid n0816
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨1280,64,3256,3264,1968,1976,5,6⟩ State.av346 146072987 := PieceCheck.cutT 2 (by decide) 11 n0808 n0815
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨1280,64,3256,3264,1968,1976,5,6⟩ State.av345 145052614 := PieceCheck.fee F346.valid n0807
theorem n0856 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3264,1976,1984,20,23⟩ State.av367 151175451 := L243.paid State.av367
theorem n0855 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3264,1976,1984,20,23⟩ State.av366 149214455 := PieceCheck.fee F367.valid n0856
theorem n0860 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6520,3952,3968,23,24⟩ State.av369 152798444 := L244.paid State.av369
theorem n0859 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6520,3952,3968,23,24⟩ State.av368 151004687 := PieceCheck.fee F369.valid n0860
theorem n0861 : PieceCheck.Good Runs9.All.table ⟨2560,256,6520,6528,3952,3968,23,24⟩ State.av368 151004687 := L245.paid State.av368
theorem n0858 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3264,1976,1984,23,24⟩ State.av368 151004687 := PieceCheck.cutX 2 (by decide) 6520 n0859 n0861
theorem n0857 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3264,1976,1984,23,24⟩ State.av366 149214455 := PieceCheck.fee F368.valid n0858
theorem n0854 : PieceCheck.Good Runs9.All.table ⟨1280,64,3256,3264,1976,1984,5,6⟩ State.av366 149214455 := PieceCheck.cutT 4 (by decide) 23 n0855 n0857
theorem n0853 : PieceCheck.Good Runs9.All.table ⟨1280,64,3256,3264,1976,1984,5,6⟩ State.av345 145052614 := PieceCheck.fee F366.valid n0854
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1632,984,992,5,6⟩ State.av345 145052614 := PieceCheck.cutY 2 (by decide) 1976 n0806 n0853
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1632,984,992,5,6⟩ State.av268 142916785 := PieceCheck.fee F345.valid n0805
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,492,496,5,6⟩ State.av268 142916785 := PieceCheck.cutX 2 (by decide) 1628 n0639 n0804
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,492,496,5,6⟩ State.av228 137368463 := PieceCheck.fee F268.valid n0638
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,244,248,5,6⟩ State.av228 137368463 := PieceCheck.cutY 2 (by decide) 492 n0553 n0637
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,244,248,5,6⟩ State.av186 136340826 := PieceCheck.fee F228.valid n0552
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨160,32,406,408,244,248,2,3⟩ State.av186 136340826 := PieceCheck.cutT 2 (by decide) 5 n0461 n0551
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨160,32,406,408,244,248,2,3⟩ State.av062 136148023 := PieceCheck.fee F186.valid n0460
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,122,124,2,3⟩ State.av062 136148023 := PieceCheck.cutX 2 (by decide) 406 n0161 n0459
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,122,124,2,3⟩ State.av040 133149624 := PieceCheck.fee F062.valid n0160
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨40,32,101,102,60,62,2,3⟩ State.av040 133149624 := PieceCheck.cutY 2 (by decide) 122 n0101 n0159
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨40,32,101,102,60,62,2,3⟩ State.av039 131658046 := PieceCheck.fee F040.valid n0100
theorem n0868 : PieceCheck.Good Runs9.All.table ⟨320,64,808,814,480,488,6,7⟩ State.av372 138995569 := L246.paid State.av372
theorem n0870 : PieceCheck.Good Runs9.All.table ⟨320,128,814,816,480,488,12,13⟩ State.av372 138995569 := L247.paid State.av372
theorem n0871 : PieceCheck.Good Runs9.All.table ⟨320,128,814,816,480,488,13,14⟩ State.av372 138995569 := L248.paid State.av372
theorem n0869 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,480,488,6,7⟩ State.av372 138995569 := PieceCheck.cutT 2 (by decide) 13 n0870 n0871
theorem n0867 : PieceCheck.Good Runs9.All.table ⟨80,64,202,204,120,122,6,7⟩ State.av372 138995569 := PieceCheck.cutX 4 (by decide) 814 n0868 n0869
theorem n0866 : PieceCheck.Good Runs9.All.table ⟨80,64,202,204,120,122,6,7⟩ State.av371 137906356 := PieceCheck.fee F372.valid n0867
theorem n0872 : PieceCheck.Good Runs9.All.table ⟨80,64,202,204,120,122,7,8⟩ State.av371 137906356 := L249.paid State.av371
theorem n0865 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,120,122,3,4⟩ State.av371 137906356 := PieceCheck.cutT 2 (by decide) 7 n0866 n0872
theorem n0864 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,120,122,3,4⟩ State.av370 132366029 := PieceCheck.fee F371.valid n0865
theorem n0877 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,488,492,3,4⟩ State.av374 140440168 := L250.paid State.av374
theorem n0883 : PieceCheck.Good Runs9.All.table ⟨320,128,808,812,492,496,12,13⟩ State.av377 145593260 := L251.paid State.av377
theorem n0882 : PieceCheck.Good Runs9.All.table ⟨320,128,808,812,492,496,12,13⟩ State.av376 145252290 := PieceCheck.fee F377.valid n0883
theorem n0884 : PieceCheck.Good Runs9.All.table ⟨320,128,808,812,492,496,13,14⟩ State.av376 145252290 := L252.paid State.av376
theorem n0881 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,492,496,6,7⟩ State.av376 145252290 := PieceCheck.cutT 2 (by decide) 13 n0882 n0884
theorem n0880 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,492,496,6,7⟩ State.av375 142339988 := PieceCheck.fee F376.valid n0881
theorem n0885 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,492,496,7,8⟩ State.av375 142339988 := L253.paid State.av375
theorem n0879 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,492,496,3,4⟩ State.av375 142339988 := PieceCheck.cutT 2 (by decide) 7 n0880 n0885
theorem n0878 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,492,496,3,4⟩ State.av374 140440168 := PieceCheck.fee F375.valid n0879
theorem n0876 : PieceCheck.Good Runs9.All.table ⟨160,32,404,406,244,248,3,4⟩ State.av374 140440168 := PieceCheck.cutY 2 (by decide) 492 n0877 n0878
theorem n0875 : PieceCheck.Good Runs9.All.table ⟨160,32,404,406,244,248,3,4⟩ State.av373 135100984 := PieceCheck.fee F374.valid n0876
theorem n0893 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,976,984,6,7⟩ State.av381 142183029 := L254.paid State.av381
theorem n0892 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,976,984,6,7⟩ State.av380 140567453 := PieceCheck.fee F381.valid n0893
theorem n0900 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,3936,3944,12,13⟩ State.av384 147059138 := L255.paid State.av384
theorem n0902 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,3944,3952,12,13⟩ State.av385 148067104 := L256.paid State.av385
theorem n0901 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,3944,3952,12,13⟩ State.av384 147059138 := PieceCheck.fee F385.valid n0902
theorem n0899 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,1968,1976,12,13⟩ State.av384 147059138 := PieceCheck.cutY 2 (by decide) 3944 n0900 n0901
theorem n0898 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,1968,1976,12,13⟩ State.av383 146150953 := PieceCheck.fee F384.valid n0899
theorem n0904 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,1976,1984,12,13⟩ State.av386 148910197 := L257.paid State.av386
theorem n0903 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,1976,1984,12,13⟩ State.av383 146150953 := PieceCheck.fee F386.valid n0904
theorem n0897 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,984,992,12,13⟩ State.av383 146150953 := PieceCheck.cutY 2 (by decide) 1976 n0898 n0903
theorem n0896 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,984,992,12,13⟩ State.av382 143725255 := PieceCheck.fee F383.valid n0897
theorem n0905 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,984,992,13,14⟩ State.av382 143725255 := L258.paid State.av382
theorem n0895 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,984,992,6,7⟩ State.av382 143725255 := PieceCheck.cutT 2 (by decide) 13 n0896 n0905
theorem n0894 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,984,992,6,7⟩ State.av380 140567453 := PieceCheck.fee F382.valid n0895
theorem n0891 : PieceCheck.Good Runs9.All.table ⟨320,64,812,814,488,496,6,7⟩ State.av380 140567453 := PieceCheck.cutY 2 (by decide) 984 n0892 n0894
theorem n0890 : PieceCheck.Good Runs9.All.table ⟨320,64,812,814,488,496,6,7⟩ State.av379 136235841 := PieceCheck.fee F380.valid n0891
theorem n0913 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,3904,3928,12,13⟩ State.av390 142880075 := L259.paid State.av390
theorem n0912 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,3904,3928,12,13⟩ State.av389 139850087 := PieceCheck.fee F390.valid n0913
theorem n0917 : PieceCheck.Good Runs9.All.table ⟨5120,128,13024,13040,7856,7872,12,13⟩ State.av392 145657074 := L260.paid State.av392
theorem n0916 : PieceCheck.Good Runs9.All.table ⟨5120,128,13024,13040,7856,7872,12,13⟩ State.av391 142700376 := PieceCheck.fee F392.valid n0917
theorem n0919 : PieceCheck.Good Runs9.All.table ⟨5120,128,13040,13056,7856,7872,12,13⟩ State.av393 143750179 := L261.paid State.av393
theorem n0918 : PieceCheck.Good Runs9.All.table ⟨5120,128,13040,13056,7856,7872,12,13⟩ State.av391 142700376 := PieceCheck.fee F393.valid n0919
theorem n0915 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,3928,3936,12,13⟩ State.av391 142700376 := PieceCheck.cutX 2 (by decide) 13040 n0916 n0918
theorem n0914 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,3928,3936,12,13⟩ State.av389 139850087 := PieceCheck.fee F391.valid n0915
theorem n0911 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1632,976,984,12,13⟩ State.av389 139850087 := PieceCheck.cutY 4 (by decide) 3928 n0912 n0914
theorem n0910 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1632,976,984,12,13⟩ State.av388 138946357 := PieceCheck.fee F389.valid n0911
theorem n0923 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6524,3904,3936,13,14⟩ State.av395 143457956 := L262.paid State.av395
theorem n0922 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6524,3904,3936,13,14⟩ State.av394 142221524 := PieceCheck.fee F395.valid n0923
theorem n0924 : PieceCheck.Good Runs9.All.table ⟨2560,128,6524,6528,3904,3936,13,14⟩ State.av394 142221524 := L263.paid State.av394
theorem n0921 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1632,976,984,13,14⟩ State.av394 142221524 := PieceCheck.cutX 4 (by decide) 6524 n0922 n0924
theorem n0920 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1632,976,984,13,14⟩ State.av388 138946357 := PieceCheck.fee F394.valid n0921
theorem n0909 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1632,976,984,6,7⟩ State.av388 138946357 := PieceCheck.cutT 2 (by decide) 13 n0910 n0920
theorem n0908 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1632,976,984,6,7⟩ State.av387 136333128 := PieceCheck.fee F388.valid n0909
theorem n0936 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13040,7872,7888,24,25⟩ State.av401 148418579 := L264.paid State.av401
theorem n0935 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13040,7872,7888,24,25⟩ State.av400 147402081 := PieceCheck.fee F401.valid n0936
theorem n0937 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13040,7872,7888,25,26⟩ State.av400 147402081 := L265.paid State.av400
theorem n0934 : PieceCheck.Good Runs9.All.table ⟨5120,128,13024,13040,7872,7888,12,13⟩ State.av400 147402081 := PieceCheck.cutT 2 (by decide) 25 n0935 n0937
theorem n0933 : PieceCheck.Good Runs9.All.table ⟨5120,128,13024,13040,7872,7888,12,13⟩ State.av399 146055639 := PieceCheck.fee F400.valid n0934
theorem n0943 : PieceCheck.Good Runs9.All.table ⟨20480,256,52096,52160,31552,31600,24,25⟩ State.av404 151004474 := L266.paid State.av404
theorem n0942 : PieceCheck.Good Runs9.All.table ⟨20480,256,52096,52160,31552,31600,24,25⟩ State.av403 150092268 := PieceCheck.fee F404.valid n0943
theorem n0947 : PieceCheck.Good Runs9.All.table ⟨20480,512,52096,52160,31600,31616,48,49⟩ State.av406 151828500 := L267.paid State.av406
theorem n0946 : PieceCheck.Good Runs9.All.table ⟨20480,512,52096,52160,31600,31616,48,49⟩ State.av405 151431932 := PieceCheck.fee F406.valid n0947
theorem n0948 : PieceCheck.Good Runs9.All.table ⟨20480,512,52096,52160,31600,31616,49,50⟩ State.av405 151431932 := L268.paid State.av405
theorem n0945 : PieceCheck.Good Runs9.All.table ⟨20480,256,52096,52160,31600,31616,24,25⟩ State.av405 151431932 := PieceCheck.cutT 2 (by decide) 49 n0946 n0948
theorem n0944 : PieceCheck.Good Runs9.All.table ⟨20480,256,52096,52160,31600,31616,24,25⟩ State.av403 150092268 := PieceCheck.fee F405.valid n0945
theorem n0941 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13040,7888,7904,24,25⟩ State.av403 150092268 := PieceCheck.cutY 4 (by decide) 31600 n0942 n0944
theorem n0940 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13040,7888,7904,24,25⟩ State.av402 147901513 := PieceCheck.fee F403.valid n0941
theorem n0952 : PieceCheck.Good Runs9.All.table ⟨5120,512,13024,13040,7888,7904,50,51⟩ State.av408 149996336 := L269.paid State.av408
theorem n0951 : PieceCheck.Good Runs9.All.table ⟨5120,512,13024,13040,7888,7904,50,51⟩ State.av407 149791645 := PieceCheck.fee F408.valid n0952
theorem n0953 : PieceCheck.Good Runs9.All.table ⟨5120,512,13024,13040,7888,7904,51,52⟩ State.av407 149791645 := L270.paid State.av407
theorem n0950 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13040,7888,7904,25,26⟩ State.av407 149791645 := PieceCheck.cutT 2 (by decide) 51 n0951 n0953
theorem n0949 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13040,7888,7904,25,26⟩ State.av402 147901513 := PieceCheck.fee F407.valid n0950
theorem n0939 : PieceCheck.Good Runs9.All.table ⟨5120,128,13024,13040,7888,7904,12,13⟩ State.av402 147901513 := PieceCheck.cutT 2 (by decide) 25 n0940 n0949
theorem n0938 : PieceCheck.Good Runs9.All.table ⟨5120,128,13024,13040,7888,7904,12,13⟩ State.av399 146055639 := PieceCheck.fee F402.valid n0939
theorem n0932 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6520,3936,3952,12,13⟩ State.av399 146055639 := PieceCheck.cutY 2 (by decide) 7888 n0933 n0938
theorem n0931 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6520,3936,3952,12,13⟩ State.av398 142758147 := PieceCheck.fee F399.valid n0932
theorem n0959 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13056,7872,7888,24,25⟩ State.av411 146720214 := L271.paid State.av411
theorem n0958 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13056,7872,7888,24,25⟩ State.av410 146398167 := PieceCheck.fee F411.valid n0959
theorem n0960 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13056,7872,7888,25,26⟩ State.av410 146398167 := L272.paid State.av410
theorem n0957 : PieceCheck.Good Runs9.All.table ⟨5120,128,13040,13056,7872,7888,12,13⟩ State.av410 146398167 := PieceCheck.cutT 2 (by decide) 25 n0958 n0960
theorem n0956 : PieceCheck.Good Runs9.All.table ⟨5120,128,13040,13056,7872,7888,12,13⟩ State.av409 145112472 := PieceCheck.fee F410.valid n0957
theorem n0964 : PieceCheck.Good Runs9.All.table ⟨10240,128,26080,26112,15776,15792,12,13⟩ State.av413 148416408 := L273.paid State.av413
theorem n0963 : PieceCheck.Good Runs9.All.table ⟨10240,128,26080,26112,15776,15792,12,13⟩ State.av412 147136667 := PieceCheck.fee F413.valid n0964
theorem n0968 : PieceCheck.Good Runs9.All.table ⟨20480,128,52160,52192,31584,31616,12,13⟩ State.av415 149890720 := L274.paid State.av415
theorem n0967 : PieceCheck.Good Runs9.All.table ⟨20480,128,52160,52192,31584,31616,12,13⟩ State.av414 147942173 := PieceCheck.fee F415.valid n0968
theorem n0970 : PieceCheck.Good Runs9.All.table ⟨20480,128,52192,52224,31584,31616,12,13⟩ State.av416 148464376 := L275.paid State.av416
theorem n0969 : PieceCheck.Good Runs9.All.table ⟨20480,128,52192,52224,31584,31616,12,13⟩ State.av414 147942173 := PieceCheck.fee F416.valid n0970
theorem n0966 : PieceCheck.Good Runs9.All.table ⟨10240,128,26080,26112,15792,15808,12,13⟩ State.av414 147942173 := PieceCheck.cutX 2 (by decide) 52192 n0967 n0969
theorem n0965 : PieceCheck.Good Runs9.All.table ⟨10240,128,26080,26112,15792,15808,12,13⟩ State.av412 147136667 := PieceCheck.fee F414.valid n0966
theorem n0962 : PieceCheck.Good Runs9.All.table ⟨5120,128,13040,13056,7888,7904,12,13⟩ State.av412 147136667 := PieceCheck.cutY 2 (by decide) 15792 n0963 n0965
theorem n0961 : PieceCheck.Good Runs9.All.table ⟨5120,128,13040,13056,7888,7904,12,13⟩ State.av409 145112472 := PieceCheck.fee F412.valid n0962
theorem n0955 : PieceCheck.Good Runs9.All.table ⟨2560,128,6520,6528,3936,3952,12,13⟩ State.av409 145112472 := PieceCheck.cutY 2 (by decide) 7888 n0956 n0961
theorem n0954 : PieceCheck.Good Runs9.All.table ⟨2560,128,6520,6528,3936,3952,12,13⟩ State.av398 142758147 := PieceCheck.fee F409.valid n0955
theorem n0930 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,1968,1976,12,13⟩ State.av398 142758147 := PieceCheck.cutX 2 (by decide) 6520 n0931 n0954
theorem n0929 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,1968,1976,12,13⟩ State.av397 141870886 := PieceCheck.fee F398.valid n0930
theorem n0982 : PieceCheck.Good Runs9.All.table ⟨10240,512,26048,26080,15808,15824,48,49⟩ State.av422 152687274 := L276.paid State.av422
theorem n0981 : PieceCheck.Good Runs9.All.table ⟨10240,512,26048,26080,15808,15824,48,49⟩ State.av421 151819698 := PieceCheck.fee F422.valid n0982
theorem n0986 : PieceCheck.Good Runs9.All.table ⟨10240,1024,26048,26080,15808,15824,98,99⟩ State.av424 152370955 := L277.paid State.av424
theorem n0985 : PieceCheck.Good Runs9.All.table ⟨10240,1024,26048,26080,15808,15824,98,99⟩ State.av423 152151498 := PieceCheck.fee F424.valid n0986
theorem n0988 : PieceCheck.Good Runs9.All.table ⟨10240,1024,26048,26080,15808,15824,99,100⟩ State.av425 152299443 := L278.paid State.av425
theorem n0987 : PieceCheck.Good Runs9.All.table ⟨10240,1024,26048,26080,15808,15824,99,100⟩ State.av423 152151498 := PieceCheck.fee F425.valid n0988
theorem n0984 : PieceCheck.Good Runs9.All.table ⟨10240,512,26048,26080,15808,15824,49,50⟩ State.av423 152151498 := PieceCheck.cutT 2 (by decide) 99 n0985 n0987
theorem n0983 : PieceCheck.Good Runs9.All.table ⟨10240,512,26048,26080,15808,15824,49,50⟩ State.av421 151819698 := PieceCheck.fee F423.valid n0984
theorem n0980 : PieceCheck.Good Runs9.All.table ⟨10240,256,26048,26080,15808,15824,24,25⟩ State.av421 151819698 := PieceCheck.cutT 2 (by decide) 49 n0981 n0983
theorem n0979 : PieceCheck.Good Runs9.All.table ⟨10240,256,26048,26080,15808,15824,24,25⟩ State.av420 151692849 := PieceCheck.fee F421.valid n0980
theorem n0990 : PieceCheck.Good Runs9.All.table ⟨10240,256,26048,26080,15824,15840,24,25⟩ State.av426 152900387 := L279.paid State.av426
theorem n0989 : PieceCheck.Good Runs9.All.table ⟨10240,256,26048,26080,15824,15840,24,25⟩ State.av420 151692849 := PieceCheck.fee F426.valid n0990
theorem n0978 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13040,7904,7920,24,25⟩ State.av420 151692849 := PieceCheck.cutY 2 (by decide) 15824 n0979 n0989
theorem n0977 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13040,7904,7920,24,25⟩ State.av419 149467766 := PieceCheck.fee F420.valid n0978
theorem n0994 : PieceCheck.Good Runs9.All.table ⟨10240,256,26048,26080,15808,15824,25,26⟩ State.av428 151722873 := L280.paid State.av428
theorem n0993 : PieceCheck.Good Runs9.All.table ⟨10240,256,26048,26080,15808,15824,25,26⟩ State.av427 150839626 := PieceCheck.fee F428.valid n0994
theorem n0998 : PieceCheck.Good Runs9.All.table ⟨10240,512,26048,26080,15824,15840,50,51⟩ State.av430 153193683 := L281.paid State.av430
theorem n0997 : PieceCheck.Good Runs9.All.table ⟨10240,512,26048,26080,15824,15840,50,51⟩ State.av429 152009454 := PieceCheck.fee F430.valid n0998
theorem n0999 : PieceCheck.Good Runs9.All.table ⟨10240,512,26048,26080,15824,15840,51,52⟩ State.av429 152009454 := L282.paid State.av429
theorem n0996 : PieceCheck.Good Runs9.All.table ⟨10240,256,26048,26080,15824,15840,25,26⟩ State.av429 152009454 := PieceCheck.cutT 2 (by decide) 51 n0997 n0999
theorem n0995 : PieceCheck.Good Runs9.All.table ⟨10240,256,26048,26080,15824,15840,25,26⟩ State.av427 150839626 := PieceCheck.fee F429.valid n0996
theorem n0992 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13040,7904,7920,25,26⟩ State.av427 150839626 := PieceCheck.cutY 2 (by decide) 15824 n0993 n0995
theorem n0991 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13040,7904,7920,25,26⟩ State.av419 149467766 := PieceCheck.fee F427.valid n0992
theorem n0976 : PieceCheck.Good Runs9.All.table ⟨5120,128,13024,13040,7904,7920,12,13⟩ State.av419 149467766 := PieceCheck.cutT 2 (by decide) 25 n0977 n0991
theorem n0975 : PieceCheck.Good Runs9.All.table ⟨5120,128,13024,13040,7904,7920,12,13⟩ State.av418 149360920 := PieceCheck.fee F419.valid n0976
theorem n1003 : PieceCheck.Good Runs9.All.table ⟨20480,128,52096,52144,31680,31744,12,13⟩ State.av432 152483364 := L283.paid State.av432
theorem n1002 : PieceCheck.Good Runs9.All.table ⟨20480,128,52096,52144,31680,31744,12,13⟩ State.av431 152334743 := PieceCheck.fee F432.valid n1003
theorem n1005 : PieceCheck.Good Runs9.All.table ⟨20480,128,52144,52160,31680,31744,12,13⟩ State.av433 153256031 := L284.paid State.av433
theorem n1004 : PieceCheck.Good Runs9.All.table ⟨20480,128,52144,52160,31680,31744,12,13⟩ State.av431 152334743 := PieceCheck.fee F433.valid n1005
theorem n1001 : PieceCheck.Good Runs9.All.table ⟨5120,128,13024,13040,7920,7936,12,13⟩ State.av431 152334743 := PieceCheck.cutX 4 (by decide) 52144 n1002 n1004
theorem n1000 : PieceCheck.Good Runs9.All.table ⟨5120,128,13024,13040,7920,7936,12,13⟩ State.av418 149360920 := PieceCheck.fee F431.valid n1001
theorem n0974 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6520,3952,3968,12,13⟩ State.av418 149360920 := PieceCheck.cutY 2 (by decide) 7920 n0975 n1000
theorem n0973 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6520,3952,3968,12,13⟩ State.av417 146093373 := PieceCheck.fee F418.valid n0974
theorem n1013 : PieceCheck.Good Runs9.All.table ⟨10240,256,26080,26096,15808,15840,24,25⟩ State.av437 152658624 := L285.paid State.av437
theorem n1012 : PieceCheck.Good Runs9.All.table ⟨10240,256,26080,26096,15808,15840,24,25⟩ State.av436 150431680 := PieceCheck.fee F437.valid n1013
theorem n1017 : PieceCheck.Good Runs9.All.table ⟨20480,256,52160,52192,31616,31648,25,26⟩ State.av439 151234782 := L286.paid State.av439
theorem n1016 : PieceCheck.Good Runs9.All.table ⟨20480,256,52160,52192,31616,31648,25,26⟩ State.av438 151008968 := PieceCheck.fee F439.valid n1017
theorem n1021 : PieceCheck.Good Runs9.All.table ⟨20480,512,52160,52192,31648,31680,50,51⟩ State.av441 152818097 := L287.paid State.av441
theorem n1020 : PieceCheck.Good Runs9.All.table ⟨20480,512,52160,52192,31648,31680,50,51⟩ State.av440 152265522 := PieceCheck.fee F441.valid n1021
theorem n1023 : PieceCheck.Good Runs9.All.table ⟨20480,512,52160,52192,31648,31680,51,52⟩ State.av442 152478613 := L288.paid State.av442
theorem n1022 : PieceCheck.Good Runs9.All.table ⟨20480,512,52160,52192,31648,31680,51,52⟩ State.av440 152265522 := PieceCheck.fee F442.valid n1023
theorem n1019 : PieceCheck.Good Runs9.All.table ⟨20480,256,52160,52192,31648,31680,25,26⟩ State.av440 152265522 := PieceCheck.cutT 2 (by decide) 51 n1020 n1022
theorem n1018 : PieceCheck.Good Runs9.All.table ⟨20480,256,52160,52192,31648,31680,25,26⟩ State.av438 151008968 := PieceCheck.fee F440.valid n1019
theorem n1015 : PieceCheck.Good Runs9.All.table ⟨10240,256,26080,26096,15808,15840,25,26⟩ State.av438 151008968 := PieceCheck.cutY 2 (by decide) 31648 n1016 n1018
theorem n1014 : PieceCheck.Good Runs9.All.table ⟨10240,256,26080,26096,15808,15840,25,26⟩ State.av436 150431680 := PieceCheck.fee F438.valid n1015
theorem n1011 : PieceCheck.Good Runs9.All.table ⟨10240,128,26080,26096,15808,15840,12,13⟩ State.av436 150431680 := PieceCheck.cutT 2 (by decide) 25 n1012 n1014
theorem n1010 : PieceCheck.Good Runs9.All.table ⟨10240,128,26080,26096,15808,15840,12,13⟩ State.av435 148222479 := PieceCheck.fee F436.valid n1011
theorem n1027 : PieceCheck.Good Runs9.All.table ⟨10240,256,26096,26112,15808,15840,24,25⟩ State.av444 150432501 := L289.paid State.av444
theorem n1026 : PieceCheck.Good Runs9.All.table ⟨10240,256,26096,26112,15808,15840,24,25⟩ State.av443 148788913 := PieceCheck.fee F444.valid n1027
theorem n1031 : PieceCheck.Good Runs9.All.table ⟨20480,256,52192,52224,31616,31648,25,26⟩ State.av446 149958364 := L290.paid State.av446
theorem n1030 : PieceCheck.Good Runs9.All.table ⟨20480,256,52192,52224,31616,31648,25,26⟩ State.av445 149274737 := PieceCheck.fee F446.valid n1031
theorem n1034 : PieceCheck.Good Runs9.All.table ⟨20480,512,52192,52224,31648,31680,50,51⟩ State.av447 151371098 := L291.paid State.av447
theorem n1035 : PieceCheck.Good Runs9.All.table ⟨20480,512,52192,52224,31648,31680,51,52⟩ State.av447 151371098 := L292.paid State.av447
theorem n1033 : PieceCheck.Good Runs9.All.table ⟨20480,256,52192,52224,31648,31680,25,26⟩ State.av447 151371098 := PieceCheck.cutT 2 (by decide) 51 n1034 n1035
theorem n1032 : PieceCheck.Good Runs9.All.table ⟨20480,256,52192,52224,31648,31680,25,26⟩ State.av445 149274737 := PieceCheck.fee F447.valid n1033
theorem n1029 : PieceCheck.Good Runs9.All.table ⟨10240,256,26096,26112,15808,15840,25,26⟩ State.av445 149274737 := PieceCheck.cutY 2 (by decide) 31648 n1030 n1032
theorem n1028 : PieceCheck.Good Runs9.All.table ⟨10240,256,26096,26112,15808,15840,25,26⟩ State.av443 148788913 := PieceCheck.fee F445.valid n1029
theorem n1025 : PieceCheck.Good Runs9.All.table ⟨10240,128,26096,26112,15808,15840,12,13⟩ State.av443 148788913 := PieceCheck.cutT 2 (by decide) 25 n1026 n1028
theorem n1024 : PieceCheck.Good Runs9.All.table ⟨10240,128,26096,26112,15808,15840,12,13⟩ State.av435 148222479 := PieceCheck.fee F443.valid n1025
theorem n1009 : PieceCheck.Good Runs9.All.table ⟨5120,128,13040,13056,7904,7920,12,13⟩ State.av435 148222479 := PieceCheck.cutX 2 (by decide) 26096 n1010 n1024
theorem n1008 : PieceCheck.Good Runs9.All.table ⟨5120,128,13040,13056,7904,7920,12,13⟩ State.av434 148083333 := PieceCheck.fee F435.valid n1009
theorem n1039 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13056,7920,7936,24,25⟩ State.av449 151889399 := L293.paid State.av449
theorem n1038 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13056,7920,7936,24,25⟩ State.av448 150709508 := PieceCheck.fee F449.valid n1039
theorem n1044 : PieceCheck.Good Runs9.All.table ⟨10240,512,26080,26096,15840,15872,50,51⟩ State.av451 153334176 := L294.paid State.av451
theorem n1046 : PieceCheck.Good Runs9.All.table ⟨10240,512,26080,26096,15840,15872,51,52⟩ State.av452 153576360 := L295.paid State.av452
theorem n1045 : PieceCheck.Good Runs9.All.table ⟨10240,512,26080,26096,15840,15872,51,52⟩ State.av451 153334176 := PieceCheck.fee F452.valid n1046
theorem n1043 : PieceCheck.Good Runs9.All.table ⟨10240,256,26080,26096,15840,15872,25,26⟩ State.av451 153334176 := PieceCheck.cutT 2 (by decide) 51 n1044 n1045
theorem n1042 : PieceCheck.Good Runs9.All.table ⟨10240,256,26080,26096,15840,15872,25,26⟩ State.av450 150930432 := PieceCheck.fee F451.valid n1043
theorem n1048 : PieceCheck.Good Runs9.All.table ⟨10240,256,26096,26112,15840,15872,25,26⟩ State.av453 153011008 := L296.paid State.av453
theorem n1047 : PieceCheck.Good Runs9.All.table ⟨10240,256,26096,26112,15840,15872,25,26⟩ State.av450 150930432 := PieceCheck.fee F453.valid n1048
theorem n1041 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13056,7920,7936,25,26⟩ State.av450 150930432 := PieceCheck.cutX 2 (by decide) 26096 n1042 n1047
theorem n1040 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13056,7920,7936,25,26⟩ State.av448 150709508 := PieceCheck.fee F450.valid n1041
theorem n1037 : PieceCheck.Good Runs9.All.table ⟨5120,128,13040,13056,7920,7936,12,13⟩ State.av448 150709508 := PieceCheck.cutT 2 (by decide) 25 n1038 n1040
theorem n1036 : PieceCheck.Good Runs9.All.table ⟨5120,128,13040,13056,7920,7936,12,13⟩ State.av434 148083333 := PieceCheck.fee F448.valid n1037
theorem n1007 : PieceCheck.Good Runs9.All.table ⟨2560,128,6520,6528,3952,3968,12,13⟩ State.av434 148083333 := PieceCheck.cutY 2 (by decide) 7920 n1008 n1036
theorem n1006 : PieceCheck.Good Runs9.All.table ⟨2560,128,6520,6528,3952,3968,12,13⟩ State.av417 146093373 := PieceCheck.fee F434.valid n1007
theorem n0972 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,1976,1984,12,13⟩ State.av417 146093373 := PieceCheck.cutX 2 (by decide) 6520 n0973 n1006
theorem n0971 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,1976,1984,12,13⟩ State.av397 141870886 := PieceCheck.fee F417.valid n0972
theorem n0928 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1632,984,992,12,13⟩ State.av397 141870886 := PieceCheck.cutY 2 (by decide) 1976 n0929 n0971
theorem n0927 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1632,984,992,12,13⟩ State.av396 139379999 := PieceCheck.fee F397.valid n0928
theorem n1053 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6520,3936,3952,13,14⟩ State.av455 143910745 := L297.paid State.av455
theorem n1057 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6520,3952,3968,26,27⟩ State.av457 148414515 := L298.paid State.av457
theorem n1056 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6520,3952,3968,26,27⟩ State.av456 147776078 := PieceCheck.fee F457.valid n1057
theorem n1058 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6520,3952,3968,27,28⟩ State.av456 147776078 := L299.paid State.av456
theorem n1055 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6520,3952,3968,13,14⟩ State.av456 147776078 := PieceCheck.cutT 2 (by decide) 27 n1056 n1058
theorem n1054 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6520,3952,3968,13,14⟩ State.av455 143910745 := PieceCheck.fee F456.valid n1055
theorem n1052 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,1968,1984,13,14⟩ State.av455 143910745 := PieceCheck.cutY 2 (by decide) 3952 n1053 n1054
theorem n1051 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,1968,1984,13,14⟩ State.av454 139961667 := PieceCheck.fee F455.valid n1052
theorem n1066 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13056,7872,7888,26,27⟩ State.av461 145543430 := L300.paid State.av461
theorem n1065 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13056,7872,7888,26,27⟩ State.av460 144512965 := PieceCheck.fee F461.valid n1066
theorem n1067 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13056,7872,7888,27,28⟩ State.av460 144512965 := L301.paid State.av460
theorem n1064 : PieceCheck.Good Runs9.All.table ⟨5120,128,13040,13056,7872,7888,13,14⟩ State.av460 144512965 := PieceCheck.cutT 2 (by decide) 27 n1065 n1067
theorem n1063 : PieceCheck.Good Runs9.All.table ⟨5120,128,13040,13056,7872,7888,13,14⟩ State.av459 143945890 := PieceCheck.fee F460.valid n1064
theorem n1071 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13056,7888,7904,26,27⟩ State.av463 148496452 := L302.paid State.av463
theorem n1070 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13056,7888,7904,26,27⟩ State.av462 146326158 := PieceCheck.fee F463.valid n1071
theorem n1073 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13056,7888,7904,27,28⟩ State.av464 147212711 := L303.paid State.av464
theorem n1072 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13056,7888,7904,27,28⟩ State.av462 146326158 := PieceCheck.fee F464.valid n1073
theorem n1069 : PieceCheck.Good Runs9.All.table ⟨5120,128,13040,13056,7888,7904,13,14⟩ State.av462 146326158 := PieceCheck.cutT 2 (by decide) 27 n1070 n1072
theorem n1068 : PieceCheck.Good Runs9.All.table ⟨5120,128,13040,13056,7888,7904,13,14⟩ State.av459 143945890 := PieceCheck.fee F462.valid n1069
theorem n1062 : PieceCheck.Good Runs9.All.table ⟨2560,128,6520,6528,3936,3952,13,14⟩ State.av459 143945890 := PieceCheck.cutY 2 (by decide) 7888 n1063 n1068
theorem n1061 : PieceCheck.Good Runs9.All.table ⟨2560,128,6520,6528,3936,3952,13,14⟩ State.av458 140151918 := PieceCheck.fee F459.valid n1062
theorem n1081 : PieceCheck.Good Runs9.All.table ⟨10240,256,26080,26112,15808,15824,26,27⟩ State.av468 150181056 := L304.paid State.av468
theorem n1080 : PieceCheck.Good Runs9.All.table ⟨10240,256,26080,26112,15808,15824,26,27⟩ State.av467 149584343 := PieceCheck.fee F468.valid n1081
theorem n1085 : PieceCheck.Good Runs9.All.table ⟨10240,512,26080,26112,15824,15840,52,53⟩ State.av470 151741413 := L305.paid State.av470
theorem n1084 : PieceCheck.Good Runs9.All.table ⟨10240,512,26080,26112,15824,15840,52,53⟩ State.av469 150962226 := PieceCheck.fee F470.valid n1085
theorem n1086 : PieceCheck.Good Runs9.All.table ⟨10240,512,26080,26112,15824,15840,53,54⟩ State.av469 150962226 := L306.paid State.av469
theorem n1083 : PieceCheck.Good Runs9.All.table ⟨10240,256,26080,26112,15824,15840,26,27⟩ State.av469 150962226 := PieceCheck.cutT 2 (by decide) 53 n1084 n1086
theorem n1082 : PieceCheck.Good Runs9.All.table ⟨10240,256,26080,26112,15824,15840,26,27⟩ State.av467 149584343 := PieceCheck.fee F469.valid n1083
theorem n1079 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13056,7904,7920,26,27⟩ State.av467 149584343 := PieceCheck.cutY 2 (by decide) 15824 n1080 n1082
theorem n1078 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13056,7904,7920,26,27⟩ State.av466 147335102 := PieceCheck.fee F467.valid n1079
theorem n1090 : PieceCheck.Good Runs9.All.table ⟨5120,512,13040,13056,7904,7920,54,55⟩ State.av472 150366264 := L307.paid State.av472
theorem n1089 : PieceCheck.Good Runs9.All.table ⟨5120,512,13040,13056,7904,7920,54,55⟩ State.av471 149846899 := PieceCheck.fee F472.valid n1090
theorem n1091 : PieceCheck.Good Runs9.All.table ⟨5120,512,13040,13056,7904,7920,55,56⟩ State.av471 149846899 := L308.paid State.av471
theorem n1088 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13056,7904,7920,27,28⟩ State.av471 149846899 := PieceCheck.cutT 2 (by decide) 55 n1089 n1091
theorem n1087 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13056,7904,7920,27,28⟩ State.av466 147335102 := PieceCheck.fee F471.valid n1088
theorem n1077 : PieceCheck.Good Runs9.All.table ⟨5120,128,13040,13056,7904,7920,13,14⟩ State.av466 147335102 := PieceCheck.cutT 2 (by decide) 27 n1078 n1087
theorem n1076 : PieceCheck.Good Runs9.All.table ⟨5120,128,13040,13056,7904,7920,13,14⟩ State.av465 144559007 := PieceCheck.fee F466.valid n1077
theorem n1099 : PieceCheck.Good Runs9.All.table ⟨10240,512,26080,26096,15840,15872,52,53⟩ State.av476 153527275 := L309.paid State.av476
theorem n1098 : PieceCheck.Good Runs9.All.table ⟨10240,512,26080,26096,15840,15872,52,53⟩ State.av475 152589966 := PieceCheck.fee F476.valid n1099
theorem n1100 : PieceCheck.Good Runs9.All.table ⟨10240,512,26080,26096,15840,15872,53,54⟩ State.av475 152589966 := L310.paid State.av475
theorem n1097 : PieceCheck.Good Runs9.All.table ⟨10240,256,26080,26096,15840,15872,26,27⟩ State.av475 152589966 := PieceCheck.cutT 2 (by decide) 53 n1098 n1100
theorem n1096 : PieceCheck.Good Runs9.All.table ⟨10240,256,26080,26096,15840,15872,26,27⟩ State.av474 149374069 := PieceCheck.fee F475.valid n1097
theorem n1108 : PieceCheck.Good Runs9.All.table ⟨20480,1024,52192,52208,31680,31744,104,105⟩ State.av480 153557236 := L311.paid State.av480
theorem n1107 : PieceCheck.Good Runs9.All.table ⟨20480,1024,52192,52208,31680,31744,104,105⟩ State.av479 153178190 := PieceCheck.fee F480.valid n1108
theorem n1110 : PieceCheck.Good Runs9.All.table ⟨20480,1024,52192,52208,31680,31744,105,106⟩ State.av481 153557236 := L312.paid State.av481
theorem n1109 : PieceCheck.Good Runs9.All.table ⟨20480,1024,52192,52208,31680,31744,105,106⟩ State.av479 153178190 := PieceCheck.fee F481.valid n1110
theorem n1106 : PieceCheck.Good Runs9.All.table ⟨20480,512,52192,52208,31680,31744,52,53⟩ State.av479 153178190 := PieceCheck.cutT 2 (by decide) 105 n1107 n1109
theorem n1105 : PieceCheck.Good Runs9.All.table ⟨20480,512,52192,52208,31680,31744,52,53⟩ State.av478 151136080 := PieceCheck.fee F479.valid n1106
theorem n1113 : PieceCheck.Good Runs9.All.table ⟨20480,1024,52208,52224,31680,31744,104,105⟩ State.av482 152877774 := L313.paid State.av482
theorem n1115 : PieceCheck.Good Runs9.All.table ⟨20480,1024,52208,52224,31680,31744,105,106⟩ State.av483 154671531 := L314.paid State.av483
theorem n1114 : PieceCheck.Good Runs9.All.table ⟨20480,1024,52208,52224,31680,31744,105,106⟩ State.av482 152877774 := PieceCheck.fee F483.valid n1115
theorem n1112 : PieceCheck.Good Runs9.All.table ⟨20480,512,52208,52224,31680,31744,52,53⟩ State.av482 152877774 := PieceCheck.cutT 2 (by decide) 105 n1113 n1114
theorem n1111 : PieceCheck.Good Runs9.All.table ⟨20480,512,52208,52224,31680,31744,52,53⟩ State.av478 151136080 := PieceCheck.fee F482.valid n1112
theorem n1104 : PieceCheck.Good Runs9.All.table ⟨10240,512,26096,26112,15840,15872,52,53⟩ State.av478 151136080 := PieceCheck.cutX 2 (by decide) 52208 n1105 n1111
theorem n1103 : PieceCheck.Good Runs9.All.table ⟨10240,512,26096,26112,15840,15872,52,53⟩ State.av477 150261524 := PieceCheck.fee F478.valid n1104
theorem n1119 : PieceCheck.Good Runs9.All.table ⟨20480,512,52192,52224,31680,31712,53,54⟩ State.av485 152553417 := L315.paid State.av485
theorem n1118 : PieceCheck.Good Runs9.All.table ⟨20480,512,52192,52224,31680,31712,53,54⟩ State.av484 152405051 := PieceCheck.fee F485.valid n1119
theorem n1121 : PieceCheck.Good Runs9.All.table ⟨20480,512,52192,52224,31712,31744,53,54⟩ State.av486 153513368 := L316.paid State.av486
theorem n1120 : PieceCheck.Good Runs9.All.table ⟨20480,512,52192,52224,31712,31744,53,54⟩ State.av484 152405051 := PieceCheck.fee F486.valid n1121
theorem n1117 : PieceCheck.Good Runs9.All.table ⟨10240,512,26096,26112,15840,15872,53,54⟩ State.av484 152405051 := PieceCheck.cutY 2 (by decide) 31712 n1118 n1120
theorem n1116 : PieceCheck.Good Runs9.All.table ⟨10240,512,26096,26112,15840,15872,53,54⟩ State.av477 150261524 := PieceCheck.fee F484.valid n1117
theorem n1102 : PieceCheck.Good Runs9.All.table ⟨10240,256,26096,26112,15840,15872,26,27⟩ State.av477 150261524 := PieceCheck.cutT 2 (by decide) 53 n1103 n1116
theorem n1101 : PieceCheck.Good Runs9.All.table ⟨10240,256,26096,26112,15840,15872,26,27⟩ State.av474 149374069 := PieceCheck.fee F477.valid n1102
theorem n1095 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13056,7920,7936,26,27⟩ State.av474 149374069 := PieceCheck.cutX 2 (by decide) 26096 n1096 n1101
theorem n1094 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13056,7920,7936,26,27⟩ State.av473 147010733 := PieceCheck.fee F474.valid n1095
theorem n1125 : PieceCheck.Good Runs9.All.table ⟨20480,256,52160,52208,31680,31744,27,28⟩ State.av488 151044583 := L317.paid State.av488
theorem n1124 : PieceCheck.Good Runs9.All.table ⟨20480,256,52160,52208,31680,31744,27,28⟩ State.av487 150694704 := PieceCheck.fee F488.valid n1125
theorem n1128 : PieceCheck.Good Runs9.All.table ⟨40960,256,104416,104448,63360,63424,27,28⟩ State.av489 152585179 := L318.paid State.av489
theorem n1130 : PieceCheck.Good Runs9.All.table ⟨40960,256,104416,104448,63424,63488,27,28⟩ State.av490 153296236 := L319.paid State.av490
theorem n1129 : PieceCheck.Good Runs9.All.table ⟨40960,256,104416,104448,63424,63488,27,28⟩ State.av489 152585179 := PieceCheck.fee F490.valid n1130
theorem n1127 : PieceCheck.Good Runs9.All.table ⟨20480,256,52208,52224,31680,31744,27,28⟩ State.av489 152585179 := PieceCheck.cutY 2 (by decide) 63424 n1128 n1129
theorem n1126 : PieceCheck.Good Runs9.All.table ⟨20480,256,52208,52224,31680,31744,27,28⟩ State.av487 150694704 := PieceCheck.fee F489.valid n1127
theorem n1123 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13056,7920,7936,27,28⟩ State.av487 150694704 := PieceCheck.cutX 4 (by decide) 52208 n1124 n1126
theorem n1122 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13056,7920,7936,27,28⟩ State.av473 147010733 := PieceCheck.fee F487.valid n1123
theorem n1093 : PieceCheck.Good Runs9.All.table ⟨5120,128,13040,13056,7920,7936,13,14⟩ State.av473 147010733 := PieceCheck.cutT 2 (by decide) 27 n1094 n1122
theorem n1092 : PieceCheck.Good Runs9.All.table ⟨5120,128,13040,13056,7920,7936,13,14⟩ State.av465 144559007 := PieceCheck.fee F473.valid n1093
theorem n1075 : PieceCheck.Good Runs9.All.table ⟨2560,128,6520,6528,3952,3968,13,14⟩ State.av465 144559007 := PieceCheck.cutY 2 (by decide) 7920 n1076 n1092
theorem n1074 : PieceCheck.Good Runs9.All.table ⟨2560,128,6520,6528,3952,3968,13,14⟩ State.av458 140151918 := PieceCheck.fee F465.valid n1075
theorem n1060 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,1968,1984,13,14⟩ State.av458 140151918 := PieceCheck.cutY 2 (by decide) 3952 n1061 n1074
theorem n1059 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,1968,1984,13,14⟩ State.av454 139961667 := PieceCheck.fee F458.valid n1060
theorem n1050 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1632,984,992,13,14⟩ State.av454 139961667 := PieceCheck.cutX 2 (by decide) 3260 n1051 n1059
theorem n1049 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1632,984,992,13,14⟩ State.av396 139379999 := PieceCheck.fee F454.valid n1050
theorem n0926 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1632,984,992,6,7⟩ State.av396 139379999 := PieceCheck.cutT 2 (by decide) 13 n0927 n1049
theorem n0925 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1632,984,992,6,7⟩ State.av387 136333128 := PieceCheck.fee F396.valid n0926
theorem n0907 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,488,496,6,7⟩ State.av387 136333128 := PieceCheck.cutY 2 (by decide) 984 n0908 n0925
theorem n0906 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,488,496,6,7⟩ State.av379 136235841 := PieceCheck.fee F387.valid n0907
theorem n0889 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,244,248,6,7⟩ State.av379 136235841 := PieceCheck.cutX 2 (by decide) 814 n0890 n0906
theorem n0888 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,244,248,6,7⟩ State.av378 135393114 := PieceCheck.fee F379.valid n0889
theorem n1134 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,976,988,7,8⟩ State.av492 141247810 := L320.paid State.av492
theorem n1133 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,976,988,7,8⟩ State.av491 140530721 := PieceCheck.fee F492.valid n1134
theorem n1138 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,988,992,14,15⟩ State.av494 145822463 := L321.paid State.av494
theorem n1137 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,988,992,14,15⟩ State.av493 145262025 := PieceCheck.fee F494.valid n1138
theorem n1139 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,988,992,15,16⟩ State.av493 145262025 := L322.paid State.av493
theorem n1136 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,988,992,7,8⟩ State.av493 145262025 := PieceCheck.cutT 2 (by decide) 15 n1137 n1139
theorem n1135 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,988,992,7,8⟩ State.av491 140530721 := PieceCheck.fee F493.valid n1136
theorem n1132 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,244,248,7,8⟩ State.av491 140530721 := PieceCheck.cutY 4 (by decide) 988 n1133 n1135
theorem n1131 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,244,248,7,8⟩ State.av378 135393114 := PieceCheck.fee F491.valid n1132
theorem n0887 : PieceCheck.Good Runs9.All.table ⟨160,32,406,408,244,248,3,4⟩ State.av378 135393114 := PieceCheck.cutT 2 (by decide) 7 n0888 n1131
theorem n0886 : PieceCheck.Good Runs9.All.table ⟨160,32,406,408,244,248,3,4⟩ State.av373 135100984 := PieceCheck.fee F378.valid n0887
theorem n0874 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,122,124,3,4⟩ State.av373 135100984 := PieceCheck.cutX 2 (by decide) 406 n0875 n0886
theorem n0873 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,122,124,3,4⟩ State.av370 132366029 := PieceCheck.fee F373.valid n0874
theorem n0863 : PieceCheck.Good Runs9.All.table ⟨40,32,101,102,60,62,3,4⟩ State.av370 132366029 := PieceCheck.cutY 2 (by decide) 122 n0864 n0873
theorem n0862 : PieceCheck.Good Runs9.All.table ⟨40,32,101,102,60,62,3,4⟩ State.av039 131658046 := PieceCheck.fee F370.valid n0863
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨40,16,101,102,60,62,1,2⟩ State.av039 131658046 := PieceCheck.cutT 2 (by decide) 3 n0099 n0862
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨40,16,101,102,60,62,1,2⟩ State.av000 129267877 := PieceCheck.fee F039.valid n0098
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,50,51,30,31,1,2⟩ State.av000 129267877 := PieceCheck.cutX 2 (by decide) 101 n0002 n0097
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,50,51,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨50,30,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_50_30_2
