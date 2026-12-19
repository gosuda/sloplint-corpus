import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_50_33_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [596,1,1,3,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,9,0,7,2,2,0,10,25,12,18,0,49,15,1,3,1,0,1,41,37,69,3,1,19,29,40,8,5,9,8,1,0,1,1,1,5,7,18,1,2,12,10,0,23,66,17,0,0,6,9,16,7,2,6,5,5,4,22,3,2,7,7,6,4,1,1,3,0,10,1,2,5,3,1,9,4,0,8,0,2,5,23,1,1,10,3,2,4,7,6,0,3,8,6,5,2,14,3,2,1,5,18,0,19,1,60,20,6,225,25,34,25,5,6,19,6,8,7,0,7,4,9,1,4,3,0,9,6,0,7,6,3,9,16,4,3,1,2,2,0,0,6,10,2,6,4,0,6,11,0,2,5,1,3,1,0,0,9,0,0,2,5,8,3,0,0,3,7,0,26,0,1,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,3,7,4,3,5,1,4,19,5,6,14,2,0,1,9,2,2,4,3,4,3,7,3,8,20,5,9,9,10,1,1,1,2,0,1,3,19,2,5,8,0,19,4,4,32,10,8,2,1,3,18,5,0,7,15,1,1,0,0,7,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,4,6,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,15,7,2,13,15,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,8,5,4,0,0,3,1,2,1,0,0,1,0,14,9,0,2,7,1,6,0,0,4,0,6,2,0,0,0,4,0,8,1,1,2,0,5,3,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,2,0,2,8,6,0,1,1,4,6,0,0,1,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,18,2,1,1,0,0,0,1,0,2,0,5,0,2,0,1,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,42,8,37,27,33,3,5,3,0,5,8,2,2,5,8,3,7,0,4,0,3,0,5,1,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,19,1,5,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,5,0,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,0,4,3,23,2,4,4,9,4,4,3,70,92,9,62,15,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [12,0,0,0,5,8,1,2,0,3,0,0,0,1,1,0,1,3,1,1,0,0,0,0,2,0,0,1,2,9,0,1,0,0,0,135,0,3,0,0,1,0,5,0,0,2,0,0,0,2,0,2,0,1,0,1,0,1,0,1,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,1,0,2,0,0,0,0,3,1,0,0,0,4,0,4,1,0,0,4,0,3,2,0,2,1,3,0,4,1,4,0,2,1,2,2,0,0,0,0,0,0,0,2,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,1,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0,0,0,0,0,0,0,14,1,0,0,3,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,82,8,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,1,0,0,0,0,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,20,2,2,49,14,4,2,0,1,0,0,1,0,2,0,0,0,0,0,1,5,0,3,8,4,2,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,0,0,2,2,1,0,0,2,90,0,0,1,2,1,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,0,6,1,5,7,18,0,7,0,1,0,0,1,3,0,0,0,9,3,12,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,0,1,0,68,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,3,21,11,4,2,0,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7,3,33,4,2,0,3]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [11,3,0,9,10,11,4,0,1,0,3,0,0,0]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [31,0,13,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,0,23,12,1,0,0,2,10,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [14,14]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [29]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [3,4,0,3,0,0,5,39,0,1,4,0,0,9,3,12,0,0]
noncomputable def av013 := keep p013 av003
def p014 : List ℕ := [13,0,7,18,8,0,0,0,4,0,0,0,0,0,2,0,0,0,0,10,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [49]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [73]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [4,8,8,18,8,0,0,0,4,0,2,0,3,12,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [12,9,27,4,0,0,7]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [50,4,0,0,7]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [13,8,27,0,1,5,2,0,3,0,0,0,7,1,0,1]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [54]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [54]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [15,7,0,0,2,0,1,7,18,0,7,0,0,0,0,0,1,3,0,0,0,0,0,1,0,3,0,0,0,0,0]
noncomputable def av023 := keep p023 av002
def p024 : List ℕ := [0,15,7,2,0,5,8,0,0,4,0,5,1,0,0,2,21,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,0,7,52,2,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [12,0,19,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [9,17,6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [54]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [33]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [7,1,0,22,19,14]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [0,1,0,12,7,3,5,10,4,0,5,1,0,0,2,1,0,11,4,1,2]
noncomputable def av031 := keep p031 av023
def p032 : List ℕ := [1,0,1,2,1,0,0,51,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3,0,1,0,7,13,0,20,3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [23,3,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [23,3,0]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [37]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [39]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [49,0,16]
noncomputable def av038 := keep p038 av032
def p039 : List ℕ := [6,8,13,0,17]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [26]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [6,19,29]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [6,0,7,13,18,2,0]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [26]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [25,27]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [25]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [22,13,0]
noncomputable def av046 := keep p046 av031
def p047 : List ℕ := [8,4,0,19,3,0,15,5]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1,4,0,17,0,0,0,18]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [13,5,3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [6]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [52,0,0,18]
noncomputable def av051 := keep p051 av046
def p052 : List ℕ := [1,5,26,3,27,6]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [35]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [11,23]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [0,0,0,2,6,2,3,5,1,0,49,19,2,0,1,0,0,1,0,0,1,0,0,0,0,0,1,5,13,1,1,0,2,1,0]
noncomputable def av055 := keep p055 av001
def p056 : List ℕ := [5,0,2,3,0,90,0,2,5]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1,0,4,2,3,0,5,42,4,0,0,9,0,2,7,3,2,1,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [3,9,0,7,27,0,0,0,0,0,4,0,0,0,0,0,3,0,0,1,8,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,79,5,8]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [12,8,28,1,0,0,4,0,2,0,4,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [53,13]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [12,40,0,5,2,5,0,1,6]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [0,0,5,2,3,54,0,0,9,0,0,0,0,1,12,4]
noncomputable def av063 := keep p063 av056
def p064 : List ℕ := [14,0,36,1,0,0,0,1,1,0,1,0,0,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [81,0,0,14]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [56,0,1,7,29]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [14,41,0,1,4,0,1]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [15,3,0,2,0,1,40,1,3,0,0,0,0,2,0,0,2,0,0,0,0,0,1,5]
noncomputable def av068 := keep p068 av055
def p069 : List ℕ := [10,2,0,2,2,1,0,0,3,19,7,0,0,0,0,0,1,0,0,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [1,0,0,6,11,8,1,4,0,0,9,7,4,0,1,4]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [2,0,2,40,1,0,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [2,19,0,3,0,15]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [7,27]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [38]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [2,0,19,3,0,7,5,1]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [6,13,13]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [36]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [11,13,0,3,0,7,5]
noncomputable def av078 := keep p078 av070
def p079 : List ℕ := [5,34]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [2,1,0,34,1]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [11,4,1,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [2,3,4,23,1]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [13,1,0,0,0,4,2,3]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [31]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [14,7,15]
noncomputable def av085 := keep p085 av079
def p086 : List ℕ := [2,3,3,28,0]
noncomputable def av086 := keep p086 av078
def p087 : List ℕ := [3,8,9,4,2]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [15,2,10]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [17,0,10]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [12]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [35]
noncomputable def av091 := keep p091 av086
def p092 : List ℕ := [3,8,17]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [35]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [20]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [18,1,4]
noncomputable def av095 := keep p095 av092
def p096 : List ℕ := [50,3]
noncomputable def av096 := keep p096 av091
def p097 : List ℕ := [46]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [1,0,2,3,0,4,6,10,4,0,0,8,6,0,0,2,1,1,0,4]
noncomputable def av098 := keep p098 av069
def p099 : List ℕ := [44]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [24,0,3,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [25,4]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [9,14,0,3,0,5,0,0]
noncomputable def av102 := keep p102 av098
def p103 : List ℕ := [13,8,13]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [4,17,4,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [3,0,23,1,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [8,10]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [12,6,6]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [12]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [33]
noncomputable def av109 := keep p109 av103
def p110 : List ℕ := [27]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [22]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [22,18]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [3,9,8,6,0,5,1]
noncomputable def av113 := keep p113 av102
def p114 : List ℕ := [8,12,7]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [12]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [30,4]
noncomputable def av116 := keep p116 av113
def p117 : List ℕ := [70,5,0,0,12]
noncomputable def av117 := keep p117 av068
def p118 : List ℕ := [20,3,3,18,0,0,6,0,0,0,0,0,1,0,0,0,27,3]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [1,0,7,2,8,5,10,18,4,2]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [3,3,2,43,1,2]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [28,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [31,0,3,27,5]
noncomputable def av122 := keep p122 av119
def p123 : List ℕ := [30]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [30]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [1,3,3,0,2,0,7,5,10,18,4]
noncomputable def av125 := keep p125 av118
def p126 : List ℕ := [29,0,32]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [28]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [34,25]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [5,3,3,0,5,7,27,0,0,0,0,0,1,0,0,0,10,3,3]
noncomputable def av129 := keep p129 av117
def p130 : List ℕ := [0,4,2,52,15]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [15]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [18,22,11,4,11,2]
noncomputable def av132 := keep p132 av129
def p133 : List ℕ := [1,6,5,0,19]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [29,0,3,3,14,7]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [29,0,7]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [66,3]
noncomputable def av136 := keep p136 av132
def p137 : List ℕ := [4,0,0,0,0,0,0,0,14,0,1,0,5,0,4,0,1,3,2,5,0,1,0,0,89,2,0,0,0,1,0,0,0,1,0,3,0,0,0,0,0,1,0,0,0,3,0,1,13,0,2,1,6,0,0,1,1,0,2,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,1,0,1,0,1,0,0,0,1,8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av137 := keep p137 av000
def p138 : List ℕ := [0,0,0,5,6,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,69,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,2,0,0,2,2,2,0,2,0,5,0,0,0,2,0,0,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [0,1,2,0,1,95]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [0,4,0,2,48,6,0,0,4,3,0,0,0,1,14]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [10,0,0,38,0,0,0,0,1,0,1,0,0,0,7,6,1]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [5,69,0,0]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [0,5,2,48,7,4,0,3,0,0,0,0,8,0,5]
noncomputable def av143 := keep p143 av139
def p144 : List ℕ := [9,1,40,0,0,1,1,0,1,1,0,0,2,11]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [14,0,2,0,43,6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,7,0]
noncomputable def av145 := keep p145 av138
def p146 : List ℕ := [2,2,0,1,1,2,2,0,1,5,27,0,0,0,0,0,0,0,1,0,0,6,0,1,7]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [6,0,3,0,21,0,0,0,17]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [1,0,3,0,6,10,3,0,5,0,5,1,0,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [4,3,8,0,0,6,0]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [16]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [8]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [8]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [25,5,2]
noncomputable def av153 := keep p153 av149
def p154 : List ℕ := [0,41,9,2]
noncomputable def av154 := keep p154 av147
def p155 : List ℕ := [0,4,0,6,22,6]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [19,5]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [54]
noncomputable def av157 := keep p157 av154
def p158 : List ℕ := [0,7,0,1,0,22,0,8,9]
noncomputable def av158 := keep p158 av146
def p159 : List ℕ := [0,0,3,7,10,3,0,1,4,6,1,1]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [4,3,9,0,7,12]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [15,0,0,2,7]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [42,9,2]
noncomputable def av162 := keep p162 av158
def p163 : List ℕ := [13,15,22]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [0,4,1,15,3,1]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [19]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [18,0]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [46,0,1,2]
noncomputable def av167 := keep p167 av163
def p168 : List ℕ := [0,1,2,0,1,4,0,0,0,0,1,0,33,0,0,0,0,0,0,1,0,0,0,0,1,2,10]
noncomputable def av168 := keep p168 av145
def p169 : List ℕ := [0,4,0,1,0,3,18,0,0,6,0,10]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [34,5]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [27]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [8,1,10,3,1,3,15,2]
noncomputable def av172 := keep p172 av169
def p173 : List ℕ := [7,9,0,1,2,6,0,0,1]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [15]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [15]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [5,0,0,9,0,1,2,6,0,0,1]
noncomputable def av176 := keep p176 av172
def p177 : List ℕ := [13]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [15,5]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [7,35,2,0,0,10,2]
noncomputable def av179 := keep p179 av168
def p180 : List ℕ := [5]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [0,38,7]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [39,7,2]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [8,3,27,0,9,3]
noncomputable def av183 := keep p183 av179
def p184 : List ℕ := [5,23,0,16]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [0,4,0,16,3,2,3,6]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [19]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [37]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [45,2]
noncomputable def av188 := keep p188 av184
def p189 : List ℕ := [6,5,10,6,3,10]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [5,1,21,0,16]
noncomputable def av190 := keep p190 av183
def p191 : List ℕ := [0,4,3,12,3,2,3,6]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [36]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [36]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [44,0]
noncomputable def av194 := keep p194 av190
def p195 : List ℕ := [29,3,11]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [5,5,17,3]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [0,0,0,0,11,2,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,63,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,2,1,0,0,1,2,0,0,2,1,0,0,1,0,2,0,5,0,1,0,1,0,0,0]
noncomputable def av197 := keep p197 av137
def p198 : List ℕ := [1,3,2,1,0,4,0,54,0,0,0,0,0,0,1,0,0,0]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [0,55,0,1]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [57,1]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [5,14,51,1,0,0,0,2,2,22]
noncomputable def av201 := keep p201 av197
def p202 : List ℕ := [16,0,0,0,0,0,48,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av202 := keep p202 av197
def p203 : List ℕ := [1,14,1,0,34,0,0,0,0,0,0,0,0,0,1,20,2]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [0,3,0,1,1,0,4,0,0,1,0,18,0,0,0,0,3,0,0,6]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [36,5]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [6,2,0,1,14,0,2,20]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [8,9,0,0,0,0,6,1,1,1,1]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [8]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [8,0,9,1,0,0,5,5,5]
noncomputable def av209 := keep p209 av206
def p210 : List ℕ := [12,37,7,9,0,2]
noncomputable def av210 := keep p210 av203
def p211 : List ℕ := [47]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [14,0,3,27,0,6,0]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [4,0,1,27,3,3]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [7,3,2,1,10,3,3]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [46]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [46]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [53,0]
noncomputable def av217 := keep p217 av213
def p218 : List ℕ := [4,0,8,1,19,0,1,3]
noncomputable def av218 := keep p218 av212
def p219 : List ℕ := [5,1,0,4,1,14,0,1]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [43]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [16,0,1,34,0,0,0,0,0,0,0,0,0,22,1,0]
noncomputable def av221 := keep p221 av202
def p222 : List ℕ := [1,3,0,4,5,0,0,0,0,0,18,2,0,2,0,0,5,0,4]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [13,13,0,0,0,2,0,7,8]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [0,13,9]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [0,13]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [13,37,8,9,0]
noncomputable def av226 := keep p226 av221
def p227 : List ℕ := [17,29,0,0]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [42,0,0,0,17]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [59]
noncomputable def av229 := keep p229 av228
end State
namespace L000
def region : Geom := ⟨80,32,200,204,132,133,16,17⟩
noncomputable def hor := Physical.table [(20,5592116143063051),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,261120),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(38,240),(0,96),(0,67083567123),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,33554400),(0,65528),(0,32760),(0,1022),(0,126),(0,2),(0,8581414931),(1,56),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160586966 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,200,204,132,133,17,18⟩
noncomputable def hor := Physical.table [(20,8969815863590923),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,72057456599236627),(0,16),(0,2032),(0,16320),(0,261120),(0,2071552),(0,3548282880)]
noncomputable def ver := Physical.table [(38,240),(0,96),(0,62788599827),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524257),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,33554400),(0,65528),(0,32760),(0,1022),(0,126),(0,2),(0,8581414931),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160406625 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,400,404,266,268,16,17⟩
noncomputable def hor := Physical.table [(20,4675123445497857),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,2097152)]
noncomputable def ver := Physical.table [(38,240),(0,96),(0,135819821075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,65528),(0,1022),(0,126),(0,30),(0,17171349523),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162091245 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,404,408,266,268,16,17⟩
noncomputable def hor := Physical.table [(20,5029166189641736),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,2097152)]
noncomputable def ver := Physical.table [(38,240),(0,96),(0,129360592915),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,65528),(0,1022),(0,126),(0,30),(0,17171349523),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162091245 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,200,204,133,134,34,35⟩
noncomputable def hor := Physical.table [(20,4747691212931083),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,261120),(0,2096128),(0,4219371520),(0,2097152)]
noncomputable def ver := Physical.table [(38,240),(0,96),(0,129377370131),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,65528),(0,32760),(0,1022),(0,126),(0,2),(0,17171349523),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162989331 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,200,204,133,134,35,36⟩
noncomputable def hor := Physical.table [(20,8688340886880267),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,72057456599236627),(0,16),(0,2032),(0,16320),(0,261120),(0,2087936),(0,4219371520),(0,3145728)]
noncomputable def ver := Physical.table [(38,240),(0,96),(0,62805377043),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,2621312),(0,2097088),(0,33554400),(0,65528),(0,32760),(0,1022),(0,126),(0,2),(0,17171349523),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162752277 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,200,202,132,134,18,19⟩
noncomputable def hor := Physical.table [(20,8969815863590923),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,2096128),(0,4219371520),(0,69206016)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,135819821075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,17171349523),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161509680 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,200,202,132,134,19,20⟩
noncomputable def hor := Physical.table [(20,8969815863590923),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,2071887872),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524273),(0,33554190),(0,131008),(0,4194240),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,4088),(0,32760),(0,1022),(0,126),(0,2),(0,17171349523),(1,48),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161693157 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,202,204,132,134,36,37⟩
noncomputable def hor := Physical.table [(20,8969815863590923),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,2097152)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,62788599827),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,34351218707),(1,56),(0,48),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161568728 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,202,204,132,134,37,38⟩
noncomputable def hor := Physical.table [(20,8969815863590923),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,2097152)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,62788599827),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,65528),(0,1022),(0,126),(0,30),(0,34351218707),(1,56),(0,112),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161408612 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,202,204,132,134,38,39⟩
noncomputable def hor := Physical.table [(20,8688340886880267),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,2096128),(0,4219371520),(0,95420416)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,62788599827),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,3669888),(0,2097088),(0,33554400),(0,65528),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,56),(0,112),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161085656 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,202,204,132,134,39,40⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16251904),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,95420416)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67083567123),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388494),(0,65472),(0,4194240),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,65528),(0,1022),(0,126),(0,30),(0,34351218707),(1,56),(0,368),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161085656 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,400,404,268,270,16,17⟩
noncomputable def hor := Physical.table [(20,365037864615936),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,2097152)]
noncomputable def ver := Physical.table [(38,240),(0,96),(0,135819821075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,65528),(0,1022),(0,126),(0,30),(0,17171349523),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162599856 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,400,404,268,270,17,18⟩
noncomputable def hor := Physical.table [(20,4604754697125888),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,2096128),(0,4219371520),(0,95420416)]
noncomputable def ver := Physical.table [(38,240),(0,224),(0,135819821075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,1048512),(0,3669888),(0,2097088),(0,33554400),(0,65528),(0,32760),(0,1022),(0,126),(0,30),(0,17171349523),(1,48),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163157177 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,404,408,268,270,16,17⟩
noncomputable def hor := Physical.table [(20,171523818127361),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,2097152)]
noncomputable def ver := Physical.table [(38,240),(0,96),(0,129377370131),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,65528),(0,1022),(0,126),(0,30),(0,17171349523),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162420314 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,404,408,268,270,34,35⟩
noncomputable def hor := Physical.table [(20,6786185770827779),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,2097152)]
noncomputable def ver := Physical.table [(38,240),(0,96),(0,129377370131),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,65528),(0,1022),(0,126),(0,30),(0,17171349523),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163039659 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,404,408,268,270,35,36⟩
noncomputable def hor := Physical.table [(20,7349135724249090),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,2097152)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,129377370131),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,34351218707),(1,56),(0,48),(0,320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163039659 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,200,204,135,136,8,9⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,2096128),(0,4219371520),(0,28311552)]
noncomputable def ver := Physical.table [(38,240),(0,96),(0,131524853779),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,1048512),(0,2621312),(0,2097088),(0,33554400),(0,65528),(0,32760),(0,1022),(0,126),(0,30),(0,17171349523),(1,48),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161239503 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,1600,1616,1072,1078,18,19⟩
noncomputable def hor := Physical.table [(20,4747691212931074),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,261120),(0,2096128),(0,4219371520),(0,95420416)]
noncomputable def ver := Physical.table [(38,240),(0,96),(0,135819821075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,12280),(0,32760),(0,1022),(0,126),(0,30),(0,17171349523),(1,48),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163707233 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,1600,1616,1078,1080,18,19⟩
noncomputable def hor := Physical.table [(20,593736283193344),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,4219371520),(0,263192576)]
noncomputable def ver := Physical.table [(38,240),(0,96),(0,135819821075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,67108832),(0,8184),(0,32760),(0,1022),(0,126),(0,30),(0,17171349523),(1,48),(0,48),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163707233 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,800,804,536,540,19,20⟩
noncomputable def hor := Physical.table [(20,8688340886880267),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,2096128),(0,4219371520),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,135819821075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,112),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163839044 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,804,808,536,540,19,20⟩
noncomputable def hor := Physical.table [(20,8688340886880267),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,2096128),(0,4219371520),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,135819821075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,112),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163895335 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,404,408,268,270,36,37⟩
noncomputable def hor := Physical.table [(20,2845536096878594),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,2096128),(0,4219371520),(0,95420416)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,62788599827),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524257),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,524160),(0,2097088),(0,67108832),(0,65528),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,56),(0,48),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163653077 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,404,408,268,270,37,38⟩
noncomputable def hor := Physical.table [(20,2282586143457282),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,19922944)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,62788599827),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524257),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,2621312),(0,2097088),(0,67108832),(0,65528),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,56),(0,112),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163997489 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,808,812,536,540,38,39⟩
noncomputable def hor := Physical.table [(20,2282586143457281),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,2096128),(0,4219371520),(0,95420416)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,4194176),(0,2097088),(0,67108832),(0,65528),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,112),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164055091 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,808,812,536,540,39,40⟩
noncomputable def hor := Physical.table [(20,6999491026616329),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,2096128),(0,4219371520),(0,95420416)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,67108832),(0,65528),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,112),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163838297 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,812,816,536,540,19,20⟩
noncomputable def hor := Physical.table [(20,5238073398919168),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,95420416)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,60641116179),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,65528),(0,1022),(0,126),(0,30),(0,34351218707),(1,56),(0,112),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163201971 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,400,404,270,272,18,19⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,4219371520),(0,128974848)]
noncomputable def ver := Physical.table [(38,240),(0,96),(0,135819821075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,8184),(0,32760),(0,1022),(0,126),(0,30),(0,17171349523),(1,48),(0,48),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163088846 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,400,404,270,272,38,39⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,4219371520),(0,263192576)]
noncomputable def ver := Physical.table [(38,240),(0,96),(0,135819821075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,12280),(0,32760),(0,1022),(0,126),(0,30),(0,17171349523),(1,48),(0,48),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163616568 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,128,400,404,270,272,78,79⟩
noncomputable def hor := Physical.table [(20,4534385952948225),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,4219371520),(0,263192576)]
noncomputable def ver := Physical.table [(38,240),(0,96),(0,135819821075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,17171349523),(1,48),(0,48),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164093539 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,128,400,404,270,272,79,80⟩
noncomputable def hor := Physical.table [(20,30786329772032),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,4219371520),(0,263192576)]
noncomputable def ver := Physical.table [(38,240),(0,96),(0,135819821075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,17171349523),(1,48),(0,48),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164219336 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,404,408,270,272,18,19⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,95420416)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,129360592915),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,67108832),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,34351218707),(1,56),(0,112),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162615849 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,404,408,270,272,38,39⟩
noncomputable def hor := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16251904),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,95420416)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,62805377043),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,67108832),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,34351218707),(1,56),(0,368),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163810091 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,64,404,408,270,272,39,40⟩
noncomputable def hor := Physical.table [(20,2352954887634944),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,2096128),(0,4219371520),(0,229638144)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,67108832),(0,65528),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,112),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163901763 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,32,200,202,132,134,20,21⟩
noncomputable def hor := Physical.table [(20,8688340886880267),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,998146048),(0,128974848)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524257),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,4088),(0,32760),(0,1022),(0,126),(0,2),(0,17171349523),(1,48),(0,48),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161464911 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,32,200,202,132,134,21,22⟩
noncomputable def hor := Physical.table [(20,8688340886880267),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,3145629696),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,25165582),(0,131008),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,16777184),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,48),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161464911 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,64,202,204,132,134,40,41⟩
noncomputable def hor := Physical.table [(20,8688340886880267),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,2096128),(0,4219371520),(0,95420416)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,62805377043),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,56),(0,112),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161019424 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,64,202,204,132,134,41,42⟩
noncomputable def hor := Physical.table [(20,8688340886880267),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,2096128),(0,4219371520),(0,95420416)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388430),(0,131008),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,56),(0,112),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160463972 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,32,202,204,132,134,21,22⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,570424320),(0,16251904),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,4219371520),(0,263192576)]
noncomputable def ver := Physical.table [(39,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388430),(0,131009),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,53240),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,56),(0,368),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160281673 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,16,200,202,132,134,11,12⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,33553408),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,998146048),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554431),(0,131008),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,16777184),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,17171349523),(1,48),(0,112),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161117621 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,32,202,204,132,134,22,23⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,536868864),(0,4192256),(0,100662272),(0,1047552),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,4219371520),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388526),(0,131008),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,240),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160022521 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,32,202,204,132,134,23,24⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,100662272),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,998146048),(0,263192576)]
noncomputable def ver := Physical.table [(39,96),(0,32740605971),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554367),(0,131008),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,496),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160410125 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,800,804,536,540,20,21⟩
noncomputable def hor := Physical.table [(20,8688340886880267),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048320),(0,108086253618200595),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,4219371520),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,135819821075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,112),(0,320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164208933 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,804,808,536,540,20,21⟩
noncomputable def hor := Physical.table [(20,8688340886880267),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,2096128),(0,4219371520),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,135819821075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,61432),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,112),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164224064 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,32,800,804,536,540,21,22⟩
noncomputable def hor := Physical.table [(20,8688340886880267),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,33553408),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,998146048),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,393152),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,17171349523),(1,48),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164467205 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,804,808,536,540,21,22⟩
noncomputable def hor := Physical.table [(20,8688340886880267),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,4219371520),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,112),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164132514 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,800,808,540,542,40,41⟩
noncomputable def hor := Physical.table [(20,4534385957142531),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,536868864),(0,4192256),(0,25164800),(0,523264),(0,4194048),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,108086253618200595),(0,16),(0,2032),(0,16320),(0,261120),(0,2096128),(0,4219371520),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,135819821075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,112),(0,320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164662951 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,1600,1608,1080,1084,41,42⟩
noncomputable def hor := Physical.table [(20,6786185766633474),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,33553408),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,998146048),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,393152),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,17171349523),(1,48),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165835899 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,1608,1616,1080,1084,41,42⟩
noncomputable def hor := Physical.table [(20,6788384794083331),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,4219371520),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,135819821075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,393152),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,112),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164833437 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,800,808,542,544,20,21⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,33553408),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,4219371520),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,135819821075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,393152),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,17171349523),(1,48),(0,112),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164406824 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,1600,1608,1080,1084,42,43⟩
noncomputable def hor := Physical.table [(20,5871392096518152),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,33553408),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,3145629696),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,135819821075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,16777184),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,17171349523),(1,48),(0,112),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165466570 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,1600,1608,1084,1088,42,43⟩
noncomputable def hor := Physical.table [(20,171523818127360),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,33553408),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,108086253618200595),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,998146048),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,135819821075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,16777184),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,17171349523),(1,48),(0,112),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165466570 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,1600,1608,1080,1084,43,44⟩
noncomputable def hor := Physical.table [(20,8688340886880267),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,33553408),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,72057456599236627),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,998146048),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,135819821075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,16777184),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,17171349523),(1,48),(0,112),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165464162 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,1600,1608,1084,1088,43,44⟩
noncomputable def hor := Physical.table [(20,1156686232420352),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,251656192),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,998146048),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,16777184),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,112),(0,320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166024382 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,3216,3224,2160,2168,42,43⟩
noncomputable def hor := Physical.table [(20,4534385957142528),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,4219371520),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,393152),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,33554400),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,112),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165108154 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,3216,3224,2160,2168,43,44⟩
noncomputable def hor := Physical.table [(20,8688340886880267),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,4219371520),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,135819821075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,33554400),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,112),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164901707 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,32,3216,3224,2168,2176,21,22⟩
noncomputable def hor := Physical.table [(20,593736283193345),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,33553408),(0,16251904),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,4219371520),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,33554400),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,368),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165319285 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,1612,1616,1080,1088,42,43⟩
noncomputable def hor := Physical.table [(20,593736283193344),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,4219371520),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,112),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164566073 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,1612,1616,1080,1088,43,44⟩
noncomputable def hor := Physical.table [(20,30786329772032),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,4219371520),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,368),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164782867 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,32,400,404,268,270,22,23⟩
noncomputable def hor := Physical.table [(20,8688340886880267),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,33553408),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,998146048),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,393152),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,16777184),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,17171349523),(1,48),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163944023 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,32,400,404,268,270,23,24⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,998146048),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554367),(0,524224),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,16777184),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,17171349523),(1,48),(0,112),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163549710 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,32,1600,1608,1080,1084,22,23⟩
noncomputable def hor := Physical.table [(20,8688340886880267),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,998146048),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,16777184),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,17171349523),(1,48),(0,112),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165592060 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,1600,1608,1084,1088,44,45⟩
noncomputable def hor := Physical.table [(20,32985348833280),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,998146048),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,16777184),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166297518 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,1600,1608,1084,1088,45,46⟩
noncomputable def hor := Physical.table [(20,593736283193346),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,4192256),(0,33553408),(0,1047552),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,16777184),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,240),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166045001 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,32,1608,1616,1080,1084,22,23⟩
noncomputable def hor := Physical.table [(20,8688340886880267),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,4219371520),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,33554400),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,112),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164897429 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,1608,1616,1084,1088,44,45⟩
noncomputable def hor := Physical.table [(20,6786185766633474),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,3145629696),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,16777184),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,240),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165235132 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,1608,1616,1084,1088,45,46⟩
noncomputable def hor := Physical.table [(20,171523813933056),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,4192256),(0,704642048),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,998146048),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,16777184),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,496),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165397698 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,32,1600,1608,1080,1084,23,24⟩
noncomputable def hor := Physical.table [(20,8688340886880267),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,16777184),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,112),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165479083 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,32,1600,1608,1084,1088,23,24⟩
noncomputable def hor := Physical.table [(20,593736283193344),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,570424320),(0,16251904),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,16777184),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,368),(0,320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166039303 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,32,1608,1616,1080,1084,23,24⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,25163776),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1065254912),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554191),(0,524224),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,16777184),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,496),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165178820 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,32,1608,1616,1084,1088,23,24⟩
noncomputable def hor := Physical.table [(20,595935306448896),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,4192256),(0,1006631936),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,16777184),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,496),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165178820 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,64,404,408,268,270,40,41⟩
noncomputable def hor := Physical.table [(20,8688340886880267),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,2096128),(0,4219371520),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,67108832),(0,65528),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,112),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163576563 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,64,404,408,268,270,41,42⟩
noncomputable def hor := Physical.table [(20,8688340886880267),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,2096128),(0,4219371520),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,112),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163044100 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,64,404,408,270,272,40,41⟩
noncomputable def hor := Physical.table [(20,2282586143457288),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,2096128),(0,4219371520),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,112),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164006678 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,64,404,408,270,272,41,42⟩
noncomputable def hor := Physical.table [(20,101155073949697),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,2096128),(0,4219371520),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,112),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164006678 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,32,404,408,268,270,21,22⟩
noncomputable def hor := Physical.table [(20,8688340886880267),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,2096128),(0,4219371520),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,112),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162802642 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,64,404,408,270,272,42,43⟩
noncomputable def hor := Physical.table [(20,2352954887634944),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,536868864),(0,4192256),(0,33553408),(0,1047552),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,2096128),(0,4219371520),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,112),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163901721 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,64,404,408,270,272,43,44⟩
noncomputable def hor := Physical.table [(20,1156686236614656),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,973077504),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,2096128),(0,4219371520),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,393152),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,496),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164029655 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,32,404,408,268,270,22,23⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,369097728),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,4219371520),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554334),(0,131008),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,496),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162085885 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,32,404,408,268,270,23,24⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,4219371520),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,33554400),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,496),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161848831 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,32,808,812,540,544,22,23⟩
noncomputable def hor := Physical.table [(20,1156686236614656),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,738196480),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,4219371520),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,393152),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,496),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164469349 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,32,808,812,540,544,23,24⟩
noncomputable def hor := Physical.table [(20,10163885491355650),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,4219371520),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,393152),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,16777184),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,496),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163960454 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,16,812,816,540,544,11,12⟩
noncomputable def hor := Physical.table [(20,4675123445497856),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,496),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163067364 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨80,16,200,202,132,134,12,13⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8387584),(0,2095104),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1006534656),(0,128974848)]
noncomputable def ver := Physical.table [(39,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524229),(0,8388544),(0,4194240),(0,4194176),(0,1048512),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,448),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161213289 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨80,16,202,204,132,134,12,13⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,998146048),(0,263192576)]
noncomputable def ver := Physical.table [(39,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131013),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,16777184),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,496),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158757218 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨80,16,200,202,132,134,13,14⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,16320),(0,4194080),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,128974848)]
noncomputable def ver := Physical.table [(40,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388547),(0,2097088),(0,4194176),(0,1048512),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,448),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161359029 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨80,32,202,204,132,134,26,27⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,16320),(0,4194080),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,263192576)]
noncomputable def ver := Physical.table [(40,32740605971),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524229),(0,8388555),(0,4194240),(0,8388480),(0,2097088),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,496),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158583654 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨80,32,202,204,132,134,27,28⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,268434432),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,16320),(0,4194080),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,128974848)]
noncomputable def ver := Physical.table [(40,32740605971),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388555),(0,4194240),(0,8388480),(0,1048512),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158583654 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨160,32,400,404,268,270,24,25⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,448),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163861190 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,64,800,804,540,544,48,49⟩
noncomputable def hor := Physical.table [(20,8688340886880257),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,704642048),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,263192576),(0,1073741824)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,34334441491),(1,48),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165995515 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,64,800,804,540,544,49,50⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,263192576),(0,7809531904)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,34066006035),(1,48),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165995515 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,32,804,808,540,544,24,25⟩
noncomputable def hor := Physical.table [(20,6363973305761792),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,771750912),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,464),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165524503 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,32,808,812,536,540,24,25⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,998146048),(0,263192576)]
noncomputable def ver := Physical.table [(39,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,16777184),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,496),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163408622 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,32,808,812,540,544,24,25⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,263192576),(0,33579335680)]
noncomputable def ver := Physical.table [(39,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,68710957075),(1,48),(0,448),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164010316 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨160,32,406,408,268,272,24,25⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,4294868992),(0,263192576),(0,33579335680)]
noncomputable def ver := Physical.table [(39,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,33554400),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,68710957075),(1,48),(0,496),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163020063 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,32,400,404,268,270,25,26⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,263192576)]
noncomputable def ver := Physical.table [(39,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163876874 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,32,800,808,540,542,25,26⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,167771136),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,108086253618200595),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,263192576)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,34082783251),(1,48),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165045416 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,32,800,808,542,544,25,26⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,263192576),(0,7809531904)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,4194272),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,34066006035),(1,48),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165979254 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨160,32,404,408,268,270,25,26⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,263192576)]
noncomputable def ver := Physical.table [(39,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524229),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,448),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162771060 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,64,808,812,540,544,50,51⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,263192576),(0,33579335680)]
noncomputable def ver := Physical.table [(39,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,68710957075),(1,48),(0,448),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164356788 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,64,808,812,540,544,51,52⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,100662272),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,263192576),(0,33579335680)]
noncomputable def ver := Physical.table [(39,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524229),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,68710957075),(1,48),(0,448),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164602747 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,32,812,816,540,544,25,26⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,263192576),(0,33579335680)]
noncomputable def ver := Physical.table [(39,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,68710957075),(1,240),(0,448),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163888590 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,32,400,404,268,270,26,27⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,128974848)]
noncomputable def ver := Physical.table [(39,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524225),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163282757 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,32,400,404,268,270,27,28⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,16320),(0,4194080),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,263192576)]
noncomputable def ver := Physical.table [(40,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,4194240),(0,8388480),(0,1048512),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163597947 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,64,400,404,270,272,52,53⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,263192576),(0,7809531904)]
noncomputable def ver := Physical.table [(38,48),(0,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,1048512),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,34066006035),(1,48),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165923745 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,64,400,404,270,272,53,54⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,263192576),(0,7809531904)]
noncomputable def ver := Physical.table [(39,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,1048512),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,34066006035),(1,48),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165923745 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,64,400,404,270,272,54,55⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,263192576),(0,7809531904)]
noncomputable def ver := Physical.table [(39,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,1048517),(0,8388544),(0,4194240),(0,8388480),(0,1048512),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,34066006035),(1,48),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166109205 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨160,64,400,404,270,272,55,56⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,128974848),(0,7809531904)]
noncomputable def ver := Physical.table [(39,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,1048517),(0,8388544),(0,4194240),(0,8388480),(0,1048512),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,34066006035),(1,48),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166011900 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨160,64,404,408,268,270,52,53⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,263192576)]
noncomputable def ver := Physical.table [(39,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524229),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,448),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162893857 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨160,64,404,408,268,270,53,54⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,100662272),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,16352),(0,4194080),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,263192576)]
noncomputable def ver := Physical.table [(39,96),(0,32740605971),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162893857 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,32,404,408,268,270,27,28⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,16352),(0,4194080),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,263192576)]
noncomputable def ver := Physical.table [(39,96),(0,32740605971),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162840520 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,64,808,812,540,544,52,53⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,301988864),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,263192576),(0,33579335680)]
noncomputable def ver := Physical.table [(39,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,68710957075),(1,48),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164670851 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,64,808,812,540,544,53,54⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,263192576),(0,7809531904)]
noncomputable def ver := Physical.table [(39,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,68710957075),(1,48),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164601141 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,32,1624,1632,1080,1084,26,27⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32736),(0,4194080),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,263192576)]
noncomputable def ver := Physical.table [(39,96),(0,32740605971),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,68710957075),(1,240),(0,448),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163775789 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,32,1624,1632,1084,1088,26,27⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(1,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,100662272),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,263192576),(0,33579335680)]
noncomputable def ver := Physical.table [(39,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,68710957075),(1,240),(0,448),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164651301 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,64,808,812,540,544,54,55⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,263192576),(0,7809531904)]
noncomputable def ver := Physical.table [(39,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,68710957075),(1,48),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164792009 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,64,808,812,540,544,55,56⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,263192576),(0,7809531904)]
noncomputable def ver := Physical.table [(39,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,68425744403),(1,240),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164792009 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,64,812,816,540,544,54,55⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(1,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,263192576),(0,33579335680)]
noncomputable def ver := Physical.table [(39,96),(0,32740605971),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,68710957075),(1,240),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164411650 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,64,812,816,540,544,55,56⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,29),(1,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32736),(0,4194080),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,263192576),(0,7809531904)]
noncomputable def ver := Physical.table [(39,96),(0,32740605971),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,524256),(0,524224),(0,33554190),(0,524224),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,68710957075),(1,240),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164113530 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨40,32,100,102,66,67,28,29⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8387584),(0,1046528),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,72057456599236627),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,128974848)]
noncomputable def ver := Physical.table [(39,96),(0,33814347795),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524229),(0,8388544),(0,4194240),(0,4194176),(0,1048512),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,34351218707),(1,48),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160002896 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨40,32,100,102,66,67,29,30⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8387584),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,16352),(0,4194080),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,1047552),(0,1073643520),(0,128974848)]
noncomputable def ver := Physical.table [(39,96),(0,32740605971),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524229),(0,8388544),(0,4194240),(0,4194176),(0,1048512),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,34066006035),(1,48),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159642348 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨40,16,100,102,66,67,15,16⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8387584),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,16320),(0,4194080),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,1073643520),(0,128974848)]
noncomputable def ver := Physical.table [(40,33814347795),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524225),(0,8388555),(0,4194240),(0,524160),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,34066006035),(1,48),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158701012 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨160,32,400,404,268,270,28,29⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8387584),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,128974848)]
noncomputable def ver := Physical.table [(39,96),(0,32740605971),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,1048517),(0,8388544),(0,4194240),(0,4194176),(0,1048512),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,34066006035),(1,48),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163878217 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨160,32,400,404,268,270,29,30⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,128974848)]
noncomputable def ver := Physical.table [(39,96),(0,33814347795),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,1048517),(0,8388544),(0,4194240),(0,4194176),(0,1048512),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,34066006035),(1,48),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163878217 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨160,64,400,404,270,272,56,57⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,128974848),(0,293339136)]
noncomputable def ver := Physical.table [(39,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,1048512),(0,8388544),(0,4194240),(0,8388480),(0,1048512),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,34066006035),(1,48),(0,448),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166601542 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,64,400,404,270,272,57,58⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,263192576),(0,1367080960)]
noncomputable def ver := Physical.table [(39,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,1048512),(0,8388544),(0,4194240),(0,4194176),(0,1048512),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,34066006035),(1,48),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166041322 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,32,400,404,270,272,29,30⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,128974848),(0,293339136)]
noncomputable def ver := Physical.table [(39,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,1048512),(0,8388544),(0,4194240),(0,4194176),(0,1048512),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,68425744403),(1,48),(0,448),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166362285 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨160,32,404,408,268,270,28,29⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,16320),(0,4194080),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,263192576)]
noncomputable def ver := Physical.table [(40,32740605971),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,68710957075),(1,48),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162475773 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨160,32,404,408,268,270,29,30⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4194080),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,128974848)]
noncomputable def ver := Physical.table [(40,32740605971),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388555),(0,4194240),(0,4194176),(0,1048512),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,68710957075),(1,48),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162234499 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,64,808,812,540,544,56,57⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(1,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,263192576),(0,7809531904)]
noncomputable def ver := Physical.table [(39,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,68425744403),(1,240),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164914132 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,64,808,812,540,544,57,58⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(1,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32736),(0,4194080),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,263192576),(0,7809531904)]
noncomputable def ver := Physical.table [(39,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,524256),(0,524256),(0,33554190),(0,1048512),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,68425744403),(1,240),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164914132 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,32,812,816,540,544,28,29⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,29),(1,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,33553408),(0,16776192),(0,33554176),(0,2096640),(0,261632),(0,32736),(0,4194080),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,263192576),(0,7809531904)]
noncomputable def ver := Physical.table [(39,96),(0,32740605971),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,524256),(0,524224),(0,33554190),(0,524224),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,68710957075),(1,240),(0,448),(0,3456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163942125 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,64,808,812,540,544,58,59⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(1,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32736),(0,4194080),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,263192576),(0,7809531904)]
noncomputable def ver := Physical.table [(39,96),(0,32740605971),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,524256),(0,524256),(0,33554190),(0,1048512),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,68425744403),(1,240),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164805603 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,64,808,812,540,544,59,60⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(1,60),(0,29),(1,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,33553408),(0,16776192),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,263192576),(0,7809531904)]
noncomputable def ver := Physical.table [(40,32740605971),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,524256),(0,524224),(0,33554190),(0,1048512),(0,8388555),(0,4194240),(0,8388480),(0,2097088),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,68425744403),(1,240),(0,448),(0,3456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164588809 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,32,812,816,540,544,29,30⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(1,52),(0,29),(1,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,33553408),(0,16776192),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,263192576),(0,7809531904)]
noncomputable def ver := Physical.table [(40,32740605971),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,524256),(0,524224),(0,33554190),(0,524224),(0,8388555),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,68710957075),(1,240),(0,448),(0,3456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163610932 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨160,16,400,404,268,270,15,16⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,128974848)]
noncomputable def ver := Physical.table [(39,96),(0,33814347795),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,1048512),(0,8388544),(0,4194240),(0,4194176),(0,1048512),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,34066006035),(1,48),(0,448),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163737445 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨160,32,400,404,270,272,30,31⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,128974848),(0,293339136)]
noncomputable def ver := Physical.table [(39,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,1048512),(0,8388544),(0,4194240),(0,4194176),(0,1048512),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,68425744403),(1,48),(0,448),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166180069 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨160,32,400,404,270,272,31,32⟩
noncomputable def hor := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,16776192),(0,33554176),(0,2096640),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,128974848),(0,427556864)]
noncomputable def ver := Physical.table [(39,96),(0,67100344339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048544),(0,536870670),(0,1048512),(0,8388547),(0,4194240),(0,4194176),(0,1048512),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,68425744403),(1,240),(0,448),(0,3328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165999728 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨160,16,404,408,268,270,15,16⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,128974848)]
noncomputable def ver := Physical.table [(40,32740605971),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,1048512),(0,8388555),(0,4194240),(0,4194176),(0,1048512),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,68710957075),(1,240),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162363931 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,16,808,816,540,542,15,16⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(1,60),(0,31),(1,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,33553408),(0,16776192),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,128974848),(0,293339136)]
noncomputable def ver := Physical.table [(40,32740605971),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,524256),(0,524256),(0,33554190),(0,1048512),(0,8388555),(0,4194240),(0,4194176),(0,1048512),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,68425744403),(1,240),(0,448),(0,3456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162935089 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,32,808,816,542,544,30,31⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(1,52),(0,29),(1,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,16776192),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,263192576),(0,7809531904)]
noncomputable def ver := Physical.table [(40,32740605971),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,524256),(0,524224),(0,33554190),(0,1048512),(0,8388555),(0,4194240),(0,8388480),(0,1048512),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,68425744403),(1,240),(0,448),(0,3456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164206029 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,32,808,816,542,544,31,32⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(1,52),(0,29),(1,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,16776192),(0,33554176),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,1048320),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,128974848),(0,293339136)]
noncomputable def ver := Physical.table [(40,32740605971),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,524256),(0,524224),(0,33554190),(0,1048512),(0,8388544),(0,4194240),(0,4194176),(0,1048512),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,68425744403),(1,240),(0,448),(0,3328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163989235 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L141
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,50,51,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 115906186 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,50,51,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 115906186 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,50,51,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 115906186 150016013 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,50,51,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 115906186 150016013 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,50,51,33,34,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 150016013 154333387 = true) ∧ (PieceCheck.feeOK ⟨40,8,100,102,66,67,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 154333387 155923788 = true) ∧ (PieceCheck.feeOK ⟨40,16,100,102,66,67,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 155923788 158647831 = true) ∧ (PieceCheck.feeOK ⟨80,16,200,204,132,133,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 158647831 159189214 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,204,132,133,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 159189214 160586966 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,204,132,133,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p007 State.av005 159189214 160406625 = true) ∧ (PieceCheck.feeOK ⟨80,16,200,204,133,134,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av004 158647831 161058930 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,204,133,134,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 161058930 162091245 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,204,133,134,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av008 161058930 162465773 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,50,51,33,34,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 150016013 154333387 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,100,102,66,67,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 154333387 155923788 = true := And.left (And.right (G002.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,100,102,66,67,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 155923788 158647831 = true := And.left (And.right (And.right (G002.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,200,204,132,133,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 158647831 159189214 = true := And.left (And.right (And.right (And.right (G002.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,200,204,132,133,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 159189214 160586966 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,200,204,132,133,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p007 State.av005 159189214 160406625 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,16,200,204,133,134,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av004 158647831 161058930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,32,200,204,133,134,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 161058930 162091245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,200,204,133,134,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av008 161058930 162465773 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F010
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,200,204,133,134,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p011 State.av010 162465773 162989331 = true) ∧ (PieceCheck.feeOK ⟨80,64,200,204,133,134,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p012 State.av010 162465773 162752277 = true) ∧ (PieceCheck.feeOK ⟨40,16,100,102,66,67,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av003 155923788 158104667 = true) ∧ (PieceCheck.feeOK ⟨80,16,200,202,132,134,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av013 158104667 161509680 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,202,132,134,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p015 State.av014 161509680 161693157 = true) ∧ (PieceCheck.feeOK ⟨80,16,202,204,132,134,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p016 State.av013 158104667 158108278 = true) ∧ (PieceCheck.feeOK ⟨80,32,202,204,132,134,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p017 State.av016 158108278 160367279 = true) ∧ (PieceCheck.feeOK ⟨80,64,202,204,132,134,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p018 State.av017 160367279 161568728 = true) ∧ (PieceCheck.feeOK ⟨80,64,202,204,132,134,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p019 State.av017 160367279 161408612 = true) ∧ (PieceCheck.feeOK ⟨80,32,202,204,132,134,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p020 State.av016 158108278 160809910 = true) ∧ (PieceCheck.feeOK ⟨80,64,202,204,132,134,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p021 State.av020 160809910 161085656 = true) ∧ (PieceCheck.feeOK ⟨80,64,202,204,132,134,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p022 State.av020 160809910 161085656 = true) := by decide +kernel
end G003
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,64,200,204,133,134,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p011 State.av010 162465773 162989331 = true := And.left (G003.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,64,200,204,133,134,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p012 State.av010 162465773 162752277 = true := And.left (And.right (G003.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,16,100,102,66,67,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av003 155923788 158104667 = true := And.left (And.right (And.right (G003.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,16,200,202,132,134,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av013 158104667 161509680 = true := And.left (And.right (And.right (And.right (G003.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,32,200,202,132,134,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p015 State.av014 161509680 161693157 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,16,202,204,132,134,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p016 State.av013 158104667 158108278 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,32,202,204,132,134,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p017 State.av016 158108278 160367279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,64,202,204,132,134,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p018 State.av017 160367279 161568728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,64,202,204,132,134,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p019 State.av017 160367279 161408612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,32,202,204,132,134,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p020 State.av016 158108278 160809910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,64,202,204,132,134,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p021 State.av020 160809910 161085656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,64,202,204,132,134,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p022 State.av020 160809910 161085656 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F022
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,100,102,67,68,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p023 State.av002 154333387 159078368 = true) ∧ (PieceCheck.feeOK ⟨40,16,100,102,67,68,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 159078368 161239503 = true) ∧ (PieceCheck.feeOK ⟨80,16,200,204,134,135,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 161239503 161882390 = true) ∧ (PieceCheck.feeOK ⟨160,16,400,404,268,270,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 161882390 162599856 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,268,270,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av026 162599856 163157177 = true) ∧ (PieceCheck.feeOK ⟨160,16,404,408,268,270,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av025 161882390 162070492 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,268,270,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 162070492 162420314 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,268,270,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p030 State.av028 162070492 163039659 = true) ∧ (PieceCheck.feeOK ⟨40,16,100,102,67,68,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p031 State.av023 159078368 161169557 = true) ∧ (PieceCheck.feeOK ⟨80,16,200,204,134,135,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p032 State.av031 161169557 161765291 = true) ∧ (PieceCheck.feeOK ⟨160,16,400,404,268,270,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p033 State.av032 161765291 162893867 = true) := by decide +kernel
end G004
namespace F023
theorem valid : PieceCheck.feeOK ⟨40,8,100,102,67,68,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p023 State.av002 154333387 159078368 = true := And.left (G004.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨40,16,100,102,67,68,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 159078368 161239503 = true := And.left (And.right (G004.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,16,200,204,134,135,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 161239503 161882390 = true := And.left (And.right (And.right (G004.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,16,400,404,268,270,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 161882390 162599856 = true := And.left (And.right (And.right (And.right (G004.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,268,270,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av026 162599856 163157177 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,16,404,408,268,270,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av025 161882390 162070492 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,268,270,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 162070492 162420314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,268,270,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p030 State.av028 162070492 163039659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨40,16,100,102,67,68,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p031 State.av023 159078368 161169557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,16,200,204,134,135,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p032 State.av031 161169557 161765291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,16,400,404,268,270,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p033 State.av032 161765291 162893867 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F033
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,400,404,268,270,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p034 State.av033 162893867 163707233 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,268,270,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p035 State.av033 162893867 163707233 = true) ∧ (PieceCheck.feeOK ⟨320,32,800,804,536,540,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p036 State.av035 163707233 163839044 = true) ∧ (PieceCheck.feeOK ⟨320,32,804,808,536,540,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p037 State.av035 163707233 163895335 = true) ∧ (PieceCheck.feeOK ⟨160,16,404,408,268,270,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p038 State.av032 161765291 162341206 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,268,270,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p039 State.av038 162341206 163303255 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,268,270,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p040 State.av039 163303255 163653077 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,268,270,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p041 State.av039 163303255 163997489 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,268,270,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p042 State.av038 162341206 163201971 = true) ∧ (PieceCheck.feeOK ⟨320,32,808,812,536,540,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p043 State.av042 163201971 163488475 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,536,540,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p044 State.av043 163488475 164055091 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,536,540,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p045 State.av043 163488475 163838297 = true) ∧ (PieceCheck.feeOK ⟨80,16,200,204,135,136,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p046 State.av031 161169557 161939074 = true) ∧ (PieceCheck.feeOK ⟨160,16,400,404,270,272,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p047 State.av046 161939074 163088846 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,270,272,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p048 State.av047 163088846 163616568 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,270,272,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p049 State.av048 163616568 164093539 = true) := by decide +kernel
end G005
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,268,270,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p034 State.av033 162893867 163707233 = true := And.left (G005.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,268,270,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p035 State.av033 162893867 163707233 = true := And.left (And.right (G005.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,32,800,804,536,540,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p036 State.av035 163707233 163839044 = true := And.left (And.right (And.right (G005.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,32,804,808,536,540,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p037 State.av035 163707233 163895335 = true := And.left (And.right (And.right (And.right (G005.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,16,404,408,268,270,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p038 State.av032 161765291 162341206 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,268,270,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p039 State.av038 162341206 163303255 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,268,270,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p040 State.av039 163303255 163653077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,268,270,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p041 State.av039 163303255 163997489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,268,270,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p042 State.av038 162341206 163201971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,32,808,812,536,540,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p043 State.av042 163201971 163488475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,536,540,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p044 State.av043 163488475 164055091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,536,540,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p045 State.av043 163488475 163838297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨80,16,200,204,135,136,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p046 State.av031 161169557 161939074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,16,400,404,270,272,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p047 State.av046 161939074 163088846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,270,272,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p048 State.av047 163088846 163616568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,270,272,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p049 State.av048 163616568 164093539 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F049
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,400,404,270,272,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p050 State.av049 164093539 164219336 = true) ∧ (PieceCheck.feeOK ⟨160,16,404,408,270,272,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p051 State.av046 161939074 162615849 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,270,272,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p052 State.av051 162615849 163494901 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,270,272,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p053 State.av052 163494901 163810091 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,270,272,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p054 State.av052 163494901 163901763 = true) ∧ (PieceCheck.feeOK ⟨20,8,50,51,33,34,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p055 State.av001 150016013 155210791 = true) ∧ (PieceCheck.feeOK ⟨40,8,100,102,66,67,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p056 State.av055 155210791 155851846 = true) ∧ (PieceCheck.feeOK ⟨40,16,100,102,66,67,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p057 State.av056 155851846 158238608 = true) ∧ (PieceCheck.feeOK ⟨80,16,200,202,132,134,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p058 State.av057 158238608 161464911 = true) ∧ (PieceCheck.feeOK ⟨80,16,202,204,132,134,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p059 State.av057 158238608 158646603 = true) := by decide +kernel
end G006
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,128,400,404,270,272,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p050 State.av049 164093539 164219336 = true := And.left (G006.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,16,404,408,270,272,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p051 State.av046 161939074 162615849 = true := And.left (And.right (G006.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,270,272,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p052 State.av051 162615849 163494901 = true := And.left (And.right (And.right (G006.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,270,272,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p053 State.av052 163494901 163810091 = true := And.left (And.right (And.right (And.right (G006.all))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,270,272,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p054 State.av052 163494901 163901763 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨20,8,50,51,33,34,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p055 State.av001 150016013 155210791 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨40,8,100,102,66,67,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p056 State.av055 155210791 155851846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨40,16,100,102,66,67,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p057 State.av056 155851846 158238608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨80,16,200,202,132,134,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p058 State.av057 158238608 161464911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨80,16,202,204,132,134,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p059 State.av057 158238608 158646603 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F059
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,202,204,132,134,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p060 State.av059 158646603 160463972 = true) ∧ (PieceCheck.feeOK ⟨80,64,202,204,132,134,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p061 State.av060 160463972 161019424 = true) ∧ (PieceCheck.feeOK ⟨80,32,202,204,132,134,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p062 State.av059 158646603 160281673 = true) ∧ (PieceCheck.feeOK ⟨40,16,100,102,66,67,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p063 State.av056 155851846 158205790 = true) ∧ (PieceCheck.feeOK ⟨80,16,200,202,132,134,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p064 State.av063 158205790 161117621 = true) ∧ (PieceCheck.feeOK ⟨80,16,202,204,132,134,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p065 State.av063 158205790 158845774 = true) ∧ (PieceCheck.feeOK ⟨80,32,202,204,132,134,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p066 State.av065 158845774 160022521 = true) ∧ (PieceCheck.feeOK ⟨80,32,202,204,132,134,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p067 State.av065 158845774 160410125 = true) ∧ (PieceCheck.feeOK ⟨40,8,100,102,67,68,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p068 State.av055 155210791 158426971 = true) ∧ (PieceCheck.feeOK ⟨80,8,200,202,134,136,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p069 State.av068 158426971 161005386 = true) := by decide +kernel
end G007
namespace F060
theorem valid : PieceCheck.feeOK ⟨80,32,202,204,132,134,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p060 State.av059 158646603 160463972 = true := And.left (G007.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨80,64,202,204,132,134,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p061 State.av060 160463972 161019424 = true := And.left (And.right (G007.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨80,32,202,204,132,134,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p062 State.av059 158646603 160281673 = true := And.left (And.right (And.right (G007.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨40,16,100,102,66,67,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p063 State.av056 155851846 158205790 = true := And.left (And.right (And.right (And.right (G007.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨80,16,200,202,132,134,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p064 State.av063 158205790 161117621 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨80,16,202,204,132,134,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p065 State.av063 158205790 158845774 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨80,32,202,204,132,134,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p066 State.av065 158845774 160022521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨80,32,202,204,132,134,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p067 State.av065 158845774 160410125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨40,8,100,102,67,68,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p068 State.av055 155210791 158426971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨80,8,200,202,134,136,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p069 State.av068 158426971 161005386 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F069
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,200,202,134,136,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p070 State.av069 161005386 162222447 = true) ∧ (PieceCheck.feeOK ⟨160,16,400,404,268,270,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p071 State.av070 162222447 162613408 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,268,270,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p072 State.av071 162613408 163944358 = true) ∧ (PieceCheck.feeOK ⟨320,32,800,804,536,540,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p073 State.av072 163944358 164208933 = true) ∧ (PieceCheck.feeOK ⟨320,32,804,808,536,540,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p074 State.av072 163944358 164224064 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,268,270,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p075 State.av071 162613408 163852808 = true) ∧ (PieceCheck.feeOK ⟨320,32,800,804,536,540,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p076 State.av075 163852808 164467205 = true) ∧ (PieceCheck.feeOK ⟨320,32,804,808,536,540,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p077 State.av075 163852808 164132514 = true) ∧ (PieceCheck.feeOK ⟨160,16,400,404,270,272,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p078 State.av070 162222447 163680067 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,270,272,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p079 State.av078 163680067 163782911 = true) ∧ (PieceCheck.feeOK ⟨320,32,800,808,540,542,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p080 State.av079 163782911 164088484 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,540,542,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p081 State.av080 164088484 164662951 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,540,542,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p082 State.av080 164088484 164732577 = true) ∧ (PieceCheck.feeOK ⟨640,64,1600,1608,1080,1084,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p083 State.av082 164732577 165835899 = true) ∧ (PieceCheck.feeOK ⟨640,64,1608,1616,1080,1084,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p084 State.av082 164732577 164833437 = true) ∧ (PieceCheck.feeOK ⟨320,32,800,808,542,544,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p085 State.av079 163782911 164406824 = true) := by decide +kernel
end G008
namespace F070
theorem valid : PieceCheck.feeOK ⟨80,16,200,202,134,136,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p070 State.av069 161005386 162222447 = true := And.left (G008.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,16,400,404,268,270,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p071 State.av070 162222447 162613408 = true := And.left (And.right (G008.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,268,270,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p072 State.av071 162613408 163944358 = true := And.left (And.right (And.right (G008.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,32,800,804,536,540,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p073 State.av072 163944358 164208933 = true := And.left (And.right (And.right (And.right (G008.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,32,804,808,536,540,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p074 State.av072 163944358 164224064 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,268,270,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p075 State.av071 162613408 163852808 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,32,800,804,536,540,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p076 State.av075 163852808 164467205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,32,804,808,536,540,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p077 State.av075 163852808 164132514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨160,16,400,404,270,272,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p078 State.av070 162222447 163680067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,270,272,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p079 State.av078 163680067 163782911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,32,800,808,540,542,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p080 State.av079 163782911 164088484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,540,542,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p081 State.av080 164088484 164662951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,540,542,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p082 State.av080 164088484 164732577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,1600,1608,1080,1084,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p083 State.av082 164732577 165835899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,64,1608,1616,1080,1084,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p084 State.av082 164732577 164833437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,32,800,808,542,544,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p085 State.av079 163782911 164406824 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F085
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,400,404,270,272,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p086 State.av078 163680067 164328819 = true) ∧ (PieceCheck.feeOK ⟨320,32,800,804,540,544,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p087 State.av086 164328819 165065086 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,804,540,544,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p088 State.av087 165065086 165466570 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,804,540,544,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p089 State.av087 165065086 165464162 = true) ∧ (PieceCheck.feeOK ⟨640,64,1600,1608,1084,1088,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p090 State.av089 165464162 166024382 = true) ∧ (PieceCheck.feeOK ⟨320,32,804,808,540,544,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p091 State.av086 164328819 164429679 = true) ∧ (PieceCheck.feeOK ⟨640,32,1608,1612,1080,1088,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p092 State.av091 164429679 164828243 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3216,3224,2160,2168,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p093 State.av092 164828243 164901707 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3216,3224,2160,2168,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p094 State.av093 164901707 165108154 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3216,3224,2168,2176,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p095 State.av092 164828243 165319285 = true) ∧ (PieceCheck.feeOK ⟨640,32,1612,1616,1080,1088,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p096 State.av091 164429679 164566073 = true) ∧ (PieceCheck.feeOK ⟨640,64,1612,1616,1080,1088,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p097 State.av096 164566073 164782867 = true) ∧ (PieceCheck.feeOK ⟨80,16,200,202,134,136,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p098 State.av069 161005386 162878458 = true) ∧ (PieceCheck.feeOK ⟨160,16,400,404,268,270,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p099 State.av098 162878458 162948016 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,268,270,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p100 State.av099 162948016 163944023 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,268,270,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p101 State.av099 162948016 163549710 = true) := by decide +kernel
end G009
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,270,272,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p086 State.av078 163680067 164328819 = true := And.left (G009.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,32,800,804,540,544,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p087 State.av086 164328819 165065086 = true := And.left (And.right (G009.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,64,800,804,540,544,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p088 State.av087 165065086 165466570 = true := And.left (And.right (And.right (G009.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,64,800,804,540,544,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p089 State.av087 165065086 165464162 = true := And.left (And.right (And.right (And.right (G009.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,64,1600,1608,1084,1088,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p090 State.av089 165464162 166024382 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,32,804,808,540,544,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p091 State.av086 164328819 164429679 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,32,1608,1612,1080,1088,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p092 State.av091 164429679 164828243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,32,3216,3224,2160,2168,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p093 State.av092 164828243 164901707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,64,3216,3224,2160,2168,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p094 State.av093 164901707 165108154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,32,3216,3224,2168,2176,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p095 State.av092 164828243 165319285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,32,1612,1616,1080,1088,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p096 State.av091 164429679 164566073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,1612,1616,1080,1088,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p097 State.av096 164566073 164782867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨80,16,200,202,134,136,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p098 State.av069 161005386 162878458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,16,400,404,268,270,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p099 State.av098 162878458 162948016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,268,270,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p100 State.av099 162948016 163944023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,268,270,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p101 State.av099 162948016 163549710 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F101
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,400,404,270,272,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p102 State.av098 162878458 164186321 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,270,272,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p103 State.av102 164186321 164796569 = true) ∧ (PieceCheck.feeOK ⟨320,32,800,804,540,544,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p104 State.av103 164796569 165180053 = true) ∧ (PieceCheck.feeOK ⟨640,32,1600,1608,1080,1084,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p105 State.av104 165180053 165592060 = true) ∧ (PieceCheck.feeOK ⟨640,32,1600,1608,1084,1088,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p106 State.av104 165180053 165484781 = true) ∧ (PieceCheck.feeOK ⟨640,64,1600,1608,1084,1088,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p107 State.av106 165484781 166297518 = true) ∧ (PieceCheck.feeOK ⟨640,64,1600,1608,1084,1088,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p108 State.av106 165484781 166045001 = true) ∧ (PieceCheck.feeOK ⟨320,32,804,808,540,544,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p109 State.av103 164796569 164897429 = true) ∧ (PieceCheck.feeOK ⟨640,32,1608,1616,1084,1088,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p110 State.av109 164897429 165028685 = true) ∧ (PieceCheck.feeOK ⟨640,64,1608,1616,1084,1088,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p111 State.av110 165028685 165235132 = true) ∧ (PieceCheck.feeOK ⟨640,64,1608,1616,1084,1088,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p112 State.av110 165028685 165397698 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,270,272,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p113 State.av102 164186321 164989436 = true) ∧ (PieceCheck.feeOK ⟨320,32,800,804,540,544,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p114 State.av113 164989436 165479083 = true) ∧ (PieceCheck.feeOK ⟨640,32,1600,1608,1084,1088,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p115 State.av114 165479083 166039303 = true) ∧ (PieceCheck.feeOK ⟨320,32,804,808,540,544,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p116 State.av113 164989436 165178820 = true) ∧ (PieceCheck.feeOK ⟨80,8,202,204,134,136,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p117 State.av068 158426971 159062821 = true) := by decide +kernel
end G010
namespace F102
theorem valid : PieceCheck.feeOK ⟨160,16,400,404,270,272,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p102 State.av098 162878458 164186321 = true := And.left (G010.all)
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,270,272,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p103 State.av102 164186321 164796569 = true := And.left (And.right (G010.all))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,32,800,804,540,544,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p104 State.av103 164796569 165180053 = true := And.left (And.right (And.right (G010.all)))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,32,1600,1608,1080,1084,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p105 State.av104 165180053 165592060 = true := And.left (And.right (And.right (And.right (G010.all))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,32,1600,1608,1084,1088,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p106 State.av104 165180053 165484781 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,64,1600,1608,1084,1088,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p107 State.av106 165484781 166297518 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,64,1600,1608,1084,1088,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p108 State.av106 165484781 166045001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,32,804,808,540,544,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p109 State.av103 164796569 164897429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,32,1608,1616,1084,1088,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p110 State.av109 164897429 165028685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,64,1608,1616,1084,1088,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p111 State.av110 165028685 165235132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,1608,1616,1084,1088,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p112 State.av110 165028685 165397698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,270,272,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p113 State.av102 164186321 164989436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,32,800,804,540,544,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p114 State.av113 164989436 165479083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,32,1600,1608,1084,1088,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p115 State.av114 165479083 166039303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,32,804,808,540,544,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p116 State.av113 164989436 165178820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨80,8,202,204,134,136,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p117 State.av068 158426971 159062821 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F117
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,202,204,134,136,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p118 State.av117 159062821 161433369 = true) ∧ (PieceCheck.feeOK ⟨80,32,202,204,134,136,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p119 State.av118 161433369 162543640 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,268,270,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p120 State.av119 162543640 163044100 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,268,270,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p121 State.av120 163044100 163576563 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,270,272,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p122 State.av119 162543640 163656856 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,270,272,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p123 State.av122 163656856 164006678 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,270,272,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p124 State.av122 163656856 164006678 = true) ∧ (PieceCheck.feeOK ⟨80,32,202,204,134,136,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p125 State.av118 161433369 162802642 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,270,272,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p126 State.av125 162802642 163551899 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,270,272,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p127 State.av126 163551899 163901721 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,270,272,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p128 State.av126 163551899 164029655 = true) ∧ (PieceCheck.feeOK ⟨80,16,202,204,134,136,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p129 State.av117 159062821 161677562 = true) ∧ (PieceCheck.feeOK ⟨160,16,404,408,268,270,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p130 State.av129 161677562 161848831 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,268,270,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p131 State.av130 161848831 162085885 = true) := by decide +kernel
end G011
namespace F118
theorem valid : PieceCheck.feeOK ⟨80,16,202,204,134,136,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p118 State.av117 159062821 161433369 = true := And.left (G011.all)
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨80,32,202,204,134,136,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p119 State.av118 161433369 162543640 = true := And.left (And.right (G011.all))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,268,270,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p120 State.av119 162543640 163044100 = true := And.left (And.right (And.right (G011.all)))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,268,270,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p121 State.av120 163044100 163576563 = true := And.left (And.right (And.right (And.right (G011.all))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,270,272,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p122 State.av119 162543640 163656856 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,270,272,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p123 State.av122 163656856 164006678 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,270,272,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p124 State.av122 163656856 164006678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨80,32,202,204,134,136,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p125 State.av118 161433369 162802642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,270,272,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p126 State.av125 162802642 163551899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,270,272,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p127 State.av126 163551899 163901721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,270,272,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p128 State.av126 163551899 164029655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨80,16,202,204,134,136,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p129 State.av117 159062821 161677562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨160,16,404,408,268,270,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p130 State.av129 161677562 161848831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,268,270,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p131 State.av130 161848831 162085885 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F131
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,404,408,270,272,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p132 State.av129 161677562 162422977 = true) ∧ (PieceCheck.feeOK ⟨320,16,808,812,540,544,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p133 State.av132 162422977 163112801 = true) ∧ (PieceCheck.feeOK ⟨320,32,808,812,540,544,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p134 State.av133 163112801 164469349 = true) ∧ (PieceCheck.feeOK ⟨320,32,808,812,540,544,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p135 State.av133 163112801 163960454 = true) ∧ (PieceCheck.feeOK ⟨320,16,812,816,540,544,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p136 State.av132 162422977 163067364 = true) := by decide +kernel
end G012
namespace F132
theorem valid : PieceCheck.feeOK ⟨160,16,404,408,270,272,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p132 State.av129 161677562 162422977 = true := And.left (G012.all)
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,16,808,812,540,544,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p133 State.av132 162422977 163112801 = true := And.left (And.right (G012.all))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,32,808,812,540,544,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p134 State.av133 163112801 164469349 = true := And.left (And.right (And.right (G012.all)))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,32,808,812,540,544,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p135 State.av133 163112801 163960454 = true := And.left (And.right (And.right (And.right (G012.all))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,16,812,816,540,544,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p136 State.av132 162422977 163067364 = true := And.right (And.right (And.right (And.right (G012.all))))
end F136
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,50,51,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p137 State.av000 115906186 145850329 = true) := by decide +kernel
end G013
namespace F137
theorem valid : PieceCheck.feeOK ⟨20,4,50,51,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p137 State.av000 115906186 145850329 = true := G013.all
end F137
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,50,51,33,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p138 State.av137 145850329 155558251 = true) ∧ (PieceCheck.feeOK ⟨40,8,100,102,66,67,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p139 State.av138 155558251 155957667 = true) ∧ (PieceCheck.feeOK ⟨40,16,100,102,66,67,12,13⟩ (388057/500000) (4/5) (4/5) State.p140 State.av139 155957667 158177804 = true) ∧ (PieceCheck.feeOK ⟨80,16,200,202,132,134,12,13⟩ (388057/500000) (4/5) (4/5) State.p141 State.av140 158177804 161213289 = true) ∧ (PieceCheck.feeOK ⟨80,16,202,204,132,134,12,13⟩ (388057/500000) (4/5) (4/5) State.p142 State.av140 158177804 158757218 = true) := by decide +kernel
end G014
namespace F138
theorem valid : PieceCheck.feeOK ⟨20,8,50,51,33,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p138 State.av137 145850329 155558251 = true := And.left (G014.all)
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨40,8,100,102,66,67,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p139 State.av138 155558251 155957667 = true := And.left (And.right (G014.all))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨40,16,100,102,66,67,12,13⟩ (388057/500000) (4/5) (4/5) State.p140 State.av139 155957667 158177804 = true := And.left (And.right (And.right (G014.all)))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨80,16,200,202,132,134,12,13⟩ (388057/500000) (4/5) (4/5) State.p141 State.av140 158177804 161213289 = true := And.left (And.right (And.right (And.right (G014.all))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨80,16,202,204,132,134,12,13⟩ (388057/500000) (4/5) (4/5) State.p142 State.av140 158177804 158757218 = true := And.right (And.right (And.right (And.right (G014.all))))
end F142
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,100,102,66,67,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p143 State.av139 155957667 158583654 = true) ∧ (PieceCheck.feeOK ⟨80,16,200,202,132,134,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p144 State.av143 158583654 161359029 = true) ∧ (PieceCheck.feeOK ⟨40,8,100,102,67,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p145 State.av138 155558251 158910432 = true) ∧ (PieceCheck.feeOK ⟨40,16,100,102,67,68,12,13⟩ (388057/500000) (4/5) (4/5) State.p146 State.av145 158910432 161688261 = true) ∧ (PieceCheck.feeOK ⟨40,32,100,102,67,68,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p147 State.av146 161688261 162273553 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,202,134,136,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p148 State.av147 162273553 163861190 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,270,272,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p149 State.av148 163861190 165228848 = true) ∧ (PieceCheck.feeOK ⟨320,32,800,804,540,544,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p150 State.av149 165228848 165435295 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,804,540,544,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p151 State.av150 165435295 165995515 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,804,540,544,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p152 State.av150 165435295 165995515 = true) ∧ (PieceCheck.feeOK ⟨320,32,804,808,540,544,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p153 State.av149 165228848 165524503 = true) := by decide +kernel
end G015
namespace F143
theorem valid : PieceCheck.feeOK ⟨40,16,100,102,66,67,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p143 State.av139 155957667 158583654 = true := And.left (G015.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨80,16,200,202,132,134,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p144 State.av143 158583654 161359029 = true := And.left (And.right (G015.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨40,8,100,102,67,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p145 State.av138 155558251 158910432 = true := And.left (And.right (And.right (G015.all)))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨40,16,100,102,67,68,12,13⟩ (388057/500000) (4/5) (4/5) State.p146 State.av145 158910432 161688261 = true := And.left (And.right (And.right (And.right (G015.all))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨40,32,100,102,67,68,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p147 State.av146 161688261 162273553 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨80,32,200,202,134,136,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p148 State.av147 162273553 163861190 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,270,272,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p149 State.av148 163861190 165228848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,32,800,804,540,544,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p150 State.av149 165228848 165435295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,64,800,804,540,544,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p151 State.av150 165435295 165995515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,64,800,804,540,544,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p152 State.av150 165435295 165995515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,32,804,808,540,544,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p153 State.av149 165228848 165524503 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F153
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,202,204,134,136,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p154 State.av147 162273553 162592470 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,406,268,272,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p155 State.av154 162592470 163408622 = true) ∧ (PieceCheck.feeOK ⟨320,32,808,812,540,544,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p156 State.av155 163408622 164010316 = true) ∧ (PieceCheck.feeOK ⟨160,32,406,408,268,272,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p157 State.av154 162592470 163020063 = true) ∧ (PieceCheck.feeOK ⟨40,32,100,102,67,68,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p158 State.av146 161688261 162475405 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,202,134,136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p159 State.av158 162475405 163876874 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,270,272,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p160 State.av159 163876874 165045416 = true) ∧ (PieceCheck.feeOK ⟨320,32,800,808,542,544,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p161 State.av160 165045416 165979254 = true) ∧ (PieceCheck.feeOK ⟨80,32,202,204,134,136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p162 State.av158 162475405 162771060 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,270,272,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p163 State.av162 162771060 163022059 = true) ∧ (PieceCheck.feeOK ⟨320,32,808,812,540,544,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p164 State.av163 163022059 164070284 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,540,544,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p165 State.av164 164070284 164356788 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,540,544,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p166 State.av164 164070284 164602747 = true) ∧ (PieceCheck.feeOK ⟨320,32,812,816,540,544,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p167 State.av163 163022059 163888590 = true) := by decide +kernel
end G016
namespace F154
theorem valid : PieceCheck.feeOK ⟨80,32,202,204,134,136,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p154 State.av147 162273553 162592470 = true := And.left (G016.all)
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨160,32,404,406,268,272,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p155 State.av154 162592470 163408622 = true := And.left (And.right (G016.all))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,32,808,812,540,544,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p156 State.av155 163408622 164010316 = true := And.left (And.right (And.right (G016.all)))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨160,32,406,408,268,272,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p157 State.av154 162592470 163020063 = true := And.left (And.right (And.right (And.right (G016.all))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨40,32,100,102,67,68,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p158 State.av146 161688261 162475405 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨80,32,200,202,134,136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p159 State.av158 162475405 163876874 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,270,272,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p160 State.av159 163876874 165045416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,32,800,808,542,544,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p161 State.av160 165045416 165979254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨80,32,202,204,134,136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p162 State.av158 162475405 162771060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,270,272,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p163 State.av162 162771060 163022059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,32,808,812,540,544,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p164 State.av163 163022059 164070284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,540,544,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p165 State.av164 164070284 164356788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,540,544,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p166 State.av164 164070284 164602747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,32,812,816,540,544,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p167 State.av163 163022059 163888590 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F167
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,100,102,67,68,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p168 State.av145 158910432 161997524 = true) ∧ (PieceCheck.feeOK ⟨80,16,200,202,134,136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p169 State.av168 161997524 163007199 = true) ∧ (PieceCheck.feeOK ⟨160,16,400,404,268,270,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p170 State.av169 163007199 163282757 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,268,270,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p171 State.av170 163282757 163597947 = true) ∧ (PieceCheck.feeOK ⟨160,16,400,404,270,272,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p172 State.av169 163007199 164227313 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,270,272,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p173 State.av172 164227313 165573923 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,270,272,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p174 State.av173 165573923 165923745 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,270,272,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p175 State.av173 165573923 165923745 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,270,272,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p176 State.av172 164227313 165759383 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,270,272,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p177 State.av176 165759383 166109205 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,270,272,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p178 State.av176 165759383 166011900 = true) ∧ (PieceCheck.feeOK ⟨80,16,202,204,134,136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p179 State.av168 161997524 162368977 = true) ∧ (PieceCheck.feeOK ⟨160,16,404,408,268,270,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p180 State.av179 162368977 162396331 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,268,270,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p181 State.av180 162396331 162893857 = true) := by decide +kernel
end G017
namespace F168
theorem valid : PieceCheck.feeOK ⟨40,16,100,102,67,68,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p168 State.av145 158910432 161997524 = true := And.left (G017.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨80,16,200,202,134,136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p169 State.av168 161997524 163007199 = true := And.left (And.right (G017.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨160,16,400,404,268,270,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p170 State.av169 163007199 163282757 = true := And.left (And.right (And.right (G017.all)))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,268,270,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p171 State.av170 163282757 163597947 = true := And.left (And.right (And.right (And.right (G017.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨160,16,400,404,270,272,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p172 State.av169 163007199 164227313 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,270,272,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p173 State.av172 164227313 165573923 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,270,272,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p174 State.av173 165573923 165923745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,270,272,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p175 State.av173 165573923 165923745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,270,272,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p176 State.av172 164227313 165759383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,270,272,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p177 State.av176 165759383 166109205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,270,272,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p178 State.av176 165759383 166011900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨80,16,202,204,134,136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p179 State.av168 161997524 162368977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,16,404,408,268,270,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p180 State.av179 162368977 162396331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,268,270,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p181 State.av180 162396331 162893857 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F181
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,404,408,268,270,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p182 State.av180 162396331 162840520 = true) ∧ (PieceCheck.feeOK ⟨160,16,404,408,270,272,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p183 State.av179 162368977 162827723 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,270,272,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p184 State.av183 162827723 163131402 = true) ∧ (PieceCheck.feeOK ⟨320,32,808,812,540,544,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p185 State.av184 163131402 164384347 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,540,544,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p186 State.av185 164384347 164670851 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,540,544,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p187 State.av185 164384347 164601141 = true) ∧ (PieceCheck.feeOK ⟨320,32,812,816,540,544,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p188 State.av184 163131402 163775789 = true) ∧ (PieceCheck.feeOK ⟨640,32,1624,1632,1084,1088,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p189 State.av188 163775789 164651301 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,270,272,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p190 State.av183 162827723 163282791 = true) ∧ (PieceCheck.feeOK ⟨320,32,808,812,540,544,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p191 State.av190 163282791 164575215 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,540,544,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p192 State.av191 164575215 164792009 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,540,544,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p193 State.av191 164575215 164792009 = true) ∧ (PieceCheck.feeOK ⟨320,32,812,816,540,544,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p194 State.av190 163282791 163537611 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,540,544,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p195 State.av194 163537611 164411650 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,540,544,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p196 State.av194 163537611 164113530 = true) := by decide +kernel
end G018
namespace F182
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,268,270,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p182 State.av180 162396331 162840520 = true := And.left (G018.all)
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,16,404,408,270,272,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p183 State.av179 162368977 162827723 = true := And.left (And.right (G018.all))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,270,272,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p184 State.av183 162827723 163131402 = true := And.left (And.right (And.right (G018.all)))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,32,808,812,540,544,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p185 State.av184 163131402 164384347 = true := And.left (And.right (And.right (And.right (G018.all))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,540,544,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p186 State.av185 164384347 164670851 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,540,544,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p187 State.av185 164384347 164601141 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,32,812,816,540,544,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p188 State.av184 163131402 163775789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,32,1624,1632,1084,1088,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p189 State.av188 163775789 164651301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,270,272,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p190 State.av183 162827723 163282791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,32,808,812,540,544,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p191 State.av190 163282791 164575215 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,540,544,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p192 State.av191 164575215 164792009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,540,544,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p193 State.av191 164575215 164792009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,32,812,816,540,544,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p194 State.av190 163282791 163537611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,540,544,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p195 State.av194 163537611 164411650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,540,544,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p196 State.av194 163537611 164113530 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F196
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,50,51,33,34,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p197 State.av137 145850329 156667358 = true) ∧ (PieceCheck.feeOK ⟨40,16,100,102,66,67,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p198 State.av197 156667358 159043825 = true) ∧ (PieceCheck.feeOK ⟨40,32,100,102,66,67,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p199 State.av198 159043825 160002896 = true) ∧ (PieceCheck.feeOK ⟨40,32,100,102,66,67,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p200 State.av198 159043825 159642348 = true) ∧ (PieceCheck.feeOK ⟨40,16,100,102,66,67,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p201 State.av197 156667358 158701012 = true) := by decide +kernel
end G019
namespace F197
theorem valid : PieceCheck.feeOK ⟨20,8,50,51,33,34,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p197 State.av137 145850329 156667358 = true := And.left (G019.all)
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨40,16,100,102,66,67,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p198 State.av197 156667358 159043825 = true := And.left (And.right (G019.all))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨40,32,100,102,66,67,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p199 State.av198 159043825 160002896 = true := And.left (And.right (And.right (G019.all)))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨40,32,100,102,66,67,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p200 State.av198 159043825 159642348 = true := And.left (And.right (And.right (And.right (G019.all))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨40,16,100,102,66,67,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p201 State.av197 156667358 158701012 = true := And.right (And.right (And.right (And.right (G019.all))))
end F201
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,100,102,67,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p202 State.av197 156667358 159234306 = true) ∧ (PieceCheck.feeOK ⟨40,16,100,102,67,68,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p203 State.av202 159234306 161729054 = true) ∧ (PieceCheck.feeOK ⟨80,16,200,202,134,136,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p204 State.av203 161729054 163602659 = true) ∧ (PieceCheck.feeOK ⟨160,16,400,404,268,270,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p205 State.av204 163602659 163878217 = true) ∧ (PieceCheck.feeOK ⟨160,16,400,404,270,272,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p206 State.av204 163602659 164408645 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,270,272,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p207 State.av206 164408645 166041322 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,270,272,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p208 State.av207 166041322 166601542 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,270,272,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p209 State.av206 164408645 166362285 = true) ∧ (PieceCheck.feeOK ⟨80,16,202,204,134,136,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p210 State.av203 161729054 162234499 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,268,270,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p211 State.av210 162234499 162475773 = true) ∧ (PieceCheck.feeOK ⟨160,16,404,408,270,272,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p212 State.av210 162234499 162796323 = true) := by decide +kernel
end G020
namespace F202
theorem valid : PieceCheck.feeOK ⟨40,8,100,102,67,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p202 State.av197 156667358 159234306 = true := And.left (G020.all)
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨40,16,100,102,67,68,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p203 State.av202 159234306 161729054 = true := And.left (And.right (G020.all))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨80,16,200,202,134,136,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p204 State.av203 161729054 163602659 = true := And.left (And.right (And.right (G020.all)))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨160,16,400,404,268,270,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p205 State.av204 163602659 163878217 = true := And.left (And.right (And.right (And.right (G020.all))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨160,16,400,404,270,272,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p206 State.av204 163602659 164408645 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,270,272,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p207 State.av206 164408645 166041322 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,270,272,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p208 State.av207 166041322 166601542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,270,272,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p209 State.av206 164408645 166362285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨80,16,202,204,134,136,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p210 State.av203 161729054 162234499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,268,270,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p211 State.av210 162234499 162475773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨160,16,404,408,270,272,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p212 State.av210 162234499 162796323 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F212
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,404,408,270,272,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p213 State.av212 162796323 163687305 = true) ∧ (PieceCheck.feeOK ⟨320,32,808,812,540,544,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p214 State.av213 163687305 164697338 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,540,544,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p215 State.av214 164697338 164914132 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,540,544,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p216 State.av214 164697338 164914132 = true) ∧ (PieceCheck.feeOK ⟨320,32,812,816,540,544,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p217 State.av213 163687305 163942125 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,270,272,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p218 State.av212 162796323 163610932 = true) ∧ (PieceCheck.feeOK ⟨320,32,808,812,540,544,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p219 State.av218 163610932 164588809 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,540,544,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p220 State.av219 164588809 164805603 = true) ∧ (PieceCheck.feeOK ⟨40,16,100,102,67,68,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p221 State.av202 159234306 161874353 = true) ∧ (PieceCheck.feeOK ⟨80,16,200,202,134,136,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p222 State.av221 161874353 163737445 = true) ∧ (PieceCheck.feeOK ⟨160,16,400,404,270,272,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p223 State.av222 163737445 165256720 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,270,272,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p224 State.av223 165256720 166180069 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,270,272,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p225 State.av223 165256720 165999728 = true) ∧ (PieceCheck.feeOK ⟨80,16,202,204,134,136,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p226 State.av221 161874353 162363931 = true) := by decide +kernel
end G021
namespace F213
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,270,272,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p213 State.av212 162796323 163687305 = true := And.left (G021.all)
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,32,808,812,540,544,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p214 State.av213 163687305 164697338 = true := And.left (And.right (G021.all))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,540,544,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p215 State.av214 164697338 164914132 = true := And.left (And.right (And.right (G021.all)))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,540,544,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p216 State.av214 164697338 164914132 = true := And.left (And.right (And.right (And.right (G021.all))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,32,812,816,540,544,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p217 State.av213 163687305 163942125 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,270,272,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p218 State.av212 162796323 163610932 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,32,808,812,540,544,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p219 State.av218 163610932 164588809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,540,544,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p220 State.av219 164588809 164805603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨40,16,100,102,67,68,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p221 State.av202 159234306 161874353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨80,16,200,202,134,136,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p222 State.av221 161874353 163737445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨160,16,400,404,270,272,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p223 State.av222 163737445 165256720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,270,272,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p224 State.av223 165256720 166180069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,270,272,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p225 State.av223 165256720 165999728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨80,16,202,204,134,136,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p226 State.av221 161874353 162363931 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F226
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,404,408,270,272,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p227 State.av226 162363931 162935089 = true) ∧ (PieceCheck.feeOK ⟨320,16,808,816,542,544,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p228 State.av227 162935089 163989235 = true) ∧ (PieceCheck.feeOK ⟨320,32,808,816,542,544,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p229 State.av228 163989235 164206029 = true) := by decide +kernel
end G022
namespace F227
theorem valid : PieceCheck.feeOK ⟨160,16,404,408,270,272,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p227 State.av226 162363931 162935089 = true := And.left (G022.all)
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,16,808,816,542,544,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p228 State.av227 162935089 163989235 = true := And.left (And.right (G022.all))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,32,808,816,542,544,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p229 State.av228 163989235 164206029 = true := And.right (And.right (G022.all))
end F229
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,132,133,16,17⟩ State.av006 160586966 := L000.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,132,133,16,17⟩ State.av005 159189214 := PieceCheck.fee F006.valid n0013
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,132,133,17,18⟩ State.av007 160406625 := L001.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,132,133,17,18⟩ State.av005 159189214 := PieceCheck.fee F007.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,200,204,132,133,8,9⟩ State.av005 159189214 := PieceCheck.cutT 2 (by decide) 17 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,200,204,132,133,8,9⟩ State.av004 158647831 := PieceCheck.fee F005.valid n0011
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,266,268,16,17⟩ State.av009 162091245 := L002.paid State.av009
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,266,268,16,17⟩ State.av009 162091245 := L003.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,133,134,16,17⟩ State.av009 162091245 := PieceCheck.cutX 2 (by decide) 404 n0020 n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,133,134,16,17⟩ State.av008 161058930 := PieceCheck.fee F009.valid n0019
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,64,200,204,133,134,34,35⟩ State.av011 162989331 := L004.paid State.av011
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,64,200,204,133,134,34,35⟩ State.av010 162465773 := PieceCheck.fee F011.valid n0025
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,64,200,204,133,134,35,36⟩ State.av012 162752277 := L005.paid State.av012
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,64,200,204,133,134,35,36⟩ State.av010 162465773 := PieceCheck.fee F012.valid n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,133,134,17,18⟩ State.av010 162465773 := PieceCheck.cutT 2 (by decide) 35 n0024 n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,32,200,204,133,134,17,18⟩ State.av008 161058930 := PieceCheck.fee F010.valid n0023
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,16,200,204,133,134,8,9⟩ State.av008 161058930 := PieceCheck.cutT 2 (by decide) 17 n0018 n0022
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,16,200,204,133,134,8,9⟩ State.av004 158647831 := PieceCheck.fee F008.valid n0017
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,66,67,8,9⟩ State.av004 158647831 := PieceCheck.cutY 2 (by decide) 133 n0010 n0016
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,66,67,8,9⟩ State.av003 155923788 := PieceCheck.fee F004.valid n0009
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,132,134,18,19⟩ State.av014 161509680 := L006.paid State.av014
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,132,134,19,20⟩ State.av015 161693157 := L007.paid State.av015
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,132,134,19,20⟩ State.av014 161509680 := PieceCheck.fee F015.valid n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,16,200,202,132,134,9,10⟩ State.av014 161509680 := PieceCheck.cutT 2 (by decide) 19 n0032 n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,16,200,202,132,134,9,10⟩ State.av013 158104667 := PieceCheck.fee F014.valid n0031
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,64,202,204,132,134,36,37⟩ State.av018 161568728 := L008.paid State.av018
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,64,202,204,132,134,36,37⟩ State.av017 160367279 := PieceCheck.fee F018.valid n0040
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,64,202,204,132,134,37,38⟩ State.av019 161408612 := L009.paid State.av019
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,64,202,204,132,134,37,38⟩ State.av017 160367279 := PieceCheck.fee F019.valid n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,132,134,18,19⟩ State.av017 160367279 := PieceCheck.cutT 2 (by decide) 37 n0039 n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,132,134,18,19⟩ State.av016 158108278 := PieceCheck.fee F017.valid n0038
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,64,202,204,132,134,38,39⟩ State.av021 161085656 := L010.paid State.av021
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,64,202,204,132,134,38,39⟩ State.av020 160809910 := PieceCheck.fee F021.valid n0046
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,64,202,204,132,134,39,40⟩ State.av022 161085656 := L011.paid State.av022
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,64,202,204,132,134,39,40⟩ State.av020 160809910 := PieceCheck.fee F022.valid n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,132,134,19,20⟩ State.av020 160809910 := PieceCheck.cutT 2 (by decide) 39 n0045 n0047
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,132,134,19,20⟩ State.av016 158108278 := PieceCheck.fee F020.valid n0044
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,16,202,204,132,134,9,10⟩ State.av016 158108278 := PieceCheck.cutT 2 (by decide) 19 n0037 n0043
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,16,202,204,132,134,9,10⟩ State.av013 158104667 := PieceCheck.fee F016.valid n0036
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,66,67,9,10⟩ State.av013 158104667 := PieceCheck.cutX 2 (by decide) 202 n0030 n0035
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,66,67,9,10⟩ State.av003 155923788 := PieceCheck.fee F013.valid n0029
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,8,100,102,66,67,4,5⟩ State.av003 155923788 := PieceCheck.cutT 2 (by decide) 9 n0008 n0028
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,8,100,102,66,67,4,5⟩ State.av002 154333387 := PieceCheck.fee F003.valid n0007
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,268,270,16,17⟩ State.av026 162599856 := L012.paid State.av026
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,268,270,17,18⟩ State.av027 163157177 := L013.paid State.av027
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,268,270,17,18⟩ State.av026 162599856 := PieceCheck.fee F027.valid n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,16,400,404,268,270,8,9⟩ State.av026 162599856 := PieceCheck.cutT 2 (by decide) 17 n0057 n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,16,400,404,268,270,8,9⟩ State.av025 161882390 := PieceCheck.fee F026.valid n0056
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,268,270,16,17⟩ State.av029 162420314 := L014.paid State.av029
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,268,270,16,17⟩ State.av028 162070492 := PieceCheck.fee F029.valid n0063
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,268,270,34,35⟩ State.av030 163039659 := L015.paid State.av030
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,268,270,35,36⟩ State.av030 163039659 := L016.paid State.av030
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,268,270,17,18⟩ State.av030 163039659 := PieceCheck.cutT 2 (by decide) 35 n0066 n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,268,270,17,18⟩ State.av028 162070492 := PieceCheck.fee F030.valid n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,16,404,408,268,270,8,9⟩ State.av028 162070492 := PieceCheck.cutT 2 (by decide) 17 n0062 n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,16,404,408,268,270,8,9⟩ State.av025 161882390 := PieceCheck.fee F028.valid n0061
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,16,200,204,134,135,8,9⟩ State.av025 161882390 := PieceCheck.cutX 2 (by decide) 404 n0055 n0060
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,16,200,204,134,135,8,9⟩ State.av024 161239503 := PieceCheck.fee F025.valid n0054
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨80,16,200,204,135,136,8,9⟩ State.av024 161239503 := L017.paid State.av024
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,67,68,8,9⟩ State.av024 161239503 := PieceCheck.cutY 2 (by decide) 135 n0053 n0068
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,67,68,8,9⟩ State.av023 159078368 := PieceCheck.fee F024.valid n0052
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,32,1600,1616,1072,1078,18,19⟩ State.av034 163707233 := L018.paid State.av034
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,32,1600,1616,1078,1080,18,19⟩ State.av034 163707233 := L019.paid State.av034
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,268,270,18,19⟩ State.av034 163707233 := PieceCheck.cutY 4 (by decide) 1078 n0077 n0078
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,268,270,18,19⟩ State.av033 162893867 := PieceCheck.fee F034.valid n0076
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,32,800,804,536,540,19,20⟩ State.av036 163839044 := L020.paid State.av036
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,32,800,804,536,540,19,20⟩ State.av035 163707233 := PieceCheck.fee F036.valid n0082
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,32,804,808,536,540,19,20⟩ State.av037 163895335 := L021.paid State.av037
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,32,804,808,536,540,19,20⟩ State.av035 163707233 := PieceCheck.fee F037.valid n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,268,270,19,20⟩ State.av035 163707233 := PieceCheck.cutX 2 (by decide) 804 n0081 n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,268,270,19,20⟩ State.av033 162893867 := PieceCheck.fee F035.valid n0080
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,16,400,404,268,270,9,10⟩ State.av033 162893867 := PieceCheck.cutT 2 (by decide) 19 n0075 n0079
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,16,400,404,268,270,9,10⟩ State.av032 161765291 := PieceCheck.fee F033.valid n0074
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,268,270,36,37⟩ State.av040 163653077 := L022.paid State.av040
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,268,270,36,37⟩ State.av039 163303255 := PieceCheck.fee F040.valid n0090
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,268,270,37,38⟩ State.av041 163997489 := L023.paid State.av041
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,268,270,37,38⟩ State.av039 163303255 := PieceCheck.fee F041.valid n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,268,270,18,19⟩ State.av039 163303255 := PieceCheck.cutT 2 (by decide) 37 n0089 n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,268,270,18,19⟩ State.av038 162341206 := PieceCheck.fee F039.valid n0088
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,536,540,38,39⟩ State.av044 164055091 := L024.paid State.av044
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,536,540,38,39⟩ State.av043 163488475 := PieceCheck.fee F044.valid n0098
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,536,540,39,40⟩ State.av045 163838297 := L025.paid State.av045
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,536,540,39,40⟩ State.av043 163488475 := PieceCheck.fee F045.valid n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,536,540,19,20⟩ State.av043 163488475 := PieceCheck.cutT 2 (by decide) 39 n0097 n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,536,540,19,20⟩ State.av042 163201971 := PieceCheck.fee F043.valid n0096
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,536,540,19,20⟩ State.av042 163201971 := L026.paid State.av042
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,268,270,19,20⟩ State.av042 163201971 := PieceCheck.cutX 2 (by decide) 812 n0095 n0101
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,268,270,19,20⟩ State.av038 162341206 := PieceCheck.fee F042.valid n0094
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,16,404,408,268,270,9,10⟩ State.av038 162341206 := PieceCheck.cutT 2 (by decide) 19 n0087 n0093
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,16,404,408,268,270,9,10⟩ State.av032 161765291 := PieceCheck.fee F038.valid n0086
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,16,200,204,134,135,9,10⟩ State.av032 161765291 := PieceCheck.cutX 2 (by decide) 404 n0073 n0085
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,16,200,204,134,135,9,10⟩ State.av031 161169557 := PieceCheck.fee F032.valid n0072
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,270,272,18,19⟩ State.av047 163088846 := L027.paid State.av047
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,270,272,38,39⟩ State.av048 163616568 := L028.paid State.av048
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,128,400,404,270,272,78,79⟩ State.av049 164093539 := L029.paid State.av049
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,128,400,404,270,272,79,80⟩ State.av050 164219336 := L030.paid State.av050
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,128,400,404,270,272,79,80⟩ State.av049 164093539 := PieceCheck.fee F050.valid n0114
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,270,272,39,40⟩ State.av049 164093539 := PieceCheck.cutT 2 (by decide) 79 n0112 n0113
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,270,272,39,40⟩ State.av048 163616568 := PieceCheck.fee F049.valid n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,270,272,19,20⟩ State.av048 163616568 := PieceCheck.cutT 2 (by decide) 39 n0109 n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,270,272,19,20⟩ State.av047 163088846 := PieceCheck.fee F048.valid n0108
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,16,400,404,270,272,9,10⟩ State.av047 163088846 := PieceCheck.cutT 2 (by decide) 19 n0106 n0107
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,16,400,404,270,272,9,10⟩ State.av046 161939074 := PieceCheck.fee F047.valid n0105
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,270,272,18,19⟩ State.av051 162615849 := L031.paid State.av051
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,270,272,38,39⟩ State.av053 163810091 := L032.paid State.av053
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,270,272,38,39⟩ State.av052 163494901 := PieceCheck.fee F053.valid n0121
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,270,272,39,40⟩ State.av054 163901763 := L033.paid State.av054
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,270,272,39,40⟩ State.av052 163494901 := PieceCheck.fee F054.valid n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,270,272,19,20⟩ State.av052 163494901 := PieceCheck.cutT 2 (by decide) 39 n0120 n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,270,272,19,20⟩ State.av051 162615849 := PieceCheck.fee F052.valid n0119
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,16,404,408,270,272,9,10⟩ State.av051 162615849 := PieceCheck.cutT 2 (by decide) 19 n0117 n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,16,404,408,270,272,9,10⟩ State.av046 161939074 := PieceCheck.fee F051.valid n0116
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨80,16,200,204,135,136,9,10⟩ State.av046 161939074 := PieceCheck.cutX 2 (by decide) 404 n0104 n0115
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨80,16,200,204,135,136,9,10⟩ State.av031 161169557 := PieceCheck.fee F046.valid n0103
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,67,68,9,10⟩ State.av031 161169557 := PieceCheck.cutY 2 (by decide) 135 n0071 n0102
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,67,68,9,10⟩ State.av023 159078368 := PieceCheck.fee F031.valid n0070
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨40,8,100,102,67,68,4,5⟩ State.av023 159078368 := PieceCheck.cutT 2 (by decide) 9 n0051 n0069
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨40,8,100,102,67,68,4,5⟩ State.av002 154333387 := PieceCheck.fee F023.valid n0050
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,50,51,33,34,4,5⟩ State.av002 154333387 := PieceCheck.cutY 2 (by decide) 67 n0006 n0049
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,50,51,33,34,4,5⟩ State.av001 150016013 := PieceCheck.fee F002.valid n0005
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,132,134,20,21⟩ State.av058 161464911 := L034.paid State.av058
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,132,134,21,22⟩ State.av058 161464911 := L035.paid State.av058
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨80,16,200,202,132,134,10,11⟩ State.av058 161464911 := PieceCheck.cutT 2 (by decide) 21 n0132 n0133
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨80,16,200,202,132,134,10,11⟩ State.av057 158238608 := PieceCheck.fee F058.valid n0131
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨80,64,202,204,132,134,40,41⟩ State.av061 161019424 := L036.paid State.av061
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨80,64,202,204,132,134,40,41⟩ State.av060 160463972 := PieceCheck.fee F061.valid n0139
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨80,64,202,204,132,134,41,42⟩ State.av060 160463972 := L037.paid State.av060
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,132,134,20,21⟩ State.av060 160463972 := PieceCheck.cutT 2 (by decide) 41 n0138 n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,132,134,20,21⟩ State.av059 158646603 := PieceCheck.fee F060.valid n0137
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,132,134,21,22⟩ State.av062 160281673 := L038.paid State.av062
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,132,134,21,22⟩ State.av059 158646603 := PieceCheck.fee F062.valid n0142
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨80,16,202,204,132,134,10,11⟩ State.av059 158646603 := PieceCheck.cutT 2 (by decide) 21 n0136 n0141
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨80,16,202,204,132,134,10,11⟩ State.av057 158238608 := PieceCheck.fee F059.valid n0135
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,66,67,10,11⟩ State.av057 158238608 := PieceCheck.cutX 2 (by decide) 202 n0130 n0134
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,66,67,10,11⟩ State.av056 155851846 := PieceCheck.fee F057.valid n0129
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨80,16,200,202,132,134,11,12⟩ State.av064 161117621 := L039.paid State.av064
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨80,16,200,202,132,134,11,12⟩ State.av063 158205790 := PieceCheck.fee F064.valid n0146
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,132,134,22,23⟩ State.av066 160022521 := L040.paid State.av066
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,132,134,22,23⟩ State.av065 158845774 := PieceCheck.fee F066.valid n0150
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,132,134,23,24⟩ State.av067 160410125 := L041.paid State.av067
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,132,134,23,24⟩ State.av065 158845774 := PieceCheck.fee F067.valid n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨80,16,202,204,132,134,11,12⟩ State.av065 158845774 := PieceCheck.cutT 2 (by decide) 23 n0149 n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨80,16,202,204,132,134,11,12⟩ State.av063 158205790 := PieceCheck.fee F065.valid n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,66,67,11,12⟩ State.av063 158205790 := PieceCheck.cutX 2 (by decide) 202 n0145 n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,66,67,11,12⟩ State.av056 155851846 := PieceCheck.fee F063.valid n0144
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨40,8,100,102,66,67,5,6⟩ State.av056 155851846 := PieceCheck.cutT 2 (by decide) 11 n0128 n0143
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨40,8,100,102,66,67,5,6⟩ State.av055 155210791 := PieceCheck.fee F056.valid n0127
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,32,800,804,536,540,20,21⟩ State.av073 164208933 := L042.paid State.av073
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,32,800,804,536,540,20,21⟩ State.av072 163944358 := PieceCheck.fee F073.valid n0164
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,32,804,808,536,540,20,21⟩ State.av074 164224064 := L043.paid State.av074
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,32,804,808,536,540,20,21⟩ State.av072 163944358 := PieceCheck.fee F074.valid n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,268,270,20,21⟩ State.av072 163944358 := PieceCheck.cutX 2 (by decide) 804 n0163 n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,268,270,20,21⟩ State.av071 162613408 := PieceCheck.fee F072.valid n0162
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,32,800,804,536,540,21,22⟩ State.av076 164467205 := L044.paid State.av076
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,32,800,804,536,540,21,22⟩ State.av075 163852808 := PieceCheck.fee F076.valid n0170
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,32,804,808,536,540,21,22⟩ State.av077 164132514 := L045.paid State.av077
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,32,804,808,536,540,21,22⟩ State.av075 163852808 := PieceCheck.fee F077.valid n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,268,270,21,22⟩ State.av075 163852808 := PieceCheck.cutX 2 (by decide) 804 n0169 n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,268,270,21,22⟩ State.av071 162613408 := PieceCheck.fee F075.valid n0168
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,16,400,404,268,270,10,11⟩ State.av071 162613408 := PieceCheck.cutT 2 (by decide) 21 n0161 n0167
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,16,400,404,268,270,10,11⟩ State.av070 162222447 := PieceCheck.fee F071.valid n0160
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,540,542,40,41⟩ State.av081 164662951 := L046.paid State.av081
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,540,542,40,41⟩ State.av080 164088484 := PieceCheck.fee F081.valid n0180
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,1080,1084,41,42⟩ State.av083 165835899 := L047.paid State.av083
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,1080,1084,41,42⟩ State.av082 164732577 := PieceCheck.fee F083.valid n0184
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1616,1080,1084,41,42⟩ State.av084 164833437 := L048.paid State.av084
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1616,1080,1084,41,42⟩ State.av082 164732577 := PieceCheck.fee F084.valid n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,540,542,41,42⟩ State.av082 164732577 := PieceCheck.cutX 2 (by decide) 1608 n0183 n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,540,542,41,42⟩ State.av080 164088484 := PieceCheck.fee F082.valid n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,32,800,808,540,542,20,21⟩ State.av080 164088484 := PieceCheck.cutT 2 (by decide) 41 n0179 n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,32,800,808,540,542,20,21⟩ State.av079 163782911 := PieceCheck.fee F080.valid n0178
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,32,800,808,542,544,20,21⟩ State.av085 164406824 := L049.paid State.av085
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,32,800,808,542,544,20,21⟩ State.av079 163782911 := PieceCheck.fee F085.valid n0188
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,270,272,20,21⟩ State.av079 163782911 := PieceCheck.cutY 2 (by decide) 542 n0177 n0187
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,270,272,20,21⟩ State.av078 163680067 := PieceCheck.fee F079.valid n0176
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,1080,1084,42,43⟩ State.av088 165466570 := L050.paid State.av088
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,1084,1088,42,43⟩ State.av088 165466570 := L051.paid State.av088
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,540,544,42,43⟩ State.av088 165466570 := PieceCheck.cutY 2 (by decide) 1084 n0195 n0196
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,540,544,42,43⟩ State.av087 165065086 := PieceCheck.fee F088.valid n0194
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,1080,1084,43,44⟩ State.av089 165464162 := L052.paid State.av089
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,1084,1088,43,44⟩ State.av090 166024382 := L053.paid State.av090
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,1084,1088,43,44⟩ State.av089 165464162 := PieceCheck.fee F090.valid n0201
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,540,544,43,44⟩ State.av089 165464162 := PieceCheck.cutY 2 (by decide) 1084 n0199 n0200
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,540,544,43,44⟩ State.av087 165065086 := PieceCheck.fee F089.valid n0198
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,32,800,804,540,544,21,22⟩ State.av087 165065086 := PieceCheck.cutT 2 (by decide) 43 n0193 n0197
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,32,800,804,540,544,21,22⟩ State.av086 164328819 := PieceCheck.fee F087.valid n0192
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,64,3216,3224,2160,2168,42,43⟩ State.av094 165108154 := L054.paid State.av094
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,64,3216,3224,2160,2168,42,43⟩ State.av093 164901707 := PieceCheck.fee F094.valid n0209
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,64,3216,3224,2160,2168,43,44⟩ State.av093 164901707 := L055.paid State.av093
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,32,3216,3224,2160,2168,21,22⟩ State.av093 164901707 := PieceCheck.cutT 2 (by decide) 43 n0208 n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,32,3216,3224,2160,2168,21,22⟩ State.av092 164828243 := PieceCheck.fee F093.valid n0207
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,32,3216,3224,2168,2176,21,22⟩ State.av095 165319285 := L056.paid State.av095
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,32,3216,3224,2168,2176,21,22⟩ State.av092 164828243 := PieceCheck.fee F095.valid n0212
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,32,1608,1612,1080,1088,21,22⟩ State.av092 164828243 := PieceCheck.cutY 2 (by decide) 2168 n0206 n0211
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,32,1608,1612,1080,1088,21,22⟩ State.av091 164429679 := PieceCheck.fee F092.valid n0205
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,1080,1088,42,43⟩ State.av096 164566073 := L057.paid State.av096
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,1080,1088,43,44⟩ State.av097 164782867 := L058.paid State.av097
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,1080,1088,43,44⟩ State.av096 164566073 := PieceCheck.fee F097.valid n0217
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,32,1612,1616,1080,1088,21,22⟩ State.av096 164566073 := PieceCheck.cutT 2 (by decide) 43 n0215 n0216
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,32,1612,1616,1080,1088,21,22⟩ State.av091 164429679 := PieceCheck.fee F096.valid n0214
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,32,804,808,540,544,21,22⟩ State.av091 164429679 := PieceCheck.cutX 2 (by decide) 1612 n0204 n0213
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,32,804,808,540,544,21,22⟩ State.av086 164328819 := PieceCheck.fee F091.valid n0203
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,270,272,21,22⟩ State.av086 164328819 := PieceCheck.cutX 2 (by decide) 804 n0191 n0202
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,270,272,21,22⟩ State.av078 163680067 := PieceCheck.fee F086.valid n0190
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,16,400,404,270,272,10,11⟩ State.av078 163680067 := PieceCheck.cutT 2 (by decide) 21 n0175 n0189
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,16,400,404,270,272,10,11⟩ State.av070 162222447 := PieceCheck.fee F078.valid n0174
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨80,16,200,202,134,136,10,11⟩ State.av070 162222447 := PieceCheck.cutY 2 (by decide) 270 n0159 n0173
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨80,16,200,202,134,136,10,11⟩ State.av069 161005386 := PieceCheck.fee F070.valid n0158
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,268,270,22,23⟩ State.av100 163944023 := L059.paid State.av100
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,268,270,22,23⟩ State.av099 162948016 := PieceCheck.fee F100.valid n0223
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,268,270,23,24⟩ State.av101 163549710 := L060.paid State.av101
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,268,270,23,24⟩ State.av099 162948016 := PieceCheck.fee F101.valid n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,16,400,404,268,270,11,12⟩ State.av099 162948016 := PieceCheck.cutT 2 (by decide) 23 n0222 n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,16,400,404,268,270,11,12⟩ State.av098 162878458 := PieceCheck.fee F099.valid n0221
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,32,1600,1608,1080,1084,22,23⟩ State.av105 165592060 := L061.paid State.av105
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,32,1600,1608,1080,1084,22,23⟩ State.av104 165180053 := PieceCheck.fee F105.valid n0233
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,1084,1088,44,45⟩ State.av107 166297518 := L062.paid State.av107
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,1084,1088,44,45⟩ State.av106 165484781 := PieceCheck.fee F107.valid n0237
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,1084,1088,45,46⟩ State.av108 166045001 := L063.paid State.av108
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,1084,1088,45,46⟩ State.av106 165484781 := PieceCheck.fee F108.valid n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,32,1600,1608,1084,1088,22,23⟩ State.av106 165484781 := PieceCheck.cutT 2 (by decide) 45 n0236 n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,32,1600,1608,1084,1088,22,23⟩ State.av104 165180053 := PieceCheck.fee F106.valid n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,32,800,804,540,544,22,23⟩ State.av104 165180053 := PieceCheck.cutY 2 (by decide) 1084 n0232 n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,32,800,804,540,544,22,23⟩ State.av103 164796569 := PieceCheck.fee F104.valid n0231
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,32,1608,1616,1080,1084,22,23⟩ State.av109 164897429 := L064.paid State.av109
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1616,1084,1088,44,45⟩ State.av111 165235132 := L065.paid State.av111
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1616,1084,1088,44,45⟩ State.av110 165028685 := PieceCheck.fee F111.valid n0246
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1616,1084,1088,45,46⟩ State.av112 165397698 := L066.paid State.av112
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1616,1084,1088,45,46⟩ State.av110 165028685 := PieceCheck.fee F112.valid n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,32,1608,1616,1084,1088,22,23⟩ State.av110 165028685 := PieceCheck.cutT 2 (by decide) 45 n0245 n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,32,1608,1616,1084,1088,22,23⟩ State.av109 164897429 := PieceCheck.fee F110.valid n0244
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,32,804,808,540,544,22,23⟩ State.av109 164897429 := PieceCheck.cutY 2 (by decide) 1084 n0242 n0243
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,32,804,808,540,544,22,23⟩ State.av103 164796569 := PieceCheck.fee F109.valid n0241
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,270,272,22,23⟩ State.av103 164796569 := PieceCheck.cutX 2 (by decide) 804 n0230 n0240
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,270,272,22,23⟩ State.av102 164186321 := PieceCheck.fee F103.valid n0229
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,32,1600,1608,1080,1084,23,24⟩ State.av114 165479083 := L067.paid State.av114
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,32,1600,1608,1084,1088,23,24⟩ State.av115 166039303 := L068.paid State.av115
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,32,1600,1608,1084,1088,23,24⟩ State.av114 165479083 := PieceCheck.fee F115.valid n0255
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,32,800,804,540,544,23,24⟩ State.av114 165479083 := PieceCheck.cutY 2 (by decide) 1084 n0253 n0254
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,32,800,804,540,544,23,24⟩ State.av113 164989436 := PieceCheck.fee F114.valid n0252
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,32,1608,1616,1080,1084,23,24⟩ State.av116 165178820 := L069.paid State.av116
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,32,1608,1616,1084,1088,23,24⟩ State.av116 165178820 := L070.paid State.av116
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,32,804,808,540,544,23,24⟩ State.av116 165178820 := PieceCheck.cutY 2 (by decide) 1084 n0258 n0259
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,32,804,808,540,544,23,24⟩ State.av113 164989436 := PieceCheck.fee F116.valid n0257
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,270,272,23,24⟩ State.av113 164989436 := PieceCheck.cutX 2 (by decide) 804 n0251 n0256
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,270,272,23,24⟩ State.av102 164186321 := PieceCheck.fee F113.valid n0250
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨160,16,400,404,270,272,11,12⟩ State.av102 164186321 := PieceCheck.cutT 2 (by decide) 23 n0228 n0249
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨160,16,400,404,270,272,11,12⟩ State.av098 162878458 := PieceCheck.fee F102.valid n0227
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨80,16,200,202,134,136,11,12⟩ State.av098 162878458 := PieceCheck.cutY 2 (by decide) 270 n0220 n0226
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨80,16,200,202,134,136,11,12⟩ State.av069 161005386 := PieceCheck.fee F098.valid n0219
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨80,8,200,202,134,136,5,6⟩ State.av069 161005386 := PieceCheck.cutT 2 (by decide) 11 n0157 n0218
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨80,8,200,202,134,136,5,6⟩ State.av068 158426971 := PieceCheck.fee F069.valid n0156
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,268,270,40,41⟩ State.av121 163576563 := L071.paid State.av121
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,268,270,40,41⟩ State.av120 163044100 := PieceCheck.fee F121.valid n0269
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,268,270,41,42⟩ State.av120 163044100 := L072.paid State.av120
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,268,270,20,21⟩ State.av120 163044100 := PieceCheck.cutT 2 (by decide) 41 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,268,270,20,21⟩ State.av119 162543640 := PieceCheck.fee F120.valid n0267
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,270,272,40,41⟩ State.av123 164006678 := L073.paid State.av123
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,270,272,40,41⟩ State.av122 163656856 := PieceCheck.fee F123.valid n0274
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,270,272,41,42⟩ State.av124 164006678 := L074.paid State.av124
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,270,272,41,42⟩ State.av122 163656856 := PieceCheck.fee F124.valid n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,270,272,20,21⟩ State.av122 163656856 := PieceCheck.cutT 2 (by decide) 41 n0273 n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,270,272,20,21⟩ State.av119 162543640 := PieceCheck.fee F122.valid n0272
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,134,136,20,21⟩ State.av119 162543640 := PieceCheck.cutY 2 (by decide) 270 n0266 n0271
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,134,136,20,21⟩ State.av118 161433369 := PieceCheck.fee F119.valid n0265
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,268,270,21,22⟩ State.av125 162802642 := L075.paid State.av125
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,270,272,42,43⟩ State.av127 163901721 := L076.paid State.av127
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,270,272,42,43⟩ State.av126 163551899 := PieceCheck.fee F127.valid n0283
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,270,272,43,44⟩ State.av128 164029655 := L077.paid State.av128
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,270,272,43,44⟩ State.av126 163551899 := PieceCheck.fee F128.valid n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,270,272,21,22⟩ State.av126 163551899 := PieceCheck.cutT 2 (by decide) 43 n0282 n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,270,272,21,22⟩ State.av125 162802642 := PieceCheck.fee F126.valid n0281
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,134,136,21,22⟩ State.av125 162802642 := PieceCheck.cutY 2 (by decide) 270 n0279 n0280
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,134,136,21,22⟩ State.av118 161433369 := PieceCheck.fee F125.valid n0278
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨80,16,202,204,134,136,10,11⟩ State.av118 161433369 := PieceCheck.cutT 2 (by decide) 21 n0264 n0277
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨80,16,202,204,134,136,10,11⟩ State.av117 159062821 := PieceCheck.fee F118.valid n0263
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,268,270,22,23⟩ State.av131 162085885 := L078.paid State.av131
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,268,270,22,23⟩ State.av130 161848831 := PieceCheck.fee F131.valid n0291
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,268,270,23,24⟩ State.av130 161848831 := L079.paid State.av130
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,16,404,408,268,270,11,12⟩ State.av130 161848831 := PieceCheck.cutT 2 (by decide) 23 n0290 n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,16,404,408,268,270,11,12⟩ State.av129 161677562 := PieceCheck.fee F130.valid n0289
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,540,544,22,23⟩ State.av134 164469349 := L080.paid State.av134
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,540,544,22,23⟩ State.av133 163112801 := PieceCheck.fee F134.valid n0298
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,540,544,23,24⟩ State.av135 163960454 := L081.paid State.av135
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,540,544,23,24⟩ State.av133 163112801 := PieceCheck.fee F135.valid n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,16,808,812,540,544,11,12⟩ State.av133 163112801 := PieceCheck.cutT 2 (by decide) 23 n0297 n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,16,808,812,540,544,11,12⟩ State.av132 162422977 := PieceCheck.fee F133.valid n0296
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,16,812,816,540,544,11,12⟩ State.av136 163067364 := L082.paid State.av136
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,16,812,816,540,544,11,12⟩ State.av132 162422977 := PieceCheck.fee F136.valid n0302
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨160,16,404,408,270,272,11,12⟩ State.av132 162422977 := PieceCheck.cutX 2 (by decide) 812 n0295 n0301
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨160,16,404,408,270,272,11,12⟩ State.av129 161677562 := PieceCheck.fee F132.valid n0294
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨80,16,202,204,134,136,11,12⟩ State.av129 161677562 := PieceCheck.cutY 2 (by decide) 270 n0288 n0293
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨80,16,202,204,134,136,11,12⟩ State.av117 159062821 := PieceCheck.fee F129.valid n0287
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨80,8,202,204,134,136,5,6⟩ State.av117 159062821 := PieceCheck.cutT 2 (by decide) 11 n0262 n0286
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨80,8,202,204,134,136,5,6⟩ State.av068 158426971 := PieceCheck.fee F117.valid n0261
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨40,8,100,102,67,68,5,6⟩ State.av068 158426971 := PieceCheck.cutX 2 (by decide) 202 n0155 n0260
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨40,8,100,102,67,68,5,6⟩ State.av055 155210791 := PieceCheck.fee F068.valid n0154
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨20,8,50,51,33,34,5,6⟩ State.av055 155210791 := PieceCheck.cutY 2 (by decide) 67 n0126 n0153
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨20,8,50,51,33,34,5,6⟩ State.av001 150016013 := PieceCheck.fee F055.valid n0125
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,50,51,33,34,2,3⟩ State.av001 150016013 := PieceCheck.cutT 2 (by decide) 5 n0004 n0124
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,50,51,33,34,2,3⟩ State.av000 115906186 := PieceCheck.fee F001.valid n0003
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨80,16,200,202,132,134,12,13⟩ State.av141 161213289 := L083.paid State.av141
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨80,16,200,202,132,134,12,13⟩ State.av140 158177804 := PieceCheck.fee F141.valid n0312
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨80,16,202,204,132,134,12,13⟩ State.av142 158757218 := L084.paid State.av142
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨80,16,202,204,132,134,12,13⟩ State.av140 158177804 := PieceCheck.fee F142.valid n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,66,67,12,13⟩ State.av140 158177804 := PieceCheck.cutX 2 (by decide) 202 n0311 n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,66,67,12,13⟩ State.av139 155957667 := PieceCheck.fee F140.valid n0310
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨80,16,200,202,132,134,13,14⟩ State.av144 161359029 := L085.paid State.av144
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨80,16,200,202,132,134,13,14⟩ State.av143 158583654 := PieceCheck.fee F144.valid n0318
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,132,134,26,27⟩ State.av143 158583654 := L086.paid State.av143
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,132,134,27,28⟩ State.av143 158583654 := L087.paid State.av143
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨80,16,202,204,132,134,13,14⟩ State.av143 158583654 := PieceCheck.cutT 2 (by decide) 27 n0320 n0321
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,66,67,13,14⟩ State.av143 158583654 := PieceCheck.cutX 2 (by decide) 202 n0317 n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,66,67,13,14⟩ State.av139 155957667 := PieceCheck.fee F143.valid n0316
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨40,8,100,102,66,67,6,7⟩ State.av139 155957667 := PieceCheck.cutT 2 (by decide) 13 n0309 n0315
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨40,8,100,102,66,67,6,7⟩ State.av138 155558251 := PieceCheck.fee F139.valid n0308
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,268,270,24,25⟩ State.av148 163861190 := L088.paid State.av148
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,540,544,48,49⟩ State.av151 165995515 := L089.paid State.av151
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,540,544,48,49⟩ State.av150 165435295 := PieceCheck.fee F151.valid n0336
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,540,544,49,50⟩ State.av152 165995515 := L090.paid State.av152
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,540,544,49,50⟩ State.av150 165435295 := PieceCheck.fee F152.valid n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,32,800,804,540,544,24,25⟩ State.av150 165435295 := PieceCheck.cutT 2 (by decide) 49 n0335 n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,32,800,804,540,544,24,25⟩ State.av149 165228848 := PieceCheck.fee F150.valid n0334
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,32,804,808,540,544,24,25⟩ State.av153 165524503 := L091.paid State.av153
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,32,804,808,540,544,24,25⟩ State.av149 165228848 := PieceCheck.fee F153.valid n0340
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,270,272,24,25⟩ State.av149 165228848 := PieceCheck.cutX 2 (by decide) 804 n0333 n0339
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,270,272,24,25⟩ State.av148 163861190 := PieceCheck.fee F149.valid n0332
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,134,136,24,25⟩ State.av148 163861190 := PieceCheck.cutY 2 (by decide) 270 n0330 n0331
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,134,136,24,25⟩ State.av147 162273553 := PieceCheck.fee F148.valid n0329
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,536,540,24,25⟩ State.av155 163408622 := L092.paid State.av155
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,540,544,24,25⟩ State.av156 164010316 := L093.paid State.av156
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,540,544,24,25⟩ State.av155 163408622 := PieceCheck.fee F156.valid n0347
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨160,32,404,406,268,272,24,25⟩ State.av155 163408622 := PieceCheck.cutY 2 (by decide) 540 n0345 n0346
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨160,32,404,406,268,272,24,25⟩ State.av154 162592470 := PieceCheck.fee F155.valid n0344
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨160,32,406,408,268,272,24,25⟩ State.av157 163020063 := L094.paid State.av157
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨160,32,406,408,268,272,24,25⟩ State.av154 162592470 := PieceCheck.fee F157.valid n0349
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,134,136,24,25⟩ State.av154 162592470 := PieceCheck.cutX 2 (by decide) 406 n0343 n0348
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,134,136,24,25⟩ State.av147 162273553 := PieceCheck.fee F154.valid n0342
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨40,32,100,102,67,68,24,25⟩ State.av147 162273553 := PieceCheck.cutX 2 (by decide) 202 n0328 n0341
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨40,32,100,102,67,68,24,25⟩ State.av146 161688261 := PieceCheck.fee F147.valid n0327
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,268,270,25,26⟩ State.av159 163876874 := L095.paid State.av159
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,32,800,808,540,542,25,26⟩ State.av160 165045416 := L096.paid State.av160
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,32,800,808,542,544,25,26⟩ State.av161 165979254 := L097.paid State.av161
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,32,800,808,542,544,25,26⟩ State.av160 165045416 := PieceCheck.fee F161.valid n0359
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,270,272,25,26⟩ State.av160 165045416 := PieceCheck.cutY 2 (by decide) 542 n0357 n0358
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,270,272,25,26⟩ State.av159 163876874 := PieceCheck.fee F160.valid n0356
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,134,136,25,26⟩ State.av159 163876874 := PieceCheck.cutY 2 (by decide) 270 n0354 n0355
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,134,136,25,26⟩ State.av158 162475405 := PieceCheck.fee F159.valid n0353
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,268,270,25,26⟩ State.av162 162771060 := L098.paid State.av162
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,540,544,50,51⟩ State.av165 164356788 := L099.paid State.av165
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,540,544,50,51⟩ State.av164 164070284 := PieceCheck.fee F165.valid n0368
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,540,544,51,52⟩ State.av166 164602747 := L100.paid State.av166
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,540,544,51,52⟩ State.av164 164070284 := PieceCheck.fee F166.valid n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,540,544,25,26⟩ State.av164 164070284 := PieceCheck.cutT 2 (by decide) 51 n0367 n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,540,544,25,26⟩ State.av163 163022059 := PieceCheck.fee F164.valid n0366
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,540,544,25,26⟩ State.av167 163888590 := L101.paid State.av167
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,540,544,25,26⟩ State.av163 163022059 := PieceCheck.fee F167.valid n0372
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,270,272,25,26⟩ State.av163 163022059 := PieceCheck.cutX 2 (by decide) 812 n0365 n0371
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,270,272,25,26⟩ State.av162 162771060 := PieceCheck.fee F163.valid n0364
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,134,136,25,26⟩ State.av162 162771060 := PieceCheck.cutY 2 (by decide) 270 n0362 n0363
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,134,136,25,26⟩ State.av158 162475405 := PieceCheck.fee F162.valid n0361
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨40,32,100,102,67,68,25,26⟩ State.av158 162475405 := PieceCheck.cutX 2 (by decide) 202 n0352 n0360
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨40,32,100,102,67,68,25,26⟩ State.av146 161688261 := PieceCheck.fee F158.valid n0351
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,67,68,12,13⟩ State.av146 161688261 := PieceCheck.cutT 2 (by decide) 25 n0326 n0350
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,67,68,12,13⟩ State.av145 158910432 := PieceCheck.fee F146.valid n0325
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,268,270,26,27⟩ State.av170 163282757 := L102.paid State.av170
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,268,270,27,28⟩ State.av171 163597947 := L103.paid State.av171
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,268,270,27,28⟩ State.av170 163282757 := PieceCheck.fee F171.valid n0381
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,16,400,404,268,270,13,14⟩ State.av170 163282757 := PieceCheck.cutT 2 (by decide) 27 n0379 n0380
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,16,400,404,268,270,13,14⟩ State.av169 163007199 := PieceCheck.fee F170.valid n0378
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,270,272,52,53⟩ State.av174 165923745 := L104.paid State.av174
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,270,272,52,53⟩ State.av173 165573923 := PieceCheck.fee F174.valid n0387
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,270,272,53,54⟩ State.av175 165923745 := L105.paid State.av175
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,270,272,53,54⟩ State.av173 165573923 := PieceCheck.fee F175.valid n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,270,272,26,27⟩ State.av173 165573923 := PieceCheck.cutT 2 (by decide) 53 n0386 n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,270,272,26,27⟩ State.av172 164227313 := PieceCheck.fee F173.valid n0385
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,270,272,54,55⟩ State.av177 166109205 := L106.paid State.av177
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,270,272,54,55⟩ State.av176 165759383 := PieceCheck.fee F177.valid n0393
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,270,272,55,56⟩ State.av178 166011900 := L107.paid State.av178
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,270,272,55,56⟩ State.av176 165759383 := PieceCheck.fee F178.valid n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,270,272,27,28⟩ State.av176 165759383 := PieceCheck.cutT 2 (by decide) 55 n0392 n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,270,272,27,28⟩ State.av172 164227313 := PieceCheck.fee F176.valid n0391
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨160,16,400,404,270,272,13,14⟩ State.av172 164227313 := PieceCheck.cutT 2 (by decide) 27 n0384 n0390
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,16,400,404,270,272,13,14⟩ State.av169 163007199 := PieceCheck.fee F172.valid n0383
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨80,16,200,202,134,136,13,14⟩ State.av169 163007199 := PieceCheck.cutY 2 (by decide) 270 n0377 n0382
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨80,16,200,202,134,136,13,14⟩ State.av168 161997524 := PieceCheck.fee F169.valid n0376
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,268,270,52,53⟩ State.av181 162893857 := L108.paid State.av181
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,268,270,53,54⟩ State.av181 162893857 := L109.paid State.av181
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,268,270,26,27⟩ State.av181 162893857 := PieceCheck.cutT 2 (by decide) 53 n0402 n0403
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,268,270,26,27⟩ State.av180 162396331 := PieceCheck.fee F181.valid n0401
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,268,270,27,28⟩ State.av182 162840520 := L110.paid State.av182
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,268,270,27,28⟩ State.av180 162396331 := PieceCheck.fee F182.valid n0405
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,16,404,408,268,270,13,14⟩ State.av180 162396331 := PieceCheck.cutT 2 (by decide) 27 n0400 n0404
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,16,404,408,268,270,13,14⟩ State.av179 162368977 := PieceCheck.fee F180.valid n0399
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,540,544,52,53⟩ State.av186 164670851 := L111.paid State.av186
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,540,544,52,53⟩ State.av185 164384347 := PieceCheck.fee F186.valid n0413
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,540,544,53,54⟩ State.av187 164601141 := L112.paid State.av187
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,540,544,53,54⟩ State.av185 164384347 := PieceCheck.fee F187.valid n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,540,544,26,27⟩ State.av185 164384347 := PieceCheck.cutT 2 (by decide) 53 n0412 n0414
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,540,544,26,27⟩ State.av184 163131402 := PieceCheck.fee F185.valid n0411
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,32,1624,1632,1080,1084,26,27⟩ State.av188 163775789 := L113.paid State.av188
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,32,1624,1632,1084,1088,26,27⟩ State.av189 164651301 := L114.paid State.av189
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,32,1624,1632,1084,1088,26,27⟩ State.av188 163775789 := PieceCheck.fee F189.valid n0420
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,540,544,26,27⟩ State.av188 163775789 := PieceCheck.cutY 2 (by decide) 1084 n0418 n0419
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,540,544,26,27⟩ State.av184 163131402 := PieceCheck.fee F188.valid n0417
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,270,272,26,27⟩ State.av184 163131402 := PieceCheck.cutX 2 (by decide) 812 n0410 n0416
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,270,272,26,27⟩ State.av183 162827723 := PieceCheck.fee F184.valid n0409
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,540,544,54,55⟩ State.av192 164792009 := L115.paid State.av192
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,540,544,54,55⟩ State.av191 164575215 := PieceCheck.fee F192.valid n0426
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,540,544,55,56⟩ State.av193 164792009 := L116.paid State.av193
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,540,544,55,56⟩ State.av191 164575215 := PieceCheck.fee F193.valid n0428
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,540,544,27,28⟩ State.av191 164575215 := PieceCheck.cutT 2 (by decide) 55 n0425 n0427
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,540,544,27,28⟩ State.av190 163282791 := PieceCheck.fee F191.valid n0424
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,540,544,54,55⟩ State.av195 164411650 := L117.paid State.av195
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,540,544,54,55⟩ State.av194 163537611 := PieceCheck.fee F195.valid n0432
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,540,544,55,56⟩ State.av196 164113530 := L118.paid State.av196
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,540,544,55,56⟩ State.av194 163537611 := PieceCheck.fee F196.valid n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,540,544,27,28⟩ State.av194 163537611 := PieceCheck.cutT 2 (by decide) 55 n0431 n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,540,544,27,28⟩ State.av190 163282791 := PieceCheck.fee F194.valid n0430
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,270,272,27,28⟩ State.av190 163282791 := PieceCheck.cutX 2 (by decide) 812 n0423 n0429
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,270,272,27,28⟩ State.av183 162827723 := PieceCheck.fee F190.valid n0422
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,16,404,408,270,272,13,14⟩ State.av183 162827723 := PieceCheck.cutT 2 (by decide) 27 n0408 n0421
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,16,404,408,270,272,13,14⟩ State.av179 162368977 := PieceCheck.fee F183.valid n0407
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨80,16,202,204,134,136,13,14⟩ State.av179 162368977 := PieceCheck.cutY 2 (by decide) 270 n0398 n0406
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨80,16,202,204,134,136,13,14⟩ State.av168 161997524 := PieceCheck.fee F179.valid n0397
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,67,68,13,14⟩ State.av168 161997524 := PieceCheck.cutX 2 (by decide) 202 n0375 n0396
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,67,68,13,14⟩ State.av145 158910432 := PieceCheck.fee F168.valid n0374
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨40,8,100,102,67,68,6,7⟩ State.av145 158910432 := PieceCheck.cutT 2 (by decide) 13 n0324 n0373
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨40,8,100,102,67,68,6,7⟩ State.av138 155558251 := PieceCheck.fee F145.valid n0323
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨20,8,50,51,33,34,6,7⟩ State.av138 155558251 := PieceCheck.cutY 2 (by decide) 67 n0307 n0322
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨20,8,50,51,33,34,6,7⟩ State.av137 145850329 := PieceCheck.fee F138.valid n0306
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨40,32,100,102,66,67,28,29⟩ State.av199 160002896 := L119.paid State.av199
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨40,32,100,102,66,67,28,29⟩ State.av198 159043825 := PieceCheck.fee F199.valid n0441
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨40,32,100,102,66,67,29,30⟩ State.av200 159642348 := L120.paid State.av200
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨40,32,100,102,66,67,29,30⟩ State.av198 159043825 := PieceCheck.fee F200.valid n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,66,67,14,15⟩ State.av198 159043825 := PieceCheck.cutT 2 (by decide) 29 n0440 n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,66,67,14,15⟩ State.av197 156667358 := PieceCheck.fee F198.valid n0439
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,66,67,15,16⟩ State.av201 158701012 := L121.paid State.av201
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,66,67,15,16⟩ State.av197 156667358 := PieceCheck.fee F201.valid n0445
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨40,8,100,102,66,67,7,8⟩ State.av197 156667358 := PieceCheck.cutT 2 (by decide) 15 n0438 n0444
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,268,270,28,29⟩ State.av205 163878217 := L122.paid State.av205
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,268,270,29,30⟩ State.av205 163878217 := L123.paid State.av205
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,16,400,404,268,270,14,15⟩ State.av205 163878217 := PieceCheck.cutT 2 (by decide) 29 n0454 n0455
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨160,16,400,404,268,270,14,15⟩ State.av204 163602659 := PieceCheck.fee F205.valid n0453
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,270,272,56,57⟩ State.av208 166601542 := L124.paid State.av208
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,270,272,56,57⟩ State.av207 166041322 := PieceCheck.fee F208.valid n0461
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,270,272,57,58⟩ State.av207 166041322 := L125.paid State.av207
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,270,272,28,29⟩ State.av207 166041322 := PieceCheck.cutT 2 (by decide) 57 n0460 n0462
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,270,272,28,29⟩ State.av206 164408645 := PieceCheck.fee F207.valid n0459
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,270,272,29,30⟩ State.av209 166362285 := L126.paid State.av209
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,270,272,29,30⟩ State.av206 164408645 := PieceCheck.fee F209.valid n0464
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨160,16,400,404,270,272,14,15⟩ State.av206 164408645 := PieceCheck.cutT 2 (by decide) 29 n0458 n0463
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨160,16,400,404,270,272,14,15⟩ State.av204 163602659 := PieceCheck.fee F206.valid n0457
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨80,16,200,202,134,136,14,15⟩ State.av204 163602659 := PieceCheck.cutY 2 (by decide) 270 n0452 n0456
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨80,16,200,202,134,136,14,15⟩ State.av203 161729054 := PieceCheck.fee F204.valid n0451
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,268,270,28,29⟩ State.av211 162475773 := L127.paid State.av211
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,268,270,28,29⟩ State.av210 162234499 := PieceCheck.fee F211.valid n0469
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,268,270,29,30⟩ State.av210 162234499 := L128.paid State.av210
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨160,16,404,408,268,270,14,15⟩ State.av210 162234499 := PieceCheck.cutT 2 (by decide) 29 n0468 n0470
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,540,544,56,57⟩ State.av215 164914132 := L129.paid State.av215
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,540,544,56,57⟩ State.av214 164697338 := PieceCheck.fee F215.valid n0478
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,540,544,57,58⟩ State.av216 164914132 := L130.paid State.av216
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,540,544,57,58⟩ State.av214 164697338 := PieceCheck.fee F216.valid n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,540,544,28,29⟩ State.av214 164697338 := PieceCheck.cutT 2 (by decide) 57 n0477 n0479
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,540,544,28,29⟩ State.av213 163687305 := PieceCheck.fee F214.valid n0476
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,540,544,28,29⟩ State.av217 163942125 := L131.paid State.av217
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,540,544,28,29⟩ State.av213 163687305 := PieceCheck.fee F217.valid n0482
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,270,272,28,29⟩ State.av213 163687305 := PieceCheck.cutX 2 (by decide) 812 n0475 n0481
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,270,272,28,29⟩ State.av212 162796323 := PieceCheck.fee F213.valid n0474
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,540,544,58,59⟩ State.av220 164805603 := L132.paid State.av220
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,540,544,58,59⟩ State.av219 164588809 := PieceCheck.fee F220.valid n0488
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,540,544,59,60⟩ State.av219 164588809 := L133.paid State.av219
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,540,544,29,30⟩ State.av219 164588809 := PieceCheck.cutT 2 (by decide) 59 n0487 n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,540,544,29,30⟩ State.av218 163610932 := PieceCheck.fee F219.valid n0486
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,540,544,29,30⟩ State.av218 163610932 := L134.paid State.av218
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,270,272,29,30⟩ State.av218 163610932 := PieceCheck.cutX 2 (by decide) 812 n0485 n0490
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,270,272,29,30⟩ State.av212 162796323 := PieceCheck.fee F218.valid n0484
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨160,16,404,408,270,272,14,15⟩ State.av212 162796323 := PieceCheck.cutT 2 (by decide) 29 n0473 n0483
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨160,16,404,408,270,272,14,15⟩ State.av210 162234499 := PieceCheck.fee F212.valid n0472
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨80,16,202,204,134,136,14,15⟩ State.av210 162234499 := PieceCheck.cutY 2 (by decide) 270 n0467 n0471
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨80,16,202,204,134,136,14,15⟩ State.av203 161729054 := PieceCheck.fee F210.valid n0466
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,67,68,14,15⟩ State.av203 161729054 := PieceCheck.cutX 2 (by decide) 202 n0450 n0465
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,67,68,14,15⟩ State.av202 159234306 := PieceCheck.fee F203.valid n0449
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨160,16,400,404,268,270,15,16⟩ State.av222 163737445 := L135.paid State.av222
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,270,272,30,31⟩ State.av224 166180069 := L136.paid State.av224
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,270,272,30,31⟩ State.av223 165256720 := PieceCheck.fee F224.valid n0499
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,270,272,31,32⟩ State.av225 165999728 := L137.paid State.av225
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,270,272,31,32⟩ State.av223 165256720 := PieceCheck.fee F225.valid n0501
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨160,16,400,404,270,272,15,16⟩ State.av223 165256720 := PieceCheck.cutT 2 (by decide) 31 n0498 n0500
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨160,16,400,404,270,272,15,16⟩ State.av222 163737445 := PieceCheck.fee F223.valid n0497
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨80,16,200,202,134,136,15,16⟩ State.av222 163737445 := PieceCheck.cutY 2 (by decide) 270 n0495 n0496
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨80,16,200,202,134,136,15,16⟩ State.av221 161874353 := PieceCheck.fee F222.valid n0494
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨160,16,404,408,268,270,15,16⟩ State.av226 162363931 := L138.paid State.av226
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,16,808,816,540,542,15,16⟩ State.av227 162935089 := L139.paid State.av227
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,32,808,816,542,544,30,31⟩ State.av229 164206029 := L140.paid State.av229
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,32,808,816,542,544,30,31⟩ State.av228 163989235 := PieceCheck.fee F229.valid n0511
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,32,808,816,542,544,31,32⟩ State.av228 163989235 := L141.paid State.av228
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,16,808,816,542,544,15,16⟩ State.av228 163989235 := PieceCheck.cutT 2 (by decide) 31 n0510 n0512
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,16,808,816,542,544,15,16⟩ State.av227 162935089 := PieceCheck.fee F228.valid n0509
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨160,16,404,408,270,272,15,16⟩ State.av227 162935089 := PieceCheck.cutY 2 (by decide) 542 n0507 n0508
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨160,16,404,408,270,272,15,16⟩ State.av226 162363931 := PieceCheck.fee F227.valid n0506
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨80,16,202,204,134,136,15,16⟩ State.av226 162363931 := PieceCheck.cutY 2 (by decide) 270 n0504 n0505
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨80,16,202,204,134,136,15,16⟩ State.av221 161874353 := PieceCheck.fee F226.valid n0503
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,67,68,15,16⟩ State.av221 161874353 := PieceCheck.cutX 2 (by decide) 202 n0493 n0502
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,67,68,15,16⟩ State.av202 159234306 := PieceCheck.fee F221.valid n0492
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨40,8,100,102,67,68,7,8⟩ State.av202 159234306 := PieceCheck.cutT 2 (by decide) 15 n0448 n0491
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨40,8,100,102,67,68,7,8⟩ State.av197 156667358 := PieceCheck.fee F202.valid n0447
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨20,8,50,51,33,34,7,8⟩ State.av197 156667358 := PieceCheck.cutY 2 (by decide) 67 n0437 n0446
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨20,8,50,51,33,34,7,8⟩ State.av137 145850329 := PieceCheck.fee F197.valid n0436
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨20,4,50,51,33,34,3,4⟩ State.av137 145850329 := PieceCheck.cutT 2 (by decide) 7 n0305 n0435
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨20,4,50,51,33,34,3,4⟩ State.av000 115906186 := PieceCheck.fee F137.valid n0304
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,50,51,33,34,1,2⟩ State.av000 115906186 := PieceCheck.cutT 2 (by decide) 3 n0002 n0303
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,50,51,33,34,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨50,33,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_50_33_5
