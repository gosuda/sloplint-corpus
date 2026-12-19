import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_87_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,5,5,8,1,3,14,0,2,12,9,0,1,1,1,1,0,0,0,0,0,0,0,11,0,14,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,5,0,9,0,0,1,0,0,0,2,13,0,0,11,4,0,1,0,0,3,0,1,0,0,0,0,0,0,2,1,0,2,0,1,0,1,4,3,2,5,0,0,1,13,0,4,2,0,3,8,0,2,5,13,4,14,4939,34,7,18,6,3,2,3,3,3,2,0,3,2,0,7,0,5,0,3,1,2,3,0,0,4,7,0,3,1,1,5,3,1,3,1,2,0,2,3,0,0,1,0,3,1,0,0,6,2,7,3,4,3,1,0,1,2,4,1,0,0,5,0,2,0,0,0,0,1,0,4,0,1,1,0,0,0,2,1,3,2,1,0,7,4,0,0,0,2,3,0,0,1,0,1,0,2,1,1,0,0,0,3,0,3,0,4,0,1,5,1,3,1,0,1,1,0,0,0,3,2,0,1,0,0,1,0,0,1,0,1,0,0,0,0,1,0,0,1,1,0,0,0,2,0,4,1,0,0,0,2,1,1,0,0,0,0,0,1,1,0,0,0,0,0,0,3,0,1,1,0,1,3,6,0,2,6,1,2,3,4,14,4,6,4,2,0,2,0,8,3,0,3,7,3,0,0,2,2,2,0,0,0,0,0,0,6,8,6,4,2,7,0,3,0,3,3,0,0,2,0,0,0,0,0,1,1,2,4,3,1,0,0,0,3,0,0,0,0,0,4,0,3,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,7,10,2,24,16,7,4,5,13,3,27,1,0,23,0,2,1,6,0,3,0,9,11,0,1,1,8,0,0,1,5,5,0,1,0,2,0,3,1,1,2,5,0,3,1,0,0,4,0,2,0,0,0,1,1,2,1,3,1,3,0,0,1,1,0,0,1,1,0,2,0,2,10]
def images : List ℕ := [0,0,7,7,6,0,6,0,7,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,0,6,0,6,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,7,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,7,0,6,7,0,6,7,0,6,7,7,7,7,7,7,7,0,6,0,6,7,0,6,7,0,6,7,7,7,0,6,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,0,6,0,6,7,0,6,7,7,0,6,0,6,0,6,0,6,7,7,7,7,7,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,0,6,0,6,7,0,6,7,7,0,6,7,7,0,6,0,6,7,7,7,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,7,6,7,7,7,0,6,7,7,7,0,6,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,7,0,6,7,7,7,0,6,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,7,0,6,7,7,7,0,6,7,0,6,7,0,6,7,7,0,6,7,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,7,0,6,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,0,6,0,6,7,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,7,6,0,6,7,0,6,0,7,6,0,6,0,6,0,6,0,6,0,7,6,0,7,7,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,0,5,0,2,0,1,0,1,0,2,0,0,0,2,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,2,0,0,0,0,0,0,1,0,0,0,3,2,0,1,0,0,0,3,1,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1,2,1,0,0,0,0,1,0,7,3,0,0,0,0,0,1,0,0,3,1,2,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0,0,3,0,0,2,0,1,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,1,1,0,0,0,0,3,1,0,1,0,1,0,0,2,1,0,1,0,0,3,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,5,0,0,2,0,0,0,1,0,0,1,0,2,0,1,0,0,0,0,2,0,1,1,1,1,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,2,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,6,0,2,0,6,0,64,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,0,2,0,0,0,106,15,1,0,0,0,3,3,0,4,0,0,0,2,0,2,0,0,0,37,1,0,19,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,0,0,0,0,120,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,1,0,3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,0,0,123,0,0,0,0,0,0,1,0,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [38,84,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [36,1,12,11,24,8,11,5,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9,71]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [125]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [31,26,22,26]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [25,2,12,4,78]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [72,35]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,2,112,3,0,0,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,34,11,10,22,8,10]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [11]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [30,44]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [38,11,10,21,8,10]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [7,5,18,43,1,34]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [2,0,14,43,25,35,0,0,1,3]
noncomputable def av017 := keep p017 av009
def p018 : List ℕ := [27,75]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,51,10,23,38,0,0,1]
noncomputable def av019 := keep p019 av008
def p020 : List ℕ := [30,2,2,1,24,15,6,12,5,7,9]
noncomputable def av020 := keep p020 av001
def p021 : List ℕ := [30,12,4,26,1,3,29,1,7,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,0,5,0,0,0,0,103,0,0,2,0,2,0,0,0,2,0,0,1,0,4,0,4,0,13,0,0,1,3,0,0,0,0,0,2,0,2,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [65]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [107,0,0,0,0,0,1,0,7,0,1,0,6,4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [16,16,1,1,2,3,2,0,7,1,18,0,5,10,2,0,7,20]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [74]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [41]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [11]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [5,5,12,0,3,40,1,14,12,2,0,18]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [25,49,15,24]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [50,29]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [30,25,30]
noncomputable def av032 := keep p032 av023
def p033 : List ℕ := [80,6,8,11]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [103,0,0,1,0,7,0,1,0,6]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [16,15,1,1,2,3,2,0,8,18,0,4,8,2,8]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [67]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [40,3,1,31]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [11,10,0,35,8,10,2,0]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [47]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [40]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [11,46]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [5,5,12,0,3,38,1,1,21,2,0,20]
noncomputable def av042 := keep p042 av034
def p043 : List ℕ := [21,48,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [14,15,6,2,0,8,15,0,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [5,53,24]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [70]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [31,9,9,15,4]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [5,54]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [23,54,1]
noncomputable def av049 := keep p049 av033
def p050 : List ℕ := [100,0,2,0,7,0,1,0,6]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [31,1,1,2,6,8,0,18,3,8,2]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [5,5,10,0,4,38,1,24]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [16,28,1,28,29,0,3,0,7,0,1,0,6]
noncomputable def av053 := keep p053 av032
def p054 : List ℕ := [31,1,1,2,3,1,7,0,18,5,9,2,0,9]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [87,0,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [42,24,5]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [31,7,2,1,18]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [22,33]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [84,0]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [44]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [5,5,11,0,3,36,1,1,6,6,9,2,0,5,16]
noncomputable def av061 := keep p061 av053
def p062 : List ℕ := [20,45,1,13]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [48]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [16,31,7,1,20,29,0,0,3,0,7,0,1,0,6]
noncomputable def av064 := keep p064 av022
def p065 : List ℕ := [32,0,0,1,2,3,2,7,19,5,10,2,0,7,21]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [104,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [43,9]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [33,8,0,1,18,25]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [23,0,32,13,13]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [5,5,11,0,36,5,1,26,2,0,4,16]
noncomputable def av070 := keep p070 av064
def p071 : List ℕ := [93,1,2,0,1,5,5]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [24,0]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [26,10,19,5,8,22,8]
noncomputable def av073 := keep p073 av021
def p074 : List ℕ := [11,17,53,1,0,5]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [9,20,63]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [36,11,8,31]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [16,52]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [47,1,1,27,14,7,8,0,20,0,21,0,0,0,4,0]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [9,0,11,74,0,10,0,0,1,0,23,0,0,5,0,4,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,0,4,0,0,87,0,2,0,7,0,18]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [48,42,0,3,0,7,0,9]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [28,1,1,2,4,4,0,0,18,2,8,1]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [36]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [4,5,0,7,0,0,1,0,0,33,1,0,0,17,2,0,5,18]
noncomputable def av084 := keep p084 av081
def p085 : List ℕ := [26,0]
noncomputable def av085 := keep p085 av078
def p086 : List ℕ := [10,12,25,3,7,19,26,0,0,6,0,6,13,0,13,0,6,0,0,0,4,0,2,0]
noncomputable def av086 := keep p086 av073
def p087 : List ℕ := [7,0,1,93,0,2,0,2,0,1,0,4,0,5,0,9,0,1,3,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [7,68,6]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [32,0,0,1,2,2,2,2,1,0,0,18,4,8,1,0,9,0,3,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [94]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [39,1,18]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [53]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [14,48]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [32,5,0,0,18,32]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [22,29]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [7,1,0,2,10,0,1,0,0,28,5,1,0,0,6,13,2,0,7,20]
noncomputable def av096 := keep p096 av088
def p097 : List ℕ := [80,0,2,0,9]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [27,8,20,3,8,2]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [7,1]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [11,7,21,17]
noncomputable def av100 := keep p100 av096
def p101 : List ℕ := [34,19,11]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [7,1]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [46,4,49,0,3,0]
noncomputable def av103 := keep p103 av087
def p104 : List ℕ := [7,25,0,0,1,2,7,1,0,18,5,9,1,0,20,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [35,5,0,18,22]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [54,1]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [8,5,10,0,36,1,1,6,15,2,0,5,18]
noncomputable def av107 := keep p107 av103
def p108 : List ℕ := [7,18,46]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [56]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [18,0,34,24,0,5]
noncomputable def av110 := keep p110 av086
def p111 : List ℕ := [47,50,0,6,0,1,0,23]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [7,0,88,0,0,0,7,0,5,0,9,1,3,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [8,23,0,0,1,2,7,1,0,18,3,8,1,0,12,0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [53]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [9,5,7,0,37,1,6,14,2,0]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [55]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [25,47]
noncomputable def av117 := keep p117 av111
def p118 : List ℕ := [63,67]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [7,0,1,45,0,0,7,1,22,0,32,0,0,2,0,0,0,0,0,0,3,0,0,1,0,4,0,4,0,1,0,9,0,0,0,1,3,0,0,0,0,0,2,0,2,0]
noncomputable def av119 := keep p119 av020
def p120 : List ℕ := [2,108,0,2,0,0,2,0,0,2,0,4,0,3,5,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [6,32,4]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [6,29,0,0,1,0,14,27,10,4,20]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [2,62]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [7,5,13,44,1,22,7]
noncomputable def av124 := keep p124 av121
def p125 : List ℕ := [2,25,46,43,1,1,0,4]
noncomputable def av125 := keep p125 av120
def p126 : List ℕ := [27,23,6,9,0,3,2,24,1]
noncomputable def av126 := keep p126 av119
def p127 : List ℕ := [20,18,4,57,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [102,0,3,0,8,0]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [36,0,0,1,0,9,1,0,23,10,2,0,7]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [9,5,11,36,3,28]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [16,64]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [32,42,6]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [34,0,0,1,0,1,2,4,1,0,22,8,2,0,9,3,0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [96]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [16,47]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [24,36]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [60]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [9,5,0,9,35,3,7,14,2,0]
noncomputable def av138 := keep p138 av132
def p139 : List ℕ := [47]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [26,74,3,0]
noncomputable def av140 := keep p140 av131
def p141 : List ℕ := [34,0,0,1,0,9,1,0,18,4,9,2,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [34,9]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [9,5,0,9,4,30,3,7,16,0,1,0,5]
noncomputable def av143 := keep p143 av140
def p144 : List ℕ := [28,74,4,3,0,3,15]
noncomputable def av144 := keep p144 av126
def p145 : List ℕ := [20,15,0,0,2,0,0,11,0,18,4,10,2,0,8,0,5,5,9]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [47,55]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [9,18,41,25,0,1,0,6]
noncomputable def av147 := keep p147 av144
def p148 : List ℕ := [53,10]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [25,0,9,0,1,2,1,19,4,1,3,1,7,2,0,2,1,10,5,4,2,8,1,0]
noncomputable def av149 := keep p149 av000
def p150 : List ℕ := [9,0,4,0,98,1,0,17,0,2,0]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [29,0,2,3,4,4,17,20,1,0,5]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [38,10,5,1,18,3,9]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [14,5,48,1,26]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [54,0,0,4,1,12,6,0,48,0,0,0,61]
noncomputable def av154 := keep p154 av150
def p155 : List ℕ := [11,0,91,0,3,0,2,0,4,0,24,0,15,1,0,5,0,12]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [21,13,4,4,32,0,5,2]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [10,94,0,6,26,0,6,0,4,0,2,0]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [26,2,1,39]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [32,0,0,1,2,8,20,8,2,6]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [11,5,40,3,23]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [27,68,0,2,0,6,0,1,0,4,0]
noncomputable def av161 := keep p161 av157
def p162 : List ℕ := [7,0,83,4,0,0,13,0,9,0,1,3,0]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [32,0,0,1,0,8,1,18,2,8,2,0,5,4,4]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [32,1,0,4,0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [9,45]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [9,5,8,33,3,5,18]
noncomputable def av166 := keep p166 av162
def p167 : List ℕ := [26,1,1,39]
noncomputable def av167 := keep p167 av161
def p168 : List ℕ := [31,0,0,1,0,8,1,18,1,8,2,0,11,0,25,6]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [112]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [11,5,7,31,3,23,0]
noncomputable def av170 := keep p170 av167
def p171 : List ℕ := [10,18,83,0,6,1,0,23,0,6,0,4,0,2,0]
noncomputable def av171 := keep p171 av155
def p172 : List ℕ := [7,0,77,16,0,2,0,0,0,0,3,0,5,0,5,0,9,0,1,3]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [18,15,0,0,2,0,0,10,18,4,9,2,12,3,0,20]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [30,2,9]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [32,1,0,4,0,33]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [9,45,12]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [42,1]
noncomputable def av177 := keep p177 av173
def p178 : List ℕ := [34,3]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [9,16,4,30,3,7,17,1,0,8]
noncomputable def av179 := keep p179 av172
def p180 : List ℕ := [33,2,1,31,9,37]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [14]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [12,0,0,13,46,3,5]
noncomputable def av182 := keep p182 av179
def p183 : List ℕ := [23,7,1,26,15,0,5,3,0]
noncomputable def av183 := keep p183 av171
def p184 : List ℕ := [20,5,1,11,29]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [89,0,2,0,6,0,5,0,19]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [7,0,21,0,0,0,1,0,5,2,1,17,1,7,2,12,0,25,5]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [35,0]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [11,5,6,27,3,3,19,2,0]
noncomputable def av188 := keep p188 av185
def p189 : List ℕ := [6,39,47,0,2,0,6,0,5,0,5,0,12]
noncomputable def av189 := keep p189 av183
def p190 : List ℕ := [6,0,11,12,0,0,2,0,0,0,3,1,1,0,17,2,6,0,2,12,0,23]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [75,0,4,21,0]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [33]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [22,1]
noncomputable def av193 := keep p193 av190
def p194 : List ℕ := [51,21,0,3,0,21]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [10,14,0,0,0,29,3,0,0,19,1,0,11]
noncomputable def av195 := keep p195 av189
def p196 : List ℕ := [83,22]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [61,7]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [14,0]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [32,14,1,9]
noncomputable def av199 := keep p199 av195
def p200 : List ℕ := [79,22]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [30,2,3,21,1,4,0,10,1,0,5,3,0]
noncomputable def av201 := keep p201 av154
def p202 : List ℕ := [28,27,0]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [11,0,17,11,7,41,3,0,3,8,0,46,0,12]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [92,5,8,1,0,10,0,13,0]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [25,0,1,0,1,0,0,0,2,3,0,0,21,3,0,0,6,0,1,3,0,3,0,0,0,1,0,0,0,0,0,0,1,0]
noncomputable def av205 := keep p205 av149
end State
namespace L000
def region : Geom := ⟨320,64,480,482,1392,1400,2,3⟩
noncomputable def hor := Physical.table [(77,754),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777155),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8188)]
noncomputable def ver := Physical.table [(20,2454119423041073659559018507),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106599229 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,480,482,1400,1408,2,3⟩
noncomputable def hor := Physical.table [(78,16378),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191)]
noncomputable def ver := Physical.table [(20,2454119423041073659559018507),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105180168 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,240,241,696,704,3,4⟩
noncomputable def hor := Physical.table [(77,626),(0,16378),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524272),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8188)]
noncomputable def ver := Physical.table [(20,2454119423041073659559018507),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,38610076290277838317420563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104503724 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,964,966,2784,2800,4,5⟩
noncomputable def hor := Physical.table [(77,626),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8188)]
noncomputable def ver := Physical.table [(20,1835149403398383522109456395),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106369917 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,964,966,2800,2816,4,5⟩
noncomputable def hor := Physical.table [(78,16378),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524257),(0,1048515),(0,16777155),(0,2097131),(0,1048568),(0,262143),(0,8191)]
noncomputable def ver := Physical.table [(20,2144634413219728590834237451),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105035460 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,256,966,968,2784,2800,8,9⟩
noncomputable def hor := Physical.table [(77,626),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777154),(0,2097130),(0,1048568),(0,262143),(0,8188)]
noncomputable def ver := Physical.table [(20,1370921888666365919022284811),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105137559 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,256,966,968,2784,2800,9,10⟩
noncomputable def hor := Physical.table [(78,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048568),(0,262143),(0,8188)]
noncomputable def ver := Physical.table [(20,1525664393577038453384675339),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105137559 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,256,966,968,2800,2816,8,9⟩
noncomputable def hor := Physical.table [(78,1018),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262143),(0,8191),(0,478)]
noncomputable def ver := Physical.table [(20,1370921888666365919022284811),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105510107 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,256,966,968,2800,2816,9,10⟩
noncomputable def hor := Physical.table [(78,16378),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191)]
noncomputable def ver := Physical.table [(20,1370921888666365919022284811),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105510107 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,482,483,1392,1408,5,6⟩
noncomputable def hor := Physical.table [(77,626),(0,16378),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777095),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8188)]
noncomputable def ver := Physical.table [(20,1835149403398383522109456395),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105075879 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,483,484,1392,1408,5,6⟩
noncomputable def hor := Physical.table [(77,626),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524257),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8188)]
noncomputable def ver := Physical.table [(20,1525664393577038453384675339),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105707693 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,128,241,242,696,704,6,7⟩
noncomputable def hor := Physical.table [(78,1018),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097131),(0,1048568),(0,262143),(0,8188),(0,94)]
noncomputable def ver := Physical.table [(20,1835149403398383522109456395),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104657163 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,128,241,242,696,704,7,8⟩
noncomputable def hor := Physical.table [(78,1018),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8188),(0,94)]
noncomputable def ver := Physical.table [(20,2454119423041073659559018507),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104657163 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,256,1936,1940,5568,5584,8,9⟩
noncomputable def hor := Physical.table [(77,626),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,50774893647190860243140616),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106731286 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,256,1936,1940,5584,5600,8,9⟩
noncomputable def hor := Physical.table [(78,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,16924970697981243351367690),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106056243 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,256,968,970,2784,2800,9,10⟩
noncomputable def hor := Physical.table [(77,626),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097131),(0,1048568),(0,262143),(0,8188)]
noncomputable def ver := Physical.table [(20,1293550636211029651841089547),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105506715 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,256,1936,1938,5600,5632,8,9⟩
noncomputable def hor := Physical.table [(78,1018),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8191),(0,222)]
noncomputable def ver := Physical.table [(20,1254865009983361518250491915),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105321124 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,256,1938,1940,5600,5632,8,9⟩
noncomputable def hor := Physical.table [(78,1018),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,94)]
noncomputable def ver := Physical.table [(20,7253564141064209953718280),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105794903 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,256,968,970,2800,2816,9,10⟩
noncomputable def hor := Physical.table [(78,16378),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8191),(0,384)]
noncomputable def ver := Physical.table [(20,55610596925649376941965323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105060002 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,512,3880,3884,11136,11168,16,17⟩
noncomputable def hor := Physical.table [(77,754),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,2417851639233656395923456),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107967365 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,512,3880,3884,11168,11200,16,17⟩
noncomputable def hor := Physical.table [(78,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,2417851639233656395923456),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107561249 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,512,3880,3884,11136,11168,17,18⟩
noncomputable def hor := Physical.table [(77,130),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262132),(0,8188)]
noncomputable def ver := Physical.table [(20,9671415780293468303130624),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107115330 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,512,3880,3884,11168,11200,17,18⟩
noncomputable def hor := Physical.table [(78,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262132),(0,8188)]
noncomputable def ver := Physical.table [(20,9223376434905481224),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106884324 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,512,3880,3884,11200,11232,16,17⟩
noncomputable def hor := Physical.table [(78,16378),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8189),(0,16)]
noncomputable def ver := Physical.table [(20,4835703278462914745335819),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107421116 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,512,3880,3884,11232,11264,16,17⟩
noncomputable def hor := Physical.table [(78,1018),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990)]
noncomputable def ver := Physical.table [(20,4835703278462914745335818),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107182615 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,512,3880,3884,11200,11232,17,18⟩
noncomputable def hor := Physical.table [(78,16378),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,16)]
noncomputable def ver := Physical.table [(20,9223376434905481224),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106849912 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,512,3880,3884,11232,11264,17,18⟩
noncomputable def hor := Physical.table [(78,1018),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990)]
noncomputable def ver := Physical.table [(20,9223376434905481218),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106634676 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,512,971,972,2784,2816,16,17⟩
noncomputable def hor := Physical.table [(78,1018),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,94)]
noncomputable def ver := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103069265 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,512,1942,1944,5568,5600,17,18⟩
noncomputable def hor := Physical.table [(77,626),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,4835703278458516703019011),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105899841 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,512,1942,1944,5600,5632,17,18⟩
noncomputable def hor := Physical.table [(78,1018),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,94)]
noncomputable def ver := Physical.table [(20,4835703278458516703019009),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105783293 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,1940,1942,5568,5600,9,10⟩
noncomputable def hor := Physical.table [(77,626),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105694379 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,512,3884,3888,11136,11168,18,19⟩
noncomputable def hor := Physical.table [(77,626),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,4835712501834951600111618),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107956398 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,1024,3884,3888,11168,11200,36,37⟩
noncomputable def hor := Physical.table [(77,2),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,4835703278462914749530114),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106499419 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,1024,3884,3888,11168,11200,37,38⟩
noncomputable def hor := Physical.table [(77,2),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106499419 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,512,3884,3886,11136,11200,19,20⟩
noncomputable def hor := Physical.table [(77,626),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106039133 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,512,3886,3888,11136,11200,19,20⟩
noncomputable def hor := Physical.table [(77,626),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,2417860862605693254893568),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106343344 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,256,1940,1942,5600,5632,9,10⟩
noncomputable def hor := Physical.table [(78,1018),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,94)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105705003 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,512,3884,3886,11200,11264,18,19⟩
noncomputable def hor := Physical.table [(78,1018),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,94)]
noncomputable def ver := Physical.table [(20,9223376434905481224),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106157354 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,512,3886,3888,11200,11264,18,19⟩
noncomputable def hor := Physical.table [(78,1018),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,94)]
noncomputable def ver := Physical.table [(20,4835703278462914745335819),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106157354 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,512,1942,1944,5600,5632,19,20⟩
noncomputable def hor := Physical.table [(78,1018),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8191),(0,152)]
noncomputable def ver := Physical.table [(20,2417860862605693254893569),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106064661 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,968,970,2784,2800,5,6⟩
noncomputable def hor := Physical.table [(77,626),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097120),(0,1048568),(0,262143),(0,8188)]
noncomputable def ver := Physical.table [(20,1370921888666365919022284811),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105982876 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,1940,1944,5568,5584,5,6⟩
noncomputable def hor := Physical.table [(77,754),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,55610596925649376941965323),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106698026 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,1940,1944,5584,5600,5,6⟩
noncomputable def hor := Physical.table [(77,2),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097091),(0,1048552),(0,262139),(0,8188)]
noncomputable def ver := Physical.table [(20,1254865009983361518250491915),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106399160 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,968,970,2800,2816,5,6⟩
noncomputable def hor := Physical.table [(78,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191)]
noncomputable def ver := Physical.table [(20,1293550636211029651841089547),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106089714 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,256,970,972,2800,2816,10,11⟩
noncomputable def hor := Physical.table [(78,1018),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,478)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105681698 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,256,970,972,2800,2816,11,12⟩
noncomputable def hor := Physical.table [(78,1018),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8191),(0,478)]
noncomputable def ver := Physical.table [(20,55610596925649376941965323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105236015 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,256,486,488,1392,1400,8,9⟩
noncomputable def hor := Physical.table [(77,626),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102247660 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,256,486,488,1400,1408,8,9⟩
noncomputable def hor := Physical.table [(78,1018),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,222)]
noncomputable def ver := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102106558 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,512,972,973,2784,2816,18,19⟩
noncomputable def hor := Physical.table [(78,1018),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,94)]
noncomputable def ver := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103337108 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,512,3888,3892,11136,11168,19,20⟩
noncomputable def hor := Physical.table [(77,626),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,9671406556921431444160514),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107659447 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,512,3888,3892,11168,11200,19,20⟩
noncomputable def hor := Physical.table [(78,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,4835703278462914745335816),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106483811 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,512,1944,1946,5600,5632,19,20⟩
noncomputable def hor := Physical.table [(78,1018),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,94)]
noncomputable def ver := Physical.table [(20,4398046511112),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106747655 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,256,973,974,2784,2816,9,10⟩
noncomputable def hor := Physical.table [(78,1018),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,94)]
noncomputable def ver := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102823326 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,256,487,488,1392,1408,9,10⟩
noncomputable def hor := Physical.table [(77,626),(0,16378),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102143731 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,256,3888,3892,11136,11168,10,11⟩
noncomputable def hor := Physical.table [(77,754),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,2417860862605693254893568),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107964291 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,512,3888,3892,11168,11200,20,21⟩
noncomputable def hor := Physical.table [(77,2),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,4835712501834951604305920),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106767113 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,512,3888,3892,11168,11200,21,22⟩
noncomputable def hor := Physical.table [(78,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,2417860862605693254893576),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106767113 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,256,3892,3896,11136,11168,10,11⟩
noncomputable def hor := Physical.table [(77,626),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,14507109835379948142985216),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108307794 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,512,3892,3896,11168,11200,20,21⟩
noncomputable def hor := Physical.table [(78,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107057490 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,512,3892,3896,11168,11200,21,22⟩
noncomputable def hor := Physical.table [(78,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,9223376434901286912),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107057490 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,256,3888,3892,11200,11232,10,11⟩
noncomputable def hor := Physical.table [(78,8186),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,16)]
noncomputable def ver := Physical.table [(20,9223376434905481224),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107333899 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,256,3888,3892,11232,11264,10,11⟩
noncomputable def hor := Physical.table [(78,1018),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990)]
noncomputable def ver := Physical.table [(20,4835712501834951604305922),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107171905 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,512,3892,3896,11200,11232,20,21⟩
noncomputable def hor := Physical.table [(78,16378),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107142555 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,512,3892,3896,11200,11232,21,22⟩
noncomputable def hor := Physical.table [(78,8186),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,16)]
noncomputable def ver := Physical.table [(20,4398050705416),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107142555 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,256,3892,3896,11232,11264,10,11⟩
noncomputable def hor := Physical.table [(78,1018),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990)]
noncomputable def ver := Physical.table [(20,4398046511112),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107390587 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,512,1944,1948,5568,5584,22,23⟩
noncomputable def hor := Physical.table [(77,2),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,16924970697981243351367681),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106730091 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,512,1944,1948,5568,5584,23,24⟩
noncomputable def hor := Physical.table [(77,626),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106730091 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,256,1944,1948,5584,5600,11,12⟩
noncomputable def hor := Physical.table [(78,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,16924970697981243351367681),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106682940 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,512,972,974,2800,2816,22,23⟩
noncomputable def hor := Physical.table [(78,13306),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262131),(0,8189),(0,24)]
noncomputable def ver := Physical.table [(20,2417860862605693254893570),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503496552349696),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106375391 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,512,972,974,2800,2816,23,24⟩
noncomputable def hor := Physical.table [(78,16378),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,128)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106042214 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,256,487,488,1392,1408,10,11⟩
noncomputable def hor := Physical.table [(78,1018),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,94)]
noncomputable def ver := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102475471 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,512,1948,1950,5568,5600,22,23⟩
noncomputable def hor := Physical.table [(77,626),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,4835703278462914745335811),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106461454 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,1024,1948,1950,5568,5600,46,47⟩
noncomputable def hor := Physical.table [(77,754),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,9671415780293468298936322),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106905491 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,1024,1948,1950,5568,5600,47,48⟩
noncomputable def hor := Physical.table [(77,128),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,7253564141064209953718272),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106905491 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,512,1948,1950,5600,5632,22,23⟩
noncomputable def hor := Physical.table [(78,16378),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,128)]
noncomputable def ver := Physical.table [(20,4835703278462914745335810),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106148804 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,1024,1948,1950,5600,5632,46,47⟩
noncomputable def hor := Physical.table [(78,16378),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8191),(0,128)]
noncomputable def ver := Physical.table [(20,4835712501834951600111619),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106536342 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,1024,1948,1950,5600,5632,47,48⟩
noncomputable def hor := Physical.table [(78,1018),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,222)]
noncomputable def ver := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106536342 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,512,975,976,2784,2816,22,23⟩
noncomputable def hor := Physical.table [(78,1018),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,94)]
noncomputable def ver := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103432124 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,512,975,976,2784,2816,23,24⟩
noncomputable def hor := Physical.table [(77,626),(0,16378),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103981508 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,256,484,486,1392,1400,12,13⟩
noncomputable def hor := Physical.table [(77,160),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048490),(0,16777163),(0,2097130),(0,1048568),(0,262143),(0,8188)]
noncomputable def ver := Physical.table [(20,1370921888666365919022284811),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105766225 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,256,484,486,1392,1400,13,14⟩
noncomputable def hor := Physical.table [(77,754),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8188)]
noncomputable def ver := Physical.table [(20,1370921888666365919022284811),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106542822 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,128,484,486,1400,1408,6,7⟩
noncomputable def hor := Physical.table [(78,1018),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262143),(0,8191),(0,990)]
noncomputable def ver := Physical.table [(20,1370921888666365919022284811),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106031868 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,128,242,243,696,704,7,8⟩
noncomputable def hor := Physical.table [(78,1018),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777098),(0,2097120),(0,1048568),(0,262143),(0,8188),(0,94)]
noncomputable def ver := Physical.table [(20,1525664393577038453384675339),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105831013 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,256,972,974,2784,2800,12,13⟩
noncomputable def hor := Physical.table [(78,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262139),(0,8188)]
noncomputable def ver := Physical.table [(20,1254865009983361518250491915),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106162122 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,256,972,974,2784,2800,13,14⟩
noncomputable def hor := Physical.table [(77,626),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097099),(0,1048552),(0,262143),(0,8188)]
noncomputable def ver := Physical.table [(20,1293550636211029651841089547),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106162122 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,128,972,974,2800,2816,6,7⟩
noncomputable def hor := Physical.table [(77,2),(0,16378),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262143),(0,8188),(0,784)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105770043 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,256,1948,1950,5568,5600,12,13⟩
noncomputable def hor := Physical.table [(77,626),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,7253564141064209953718281),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106754697 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,512,1950,1952,5568,5600,24,25⟩
noncomputable def hor := Physical.table [(77,754),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,4835703278462914749530115),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107166158 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,512,1950,1952,5568,5600,25,26⟩
noncomputable def hor := Physical.table [(78,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,2417860862605693254893568),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107011712 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,256,1948,1950,5600,5632,12,13⟩
noncomputable def hor := Physical.table [(78,16378),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,384)]
noncomputable def ver := Physical.table [(20,7253564141064209953718273),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106418239 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,512,1950,1952,5600,5632,24,25⟩
noncomputable def hor := Physical.table [(78,1018),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8190),(0,222)]
noncomputable def ver := Physical.table [(20,4398050705410),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106722450 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,512,1950,1952,5600,5632,25,26⟩
noncomputable def hor := Physical.table [(78,16378),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,128)]
noncomputable def ver := Physical.table [(20,4835712501834951604305928),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106722450 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,256,1948,1952,5568,5584,13,14⟩
noncomputable def hor := Physical.table [(77,626),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,16924970697981243351367688),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106987455 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,256,1948,1952,5584,5600,13,14⟩
noncomputable def hor := Physical.table [(78,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,12089267419522726652542984),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106323813 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,512,974,976,2800,2816,26,27⟩
noncomputable def hor := Physical.table [(78,16378),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,512)]
noncomputable def ver := Physical.table [(20,2417860862605693254893576),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106252634 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,512,974,976,2800,2816,27,28⟩
noncomputable def hor := Physical.table [(78,1016),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106252634 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,256,486,488,1392,1400,14,15⟩
noncomputable def hor := Physical.table [(77,624),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048568),(0,262143),(0,8188)]
noncomputable def ver := Physical.table [(20,1293550636211029651841089547),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106275983 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,256,486,488,1392,1400,15,16⟩
noncomputable def hor := Physical.table [(77,882),(0,16378),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777091),(0,2097099),(0,1048568),(0,262143),(0,8188)]
noncomputable def ver := Physical.table [(20,1293550636211029651841089547),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106937351 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,128,972,974,2800,2816,7,8⟩
noncomputable def hor := Physical.table [(78,16378),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097131),(0,1048568),(0,262143),(0,8188),(0,912)]
noncomputable def ver := Physical.table [(20,1293550636211029651841089547),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104793761 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,128,974,976,2800,2816,7,8⟩
noncomputable def hor := Physical.table [(78,16376),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048568),(0,262143),(0,8188),(0,912)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105485510 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨160,64,244,246,696,700,2,3⟩
noncomputable def hor := Physical.table [(77,626),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102188585 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,64,244,246,700,704,2,3⟩
noncomputable def hor := Physical.table [(78,1018),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,222)]
noncomputable def ver := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101907718 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,256,976,978,2784,2800,12,13⟩
noncomputable def hor := Physical.table [(77,754),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105436336 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,256,976,978,2800,2816,12,13⟩
noncomputable def hor := Physical.table [(78,16378),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,512)]
noncomputable def ver := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105187510 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,256,3904,3908,11136,11168,13,14⟩
noncomputable def hor := Physical.table [(77,752),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,4835712501834951604305923),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107995124 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,256,3904,3908,11168,11200,13,14⟩
noncomputable def hor := Physical.table [(78,32760),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,4835712501834951604305921),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107363751 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,512,1952,1954,5600,5632,26,27⟩
noncomputable def hor := Physical.table [(78,16378),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434901286923),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106702447 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,512,1952,1954,5600,5632,27,28⟩
noncomputable def hor := Physical.table [(78,1016),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990)]
noncomputable def ver := Physical.table [(20,2417860862605693254893568),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106702447 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,512,1954,1956,5568,5600,26,27⟩
noncomputable def hor := Physical.table [(77,752),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106558969 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,512,1954,1956,5568,5600,27,28⟩
noncomputable def hor := Physical.table [(77,752),(0,32760),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106664316 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,256,1954,1956,5600,5632,13,14⟩
noncomputable def hor := Physical.table [(78,16376),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,912)]
noncomputable def ver := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106174900 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,128,489,490,1392,1408,6,7⟩
noncomputable def hor := Physical.table [(77,624),(0,16378),(0,254),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102800864 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,512,1952,1956,5568,5584,28,29⟩
noncomputable def hor := Physical.table [(77,752),(0,32760),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,7253564141064209953718273),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107348332 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,512,1952,1956,5568,5584,29,30⟩
noncomputable def hor := Physical.table [(77,752),(0,32760),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,12089267419522726652542978),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107348332 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,256,1952,1956,5584,5600,14,15⟩
noncomputable def hor := Physical.table [(78,32760),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,16)]
noncomputable def ver := Physical.table [(20,7253564141064209953718274),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106983719 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,256,1952,1956,5568,5584,15,16⟩
noncomputable def hor := Physical.table [(77,752),(0,32760),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106982784 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,256,1952,1956,5584,5600,15,16⟩
noncomputable def hor := Physical.table [(78,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,16)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106247477 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,256,1952,1956,5600,5616,14,15⟩
noncomputable def hor := Physical.table [(78,4088),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,912)]
noncomputable def ver := Physical.table [(20,2417860862605693254893570),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106654921 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,256,1952,1956,5600,5616,15,16⟩
noncomputable def hor := Physical.table [(78,4088),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,912)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106154328 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,128,1952,1956,5616,5632,7,8⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990)]
noncomputable def ver := Physical.table [(20,7253564141064209953718272),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107127078 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,512,1956,1958,5568,5600,28,29⟩
noncomputable def hor := Physical.table [(77,752),(0,32760),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106789530 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,512,1956,1958,5568,5600,29,30⟩
noncomputable def hor := Physical.table [(77,752),(0,32760),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,14507119058751984997761024),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107235296 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,512,1956,1958,5600,5632,28,29⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990)]
noncomputable def ver := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106384473 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,512,1956,1958,5600,5632,29,30⟩
noncomputable def hor := Physical.table [(78,16376),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,912)]
noncomputable def ver := Physical.table [(20,4835712501834951600111619),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106384473 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,256,979,980,2784,2816,14,15⟩
noncomputable def hor := Physical.table [(77,624),(0,16376),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103961247 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,256,3912,3916,11136,11168,15,16⟩
noncomputable def hor := Physical.table [(77,752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,2417860862605693254893576),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107403890 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,256,3912,3916,11168,11200,15,16⟩
noncomputable def hor := Physical.table [(78,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,16)]
noncomputable def ver := Physical.table [(20,7253564141064209953718273),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107001161 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,512,1958,1960,5568,5600,30,31⟩
noncomputable def hor := Physical.table [(77,752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106878232 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,512,1958,1960,5568,5600,31,32⟩
noncomputable def hor := Physical.table [(77,752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,14507119058751985001955328),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107293837 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,256,3912,3916,11200,11232,15,16⟩
noncomputable def hor := Physical.table [(78,16376),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,912)]
noncomputable def ver := Physical.table [(20,2417860862605693254893568),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106337507 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,256,3912,3916,11232,11264,15,16⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990)]
noncomputable def ver := Physical.table [(20,2417860862605693254893568),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106788009 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,512,1958,1960,5600,5632,30,31⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990)]
noncomputable def ver := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106187596 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,512,1958,1960,5600,5632,31,32⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990)]
noncomputable def ver := Physical.table [(20,4835712501834951604305922),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106376598 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,512,245,246,696,704,24,31⟩
noncomputable def hor := Physical.table [(77,624),(0,16376),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102443918 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,512,490,491,1392,1408,31,32⟩
noncomputable def hor := Physical.table [(77,624),(0,16376),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103947146 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,512,491,492,1392,1408,31,32⟩
noncomputable def hor := Physical.table [(77,624),(0,16376),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103207056 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨80,32,123,124,348,352,1,2⟩
noncomputable def hor := Physical.table [(77,624),(0,16376),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102372110 := PieceCheck.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L136
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,30,31,87,88,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 96560526 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,30,31,87,88,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 96560526 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,60,61,174,176,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 96560526 97981954 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,121,348,352,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 97981954 102041656 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,241,696,704,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 102041656 103937189 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,241,696,704,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 103937189 104235538 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,482,1392,1400,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 104235538 106599229 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,482,1400,1408,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 104235538 105180168 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,241,696,704,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av003 103937189 104503724 = true) ∧ (PieceCheck.feeOK ⟨160,32,241,242,696,704,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av002 102041656 102518469 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,60,61,174,176,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 96560526 97981954 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,120,121,348,352,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 97981954 102041656 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,32,240,241,696,704,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 102041656 103937189 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,64,240,241,696,704,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 103937189 104235538 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,64,480,482,1392,1400,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 104235538 106599229 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,64,480,482,1400,1408,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 104235538 105180168 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,240,241,696,704,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av003 103937189 104503724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,32,241,242,696,704,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av002 102041656 102518469 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,241,242,696,704,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 102518469 102937633 = true) ∧ (PieceCheck.feeOK ⟨160,128,241,242,696,704,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 102937633 103292086 = true) ∧ (PieceCheck.feeOK ⟨320,128,482,483,1392,1408,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 103292086 104534867 = true) ∧ (PieceCheck.feeOK ⟨640,128,964,966,2784,2800,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 104534867 106369917 = true) ∧ (PieceCheck.feeOK ⟨640,128,964,966,2800,2816,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av011 104534867 105035460 = true) ∧ (PieceCheck.feeOK ⟨320,128,483,484,1392,1408,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av010 103292086 103635069 = true) ∧ (PieceCheck.feeOK ⟨640,128,966,968,2784,2800,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 103635069 105137559 = true) ∧ (PieceCheck.feeOK ⟨640,128,966,968,2800,2816,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av014 103635069 105510107 = true) ∧ (PieceCheck.feeOK ⟨160,128,241,242,696,704,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av009 102937633 105075879 = true) ∧ (PieceCheck.feeOK ⟨320,128,483,484,1392,1408,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av017 105075879 105707693 = true) ∧ (PieceCheck.feeOK ⟨160,64,241,242,696,704,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av008 102518469 104657163 = true) ∧ (PieceCheck.feeOK ⟨80,32,121,122,348,352,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av001 97981954 98944549 = true) ∧ (PieceCheck.feeOK ⟨80,64,121,122,348,352,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 98944549 99763109 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,64,241,242,696,704,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 102518469 102937633 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,128,241,242,696,704,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 102937633 103292086 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,128,482,483,1392,1408,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 103292086 104534867 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,128,964,966,2784,2800,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 104534867 106369917 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,128,964,966,2800,2816,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av011 104534867 105035460 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,128,483,484,1392,1408,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av010 103292086 103635069 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,128,966,968,2784,2800,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 103635069 105137559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,128,966,968,2800,2816,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av014 103635069 105510107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,128,241,242,696,704,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av009 102937633 105075879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,128,483,484,1392,1408,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av017 105075879 105707693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,64,241,242,696,704,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av008 102518469 104657163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,32,121,122,348,352,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av001 97981954 98944549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,64,121,122,348,352,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 98944549 99763109 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F021
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,242,243,696,704,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 99763109 101837422 = true) ∧ (PieceCheck.feeOK ⟨160,128,242,243,696,704,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 101837422 101892690 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,485,1392,1408,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 101892690 102733350 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,970,2784,2800,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 102733350 105506715 = true) ∧ (PieceCheck.feeOK ⟨640,256,968,970,2784,2800,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 105506715 105555650 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1936,1940,5568,5584,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 105555650 106731286 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1936,1940,5584,5600,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av026 105555650 106056243 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,970,2800,2816,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av024 102733350 105060002 = true) ∧ (PieceCheck.feeOK ⟨640,256,968,970,2800,2816,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 105060002 105321124 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1938,1940,5600,5632,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 105321124 105794903 = true) ∧ (PieceCheck.feeOK ⟨320,128,485,486,1392,1408,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av023 101892690 102177708 = true) ∧ (PieceCheck.feeOK ⟨320,256,485,486,1392,1408,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av032 102177708 102684329 = true) := by decide +kernel
end G003
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,64,242,243,696,704,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 99763109 101837422 = true := And.left (G003.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,128,242,243,696,704,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 101837422 101892690 = true := And.left (And.right (G003.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,128,484,485,1392,1408,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 101892690 102733350 = true := And.left (And.right (And.right (G003.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,128,968,970,2784,2800,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 102733350 105506715 = true := And.left (And.right (And.right (And.right (G003.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,256,968,970,2784,2800,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 105506715 105555650 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,256,1936,1940,5568,5584,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 105555650 106731286 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,256,1936,1940,5584,5600,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av026 105555650 106056243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,128,968,970,2800,2816,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av024 102733350 105060002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,256,968,970,2800,2816,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 105060002 105321124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,256,1938,1940,5600,5632,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 105321124 105794903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,128,485,486,1392,1408,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av023 101892690 102177708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,256,485,486,1392,1408,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av032 102177708 102684329 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F033
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,970,971,2784,2816,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av033 102684329 103283947 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1940,1942,5568,5600,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av034 103283947 105775413 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1940,1942,5568,5600,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av035 105775413 105896497 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3880,3884,11136,11168,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p037 State.av036 105896497 107967365 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3880,3884,11168,11200,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p038 State.av036 105896497 107561249 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1940,1942,5568,5600,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p039 State.av035 105775413 105939694 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3880,3884,11136,11168,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p040 State.av039 105939694 107115330 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3880,3884,11168,11200,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p041 State.av039 105939694 106884324 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1940,1942,5600,5632,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av034 103283947 105572720 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1940,1942,5600,5632,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av042 105572720 105957656 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3880,3884,11200,11232,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av043 105957656 107421116 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3880,3884,11232,11264,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av043 105957656 107182615 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1940,1942,5600,5632,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p046 State.av042 105572720 105693804 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3880,3884,11200,11232,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p047 State.av046 105693804 106849912 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3880,3884,11232,11264,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p048 State.av046 105693804 106634676 = true) := by decide +kernel
end G004
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,256,970,971,2784,2816,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av033 102684329 103283947 = true := And.left (G004.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1942,5568,5600,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av034 103283947 105775413 = true := And.left (And.right (G004.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,512,1940,1942,5568,5600,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av035 105775413 105896497 = true := And.left (And.right (And.right (G004.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2560,512,3880,3884,11136,11168,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p037 State.av036 105896497 107967365 = true := And.left (And.right (And.right (And.right (G004.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2560,512,3880,3884,11168,11200,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p038 State.av036 105896497 107561249 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,512,1940,1942,5568,5600,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p039 State.av035 105775413 105939694 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2560,512,3880,3884,11136,11168,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p040 State.av039 105939694 107115330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2560,512,3880,3884,11168,11200,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p041 State.av039 105939694 106884324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1942,5600,5632,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av034 103283947 105572720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,512,1940,1942,5600,5632,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av042 105572720 105957656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2560,512,3880,3884,11200,11232,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av043 105957656 107421116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2560,512,3880,3884,11232,11264,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av043 105957656 107182615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,512,1940,1942,5600,5632,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p046 State.av042 105572720 105693804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2560,512,3880,3884,11200,11232,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p047 State.av046 105693804 106849912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2560,512,3880,3884,11232,11264,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p048 State.av046 105693804 106634676 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F048
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,971,972,2784,2816,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p049 State.av033 102684329 103069265 = true) ∧ (PieceCheck.feeOK ⟨640,512,971,972,2784,2816,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p050 State.av049 103069265 103627260 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1942,1944,5568,5600,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p051 State.av050 103627260 105899841 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1942,1944,5600,5632,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p052 State.av050 103627260 105783293 = true) ∧ (PieceCheck.feeOK ⟨320,256,485,486,1392,1408,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p053 State.av032 102177708 102977024 = true) ∧ (PieceCheck.feeOK ⟨640,256,970,972,2784,2800,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p054 State.av053 102977024 105425877 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1940,1942,5568,5600,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p055 State.av054 105425877 105694379 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1942,1944,5568,5600,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p056 State.av054 105425877 105887505 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3884,3888,11136,11168,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p057 State.av056 105887505 107956398 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3884,3888,11168,11200,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p058 State.av056 105887505 106499419 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1942,1944,5568,5600,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p059 State.av056 105887505 106039133 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3886,3888,11136,11200,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p060 State.av059 106039133 106343344 = true) ∧ (PieceCheck.feeOK ⟨640,256,970,972,2800,2816,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p061 State.av053 102977024 105705003 = true) := by decide +kernel
end G005
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,256,971,972,2784,2816,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p049 State.av033 102684329 103069265 = true := And.left (G005.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,512,971,972,2784,2816,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p050 State.av049 103069265 103627260 = true := And.left (And.right (G005.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,512,1942,1944,5568,5600,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p051 State.av050 103627260 105899841 = true := And.left (And.right (And.right (G005.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,512,1942,1944,5600,5632,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p052 State.av050 103627260 105783293 = true := And.left (And.right (And.right (And.right (G005.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,256,485,486,1392,1408,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p053 State.av032 102177708 102977024 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,256,970,972,2784,2800,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p054 State.av053 102977024 105425877 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1942,5568,5600,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p055 State.av054 105425877 105694379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,256,1942,1944,5568,5600,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p056 State.av054 105425877 105887505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2560,512,3884,3888,11136,11168,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p057 State.av056 105887505 107956398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2560,512,3884,3888,11168,11200,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p058 State.av056 105887505 106499419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,512,1942,1944,5568,5600,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p059 State.av056 105887505 106039133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2560,512,3886,3888,11136,11200,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p060 State.av059 106039133 106343344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,256,970,972,2800,2816,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p061 State.av053 102977024 105705003 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F061
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,512,1942,1944,5600,5632,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p062 State.av061 105705003 106157354 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1942,1944,5600,5632,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p063 State.av061 105705003 106064661 = true) ∧ (PieceCheck.feeOK ⟨160,128,242,243,696,704,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p064 State.av022 101837422 103210611 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,486,1392,1400,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p065 State.av064 103210611 105505255 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,970,2784,2800,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p066 State.av065 105505255 105982876 = true) ∧ (PieceCheck.feeOK ⟨640,128,970,972,2784,2800,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p067 State.av065 105505255 105624568 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1940,1944,5568,5584,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p068 State.av067 105624568 106698026 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1940,1944,5584,5600,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p069 State.av067 105624568 106399160 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,486,1400,1408,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p070 State.av064 103210611 105236015 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,970,2800,2816,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p071 State.av070 105236015 106089714 = true) ∧ (PieceCheck.feeOK ⟨640,256,970,972,2800,2816,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p072 State.av070 105236015 105681698 = true) ∧ (PieceCheck.feeOK ⟨160,64,243,244,696,704,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p073 State.av021 99763109 100104143 = true) ∧ (PieceCheck.feeOK ⟨160,128,243,244,696,704,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p074 State.av073 100104143 100994999 = true) := by decide +kernel
end G006
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,512,1942,1944,5600,5632,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p062 State.av061 105705003 106157354 = true := And.left (G006.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,512,1942,1944,5600,5632,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p063 State.av061 105705003 106064661 = true := And.left (And.right (G006.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,128,242,243,696,704,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p064 State.av022 101837422 103210611 = true := And.left (And.right (And.right (G006.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,128,484,486,1392,1400,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p065 State.av064 103210611 105505255 = true := And.left (And.right (And.right (And.right (G006.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,128,968,970,2784,2800,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p066 State.av065 105505255 105982876 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,128,970,972,2784,2800,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p067 State.av065 105505255 105624568 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,128,1940,1944,5568,5584,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p068 State.av067 105624568 106698026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,128,1940,1944,5584,5600,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p069 State.av067 105624568 106399160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,128,484,486,1400,1408,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p070 State.av064 103210611 105236015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,128,968,970,2800,2816,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p071 State.av070 105236015 106089714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,256,970,972,2800,2816,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p072 State.av070 105236015 105681698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,64,243,244,696,704,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p073 State.av021 99763109 100104143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,128,243,244,696,704,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p074 State.av073 100104143 100994999 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F074
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,256,243,244,696,704,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p075 State.av074 100994999 101161928 = true) ∧ (PieceCheck.feeOK ⟨320,256,486,488,1392,1400,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p076 State.av075 101161928 102247660 = true) ∧ (PieceCheck.feeOK ⟨320,256,486,488,1400,1408,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p077 State.av075 101161928 102106558 = true) ∧ (PieceCheck.feeOK ⟨160,256,243,244,696,704,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p078 State.av074 100994999 101868950 = true) ∧ (PieceCheck.feeOK ⟨320,256,486,487,1392,1408,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p079 State.av078 101868950 102823326 = true) ∧ (PieceCheck.feeOK ⟨640,256,972,973,2784,2816,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p080 State.av079 102823326 103337108 = true) ∧ (PieceCheck.feeOK ⟨640,512,972,973,2784,2816,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p081 State.av080 103337108 104186343 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1944,1946,5568,5600,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p082 State.av081 104186343 106483811 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3888,3892,11136,11168,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p083 State.av082 106483811 107659447 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1944,1946,5600,5632,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p084 State.av081 104186343 106747655 = true) ∧ (PieceCheck.feeOK ⟨320,256,487,488,1392,1408,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p085 State.av078 101868950 102143731 = true) := by decide +kernel
end G007
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,256,243,244,696,704,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p075 State.av074 100994999 101161928 = true := And.left (G007.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,256,486,488,1392,1400,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p076 State.av075 101161928 102247660 = true := And.left (And.right (G007.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,256,486,488,1400,1408,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p077 State.av075 101161928 102106558 = true := And.left (And.right (And.right (G007.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨160,256,243,244,696,704,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p078 State.av074 100994999 101868950 = true := And.left (And.right (And.right (And.right (G007.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,256,486,487,1392,1408,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p079 State.av078 101868950 102823326 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,256,972,973,2784,2816,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p080 State.av079 102823326 103337108 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,512,972,973,2784,2816,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p081 State.av080 103337108 104186343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,512,1944,1946,5568,5600,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p082 State.av081 104186343 106483811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2560,512,3888,3892,11136,11168,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p083 State.av082 106483811 107659447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,512,1944,1946,5600,5632,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p084 State.av081 104186343 106747655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,256,487,488,1392,1408,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p085 State.av078 101868950 102143731 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F085
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,243,244,696,704,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p086 State.av073 100104143 101780111 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,487,1392,1408,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p087 State.av086 101780111 103116895 = true) ∧ (PieceCheck.feeOK ⟨320,256,486,487,1392,1408,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p088 State.av087 103116895 103551814 = true) ∧ (PieceCheck.feeOK ⟨640,256,972,974,2784,2800,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p089 State.av088 103551814 106288867 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1946,5568,5600,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p090 State.av089 106288867 106323076 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3888,3892,11136,11168,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p091 State.av090 106323076 107964291 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3888,3892,11168,11200,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p092 State.av090 106323076 106767113 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1946,1948,5568,5600,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p093 State.av089 106288867 106445576 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3892,3896,11136,11168,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p094 State.av093 106445576 108307794 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3892,3896,11168,11200,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p095 State.av093 106445576 107057490 = true) ∧ (PieceCheck.feeOK ⟨640,256,972,974,2800,2816,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p096 State.av088 103551814 106019685 = true) := by decide +kernel
end G008
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,128,243,244,696,704,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p086 State.av073 100104143 101780111 = true := And.left (G008.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,128,486,487,1392,1408,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p087 State.av086 101780111 103116895 = true := And.left (And.right (G008.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,256,486,487,1392,1408,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p088 State.av087 103116895 103551814 = true := And.left (And.right (And.right (G008.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,256,972,974,2784,2800,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p089 State.av088 103551814 106288867 = true := And.left (And.right (And.right (And.right (G008.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1946,5568,5600,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p090 State.av089 106288867 106323076 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2560,256,3888,3892,11136,11168,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p091 State.av090 106323076 107964291 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2560,256,3888,3892,11168,11200,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p092 State.av090 106323076 106767113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,256,1946,1948,5568,5600,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p093 State.av089 106288867 106445576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2560,256,3892,3896,11136,11168,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p094 State.av093 106445576 108307794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,256,3892,3896,11168,11200,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p095 State.av093 106445576 107057490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,256,972,974,2800,2816,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p096 State.av088 103551814 106019685 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F096
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1944,1946,5600,5632,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p097 State.av096 106019685 106231032 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3888,3892,11200,11232,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p098 State.av097 106231032 107333899 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3888,3892,11232,11264,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p099 State.av097 106231032 107171905 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1946,1948,5600,5632,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p100 State.av096 106019685 106449714 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3892,3896,11200,11232,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p101 State.av100 106449714 107142555 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3892,3896,11232,11264,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p102 State.av100 106449714 107390587 = true) ∧ (PieceCheck.feeOK ⟨320,256,486,487,1392,1408,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p103 State.av087 103116895 103610076 = true) ∧ (PieceCheck.feeOK ⟨640,256,972,974,2784,2800,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p104 State.av103 103610076 105952182 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1948,5568,5584,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p105 State.av104 105952182 106730091 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1948,5584,5600,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p106 State.av104 105952182 106682940 = true) ∧ (PieceCheck.feeOK ⟨640,256,972,974,2800,2816,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p107 State.av103 103610076 105654676 = true) ∧ (PieceCheck.feeOK ⟨640,512,972,974,2800,2816,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p108 State.av107 105654676 106375391 = true) ∧ (PieceCheck.feeOK ⟨640,512,972,974,2800,2816,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p109 State.av107 105654676 106042214 = true) ∧ (PieceCheck.feeOK ⟨320,128,487,488,1392,1408,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p110 State.av086 101780111 102475471 = true) := by decide +kernel
end G009
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1946,5600,5632,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p097 State.av096 106019685 106231032 = true := And.left (G009.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2560,256,3888,3892,11200,11232,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p098 State.av097 106231032 107333899 = true := And.left (And.right (G009.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,256,3888,3892,11232,11264,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p099 State.av097 106231032 107171905 = true := And.left (And.right (And.right (G009.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,256,1946,1948,5600,5632,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p100 State.av096 106019685 106449714 = true := And.left (And.right (And.right (And.right (G009.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,256,3892,3896,11200,11232,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p101 State.av100 106449714 107142555 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,256,3892,3896,11232,11264,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p102 State.av100 106449714 107390587 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,256,486,487,1392,1408,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p103 State.av087 103116895 103610076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,256,972,974,2784,2800,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p104 State.av103 103610076 105952182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1948,5568,5584,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p105 State.av104 105952182 106730091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1948,5584,5600,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p106 State.av104 105952182 106682940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,256,972,974,2800,2816,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p107 State.av103 103610076 105654676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,512,972,974,2800,2816,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p108 State.av107 105654676 106375391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,512,972,974,2800,2816,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p109 State.av107 105654676 106042214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,128,487,488,1392,1408,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p110 State.av086 101780111 102475471 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F110
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,256,487,488,1392,1408,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p111 State.av110 102475471 103143163 = true) ∧ (PieceCheck.feeOK ⟨640,256,974,975,2784,2816,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p112 State.av111 103143163 104022997 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1948,1950,5568,5600,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p113 State.av112 104022997 106461454 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1948,1950,5568,5600,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p114 State.av113 106461454 106905491 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1948,1950,5600,5632,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p115 State.av112 104022997 106148804 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1948,1950,5600,5632,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p116 State.av115 106148804 106536342 = true) ∧ (PieceCheck.feeOK ⟨640,256,975,976,2784,2816,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p117 State.av111 103143163 103432124 = true) ∧ (PieceCheck.feeOK ⟨640,512,975,976,2784,2816,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p118 State.av117 103432124 103981508 = true) ∧ (PieceCheck.feeOK ⟨80,64,121,122,348,352,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p119 State.av020 98944549 102350804 = true) := by decide +kernel
end G010
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,256,487,488,1392,1408,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p111 State.av110 102475471 103143163 = true := And.left (G010.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,256,974,975,2784,2816,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p112 State.av111 103143163 104022997 = true := And.left (And.right (G010.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1950,5568,5600,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p113 State.av112 104022997 106461454 = true := And.left (And.right (And.right (G010.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,512,1948,1950,5568,5600,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p114 State.av113 106461454 106905491 = true := And.left (And.right (And.right (And.right (G010.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1950,5600,5632,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p115 State.av112 104022997 106148804 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,512,1948,1950,5600,5632,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p116 State.av115 106148804 106536342 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,256,975,976,2784,2816,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p117 State.av111 103143163 103432124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,512,975,976,2784,2816,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p118 State.av117 103432124 103981508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨80,64,121,122,348,352,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p119 State.av020 98944549 102350804 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F119
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,242,243,696,704,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p120 State.av119 102350804 103784353 = true) ∧ (PieceCheck.feeOK ⟨160,128,242,243,696,704,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p121 State.av120 103784353 104023089 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,486,1392,1400,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p122 State.av121 104023089 105766225 = true) ∧ (PieceCheck.feeOK ⟨320,256,484,486,1392,1400,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p123 State.av122 105766225 106542822 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,486,1400,1408,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p124 State.av121 104023089 106031868 = true) ∧ (PieceCheck.feeOK ⟨160,128,242,243,696,704,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p125 State.av120 103784353 105831013 = true) ∧ (PieceCheck.feeOK ⟨160,64,243,244,696,704,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p126 State.av119 102350804 103414695 = true) ∧ (PieceCheck.feeOK ⟨160,128,243,244,696,704,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p127 State.av126 103414695 103877452 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,487,1392,1408,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p128 State.av127 103877452 104163155 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,974,2784,2800,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p129 State.av128 104163155 106162122 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,974,2800,2816,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p130 State.av128 104163155 105770043 = true) ∧ (PieceCheck.feeOK ⟨320,128,487,488,1392,1408,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p131 State.av127 103877452 103987121 = true) ∧ (PieceCheck.feeOK ⟨320,256,487,488,1392,1408,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p132 State.av131 103987121 104481183 = true) := by decide +kernel
end G011
namespace F120
theorem valid : PieceCheck.feeOK ⟨160,64,242,243,696,704,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p120 State.av119 102350804 103784353 = true := And.left (G011.all)
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨160,128,242,243,696,704,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p121 State.av120 103784353 104023089 = true := And.left (And.right (G011.all))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,128,484,486,1392,1400,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p122 State.av121 104023089 105766225 = true := And.left (And.right (And.right (G011.all)))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,256,484,486,1392,1400,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p123 State.av122 105766225 106542822 = true := And.left (And.right (And.right (And.right (G011.all))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,128,484,486,1400,1408,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p124 State.av121 104023089 106031868 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,128,242,243,696,704,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p125 State.av120 103784353 105831013 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨160,64,243,244,696,704,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p126 State.av119 102350804 103414695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,128,243,244,696,704,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p127 State.av126 103414695 103877452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,128,486,487,1392,1408,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p128 State.av127 103877452 104163155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,128,972,974,2784,2800,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p129 State.av128 104163155 106162122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,128,972,974,2800,2816,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p130 State.av128 104163155 105770043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,128,487,488,1392,1408,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p131 State.av127 103877452 103987121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,256,487,488,1392,1408,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p132 State.av131 103987121 104481183 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F132
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,974,976,2784,2800,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p133 State.av132 104481183 106720488 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1948,1950,5568,5600,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p134 State.av133 106720488 106754697 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1950,1952,5568,5600,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p135 State.av133 106720488 106877197 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1950,1952,5568,5600,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p136 State.av135 106877197 107166158 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1950,1952,5568,5600,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p137 State.av135 106877197 107011712 = true) ∧ (PieceCheck.feeOK ⟨640,256,974,976,2800,2816,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p138 State.av132 104481183 106418239 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1950,1952,5600,5632,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p139 State.av138 106418239 106722450 = true) ∧ (PieceCheck.feeOK ⟨320,256,487,488,1392,1408,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p140 State.av131 103987121 104266145 = true) ∧ (PieceCheck.feeOK ⟨640,256,974,976,2784,2800,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p141 State.av140 104266145 106323813 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1948,1952,5568,5584,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p142 State.av141 106323813 106987455 = true) ∧ (PieceCheck.feeOK ⟨640,256,974,976,2800,2816,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p143 State.av140 104266145 106252634 = true) ∧ (PieceCheck.feeOK ⟨160,128,243,244,696,704,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p144 State.av126 103414695 103916024 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,1392,1400,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p145 State.av144 103916024 106275983 = true) := by decide +kernel
end G012
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,256,974,976,2784,2800,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p133 State.av132 104481183 106720488 = true := And.left (G012.all)
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1950,5568,5600,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p134 State.av133 106720488 106754697 = true := And.left (And.right (G012.all))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,256,1950,1952,5568,5600,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p135 State.av133 106720488 106877197 = true := And.left (And.right (And.right (G012.all)))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,512,1950,1952,5568,5600,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p136 State.av135 106877197 107166158 = true := And.left (And.right (And.right (And.right (G012.all))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,512,1950,1952,5568,5600,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p137 State.av135 106877197 107011712 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,256,974,976,2800,2816,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p138 State.av132 104481183 106418239 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,256,1950,1952,5600,5632,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p139 State.av138 106418239 106722450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,256,487,488,1392,1408,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p140 State.av131 103987121 104266145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,256,974,976,2784,2800,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p141 State.av140 104266145 106323813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1952,5568,5584,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p142 State.av141 106323813 106987455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,256,974,976,2800,2816,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p143 State.av140 104266145 106252634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,128,243,244,696,704,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p144 State.av126 103414695 103916024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,1392,1400,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p145 State.av144 103916024 106275983 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F145
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,256,486,488,1392,1400,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p146 State.av145 106275983 106937351 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,1400,1408,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p147 State.av144 103916024 104793761 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,2800,2816,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p148 State.av147 104793761 105485510 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,174,176,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p149 State.av000 96560526 98453087 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,123,348,352,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p150 State.av149 98453087 98974782 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,123,348,352,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p151 State.av150 98974782 100381884 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,696,700,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p152 State.av151 100381884 102188585 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,700,704,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p153 State.av151 100381884 101907718 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,123,348,352,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p154 State.av150 98974782 100879091 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,245,696,704,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p155 State.av154 100879091 101937332 = true) := by decide +kernel
end G013
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,256,486,488,1392,1400,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p146 State.av145 106275983 106937351 = true := And.left (G013.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,1400,1408,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p147 State.av144 103916024 104793761 = true := And.left (And.right (G013.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,2800,2816,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p148 State.av147 104793761 105485510 = true := And.left (And.right (And.right (G013.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,174,176,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p149 State.av000 96560526 98453087 = true := And.left (And.right (And.right (And.right (G013.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,348,352,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p150 State.av149 98453087 98974782 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,348,352,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p151 State.av150 98974782 100381884 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,696,700,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p152 State.av151 100381884 102188585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,700,704,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p153 State.av151 100381884 101907718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,348,352,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p154 State.av150 98974782 100879091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨160,64,244,245,696,704,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p155 State.av154 100879091 101937332 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F155
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,244,245,696,704,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p156 State.av155 101937332 102800864 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,489,1392,1408,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p157 State.av156 102800864 103359194 = true) ∧ (PieceCheck.feeOK ⟨320,256,488,489,1392,1408,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p158 State.av157 103359194 103718175 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,978,2784,2800,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p159 State.av158 103718175 105436336 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,978,2800,2816,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p160 State.av158 103718175 105187510 = true) ∧ (PieceCheck.feeOK ⟨320,256,488,489,1392,1408,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p161 State.av157 103359194 104110497 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,977,2784,2816,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p162 State.av161 104110497 104944151 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1954,5568,5600,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p163 State.av162 104944151 106927805 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3904,3908,11136,11168,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p164 State.av163 106927805 107995124 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3904,3908,11168,11200,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p165 State.av163 106927805 107363751 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1954,5600,5632,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p166 State.av162 104944151 106702447 = true) ∧ (PieceCheck.feeOK ⟨640,256,977,978,2784,2816,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p167 State.av161 104110497 104469478 = true) := by decide +kernel
end G014
namespace F156
theorem valid : PieceCheck.feeOK ⟨160,128,244,245,696,704,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p156 State.av155 101937332 102800864 = true := And.left (G014.all)
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,128,488,489,1392,1408,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p157 State.av156 102800864 103359194 = true := And.left (And.right (G014.all))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,256,488,489,1392,1408,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p158 State.av157 103359194 103718175 = true := And.left (And.right (And.right (G014.all)))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,256,976,978,2784,2800,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p159 State.av158 103718175 105436336 = true := And.left (And.right (And.right (And.right (G014.all))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,256,976,978,2800,2816,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p160 State.av158 103718175 105187510 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,256,488,489,1392,1408,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p161 State.av157 103359194 104110497 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,256,976,977,2784,2816,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p162 State.av161 104110497 104944151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1954,5568,5600,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p163 State.av162 104944151 106927805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨2560,256,3904,3908,11136,11168,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p164 State.av163 106927805 107995124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨2560,256,3904,3908,11168,11200,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p165 State.av163 106927805 107363751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1954,5600,5632,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p166 State.av162 104944151 106702447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,256,977,978,2784,2816,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p167 State.av161 104110497 104469478 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F167
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1954,1956,5568,5600,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p168 State.av167 104469478 106558969 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1954,1956,5568,5600,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p169 State.av168 106558969 106664316 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1954,1956,5600,5632,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p170 State.av167 104469478 106174900 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,245,696,704,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p171 State.av155 101937332 102728443 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,489,1392,1408,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p172 State.av171 102728443 103921620 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,978,2784,2800,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p173 State.av172 103921620 105801711 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,978,2784,2800,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p174 State.av173 105801711 106213598 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,5568,5584,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p175 State.av174 106213598 107348332 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,5584,5600,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p176 State.av174 106213598 106983719 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,978,2784,2800,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p177 State.av173 105801711 106247477 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,5568,5584,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p178 State.av177 106247477 106982784 = true) := by decide +kernel
end G015
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,256,1954,1956,5568,5600,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p168 State.av167 104469478 106558969 = true := And.left (G015.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,512,1954,1956,5568,5600,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p169 State.av168 106558969 106664316 = true := And.left (And.right (G015.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,256,1954,1956,5600,5632,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p170 State.av167 104469478 106174900 = true := And.left (And.right (And.right (G015.all)))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,128,244,245,696,704,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p171 State.av155 101937332 102728443 = true := And.left (And.right (And.right (And.right (G015.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,128,488,489,1392,1408,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p172 State.av171 102728443 103921620 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,128,976,978,2784,2800,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p173 State.av172 103921620 105801711 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,256,976,978,2784,2800,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p174 State.av173 105801711 106213598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,5568,5584,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p175 State.av174 106213598 107348332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,5584,5600,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p176 State.av174 106213598 106983719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,256,976,978,2784,2800,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p177 State.av173 105801711 106247477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,5568,5584,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p178 State.av177 106247477 106982784 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F178
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,976,978,2800,2816,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p179 State.av172 103921620 105265968 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,5600,5616,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p180 State.av179 105265968 106154328 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,5600,5616,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p181 State.av180 106154328 106654921 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,5616,5632,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p182 State.av179 105265968 107127078 = true) ∧ (PieceCheck.feeOK ⟨320,128,489,490,1392,1408,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p183 State.av171 102728443 103463272 = true) ∧ (PieceCheck.feeOK ⟨320,256,489,490,1392,1408,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p184 State.av183 103463272 103961247 = true) ∧ (PieceCheck.feeOK ⟨640,256,978,979,2784,2816,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p185 State.av184 103961247 104520014 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1958,5568,5600,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p186 State.av185 104520014 106789530 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1956,1958,5568,5600,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p187 State.av186 106789530 107235296 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1958,5600,5632,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p188 State.av185 104520014 106384473 = true) ∧ (PieceCheck.feeOK ⟨320,256,489,490,1392,1408,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p189 State.av183 103463272 104266405 = true) := by decide +kernel
end G016
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,128,976,978,2800,2816,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p179 State.av172 103921620 105265968 = true := And.left (G016.all)
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,5600,5616,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p180 State.av179 105265968 106154328 = true := And.left (And.right (G016.all))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,5600,5616,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p181 State.av180 106154328 106654921 = true := And.left (And.right (And.right (G016.all)))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,5616,5632,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p182 State.av179 105265968 107127078 = true := And.left (And.right (And.right (And.right (G016.all))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,128,489,490,1392,1408,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p183 State.av171 102728443 103463272 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,256,489,490,1392,1408,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p184 State.av183 103463272 103961247 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,256,978,979,2784,2816,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p185 State.av184 103961247 104520014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1958,5568,5600,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p186 State.av185 104520014 106789530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,512,1956,1958,5568,5600,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p187 State.av186 106789530 107235296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1958,5600,5632,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p188 State.av185 104520014 106384473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,256,489,490,1392,1408,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p189 State.av183 103463272 104266405 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F189
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,978,980,2784,2800,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p190 State.av189 104266405 106648177 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1958,5568,5600,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p191 State.av190 106648177 107001161 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3912,3916,11136,11168,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p192 State.av191 107001161 107403890 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1958,1960,5568,5600,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p193 State.av190 106648177 106878232 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1958,1960,5568,5600,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p194 State.av193 106878232 107293837 = true) ∧ (PieceCheck.feeOK ⟨640,256,978,980,2800,2816,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p195 State.av189 104266405 105710875 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1958,5600,5632,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p196 State.av195 105710875 105899877 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3912,3916,11200,11232,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p197 State.av196 105899877 106337507 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3912,3916,11232,11264,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p198 State.av196 105899877 106788009 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1958,1960,5600,5632,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p199 State.av195 105710875 106187596 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1958,1960,5600,5632,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p200 State.av199 106187596 106376598 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,246,696,704,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p201 State.av154 100879091 102113272 = true) ∧ (PieceCheck.feeOK ⟨160,512,245,246,696,704,24,31⟩ (499086031/500000000) (39956127/40000000) (499451587/500000000) State.p202 State.av201 102113272 102443918 = true) := by decide +kernel
end G017
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,256,978,980,2784,2800,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p190 State.av189 104266405 106648177 = true := And.left (G017.all)
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1958,5568,5600,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p191 State.av190 106648177 107001161 = true := And.left (And.right (G017.all))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2560,256,3912,3916,11136,11168,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p192 State.av191 107001161 107403890 = true := And.left (And.right (And.right (G017.all)))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,256,1958,1960,5568,5600,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p193 State.av190 106648177 106878232 = true := And.left (And.right (And.right (And.right (G017.all))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,512,1958,1960,5568,5600,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p194 State.av193 106878232 107293837 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,256,978,980,2800,2816,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p195 State.av189 104266405 105710875 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1958,5600,5632,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p196 State.av195 105710875 105899877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨2560,256,3912,3916,11200,11232,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p197 State.av196 105899877 106337507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨2560,256,3912,3916,11232,11264,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p198 State.av196 105899877 106788009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,256,1958,1960,5600,5632,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p199 State.av195 105710875 106187596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,512,1958,1960,5600,5632,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p200 State.av199 106187596 106376598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,696,704,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p201 State.av154 100879091 102113272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨160,512,245,246,696,704,24,31⟩ (499086031/500000000) (39956127/40000000) (499451587/500000000) State.p202 State.av201 102113272 102443918 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F202
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,512,245,246,696,704,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p203 State.av201 102113272 103207056 = true) ∧ (PieceCheck.feeOK ⟨320,512,490,491,1392,1408,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p204 State.av203 103207056 103947146 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,348,352,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p205 State.av149 98453087 102372110 = true) := by decide +kernel
end G018
namespace F203
theorem valid : PieceCheck.feeOK ⟨160,512,245,246,696,704,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p203 State.av201 102113272 103207056 = true := And.left (G018.all)
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,512,490,491,1392,1408,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p204 State.av203 103207056 103947146 = true := And.left (And.right (G018.all))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,348,352,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p205 State.av149 98453087 102372110 = true := And.right (And.right (G018.all))
end F205
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨320,64,480,482,1392,1400,2,3⟩ State.av005 106599229 := L000.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨320,64,480,482,1392,1400,2,3⟩ State.av004 104235538 := PieceCheck.fee F005.valid n0011
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,64,480,482,1400,1408,2,3⟩ State.av006 105180168 := L001.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,64,480,482,1400,1408,2,3⟩ State.av004 104235538 := PieceCheck.fee F006.valid n0013
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,64,240,241,696,704,2,3⟩ State.av004 104235538 := PieceCheck.cutY 2 (by decide) 1400 n0010 n0012
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,64,240,241,696,704,2,3⟩ State.av003 103937189 := PieceCheck.fee F004.valid n0009
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,64,240,241,696,704,3,4⟩ State.av007 104503724 := L002.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,64,240,241,696,704,3,4⟩ State.av003 103937189 := PieceCheck.fee F007.valid n0015
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨160,32,240,241,696,704,1,2⟩ State.av003 103937189 := PieceCheck.cutT 2 (by decide) 3 n0008 n0014
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨160,32,240,241,696,704,1,2⟩ State.av002 102041656 := PieceCheck.fee F003.valid n0007
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,128,964,966,2784,2800,4,5⟩ State.av012 106369917 := L003.paid State.av012
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,128,964,966,2784,2800,4,5⟩ State.av011 104534867 := PieceCheck.fee F012.valid n0025
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,128,964,966,2800,2816,4,5⟩ State.av013 105035460 := L004.paid State.av013
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,128,964,966,2800,2816,4,5⟩ State.av011 104534867 := PieceCheck.fee F013.valid n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,128,482,483,1392,1408,4,5⟩ State.av011 104534867 := PieceCheck.cutY 2 (by decide) 2800 n0024 n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,128,482,483,1392,1408,4,5⟩ State.av010 103292086 := PieceCheck.fee F011.valid n0023
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,256,966,968,2784,2800,8,9⟩ State.av015 105137559 := L005.paid State.av015
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,256,966,968,2784,2800,9,10⟩ State.av015 105137559 := L006.paid State.av015
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,128,966,968,2784,2800,4,5⟩ State.av015 105137559 := PieceCheck.cutT 2 (by decide) 9 n0032 n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,128,966,968,2784,2800,4,5⟩ State.av014 103635069 := PieceCheck.fee F015.valid n0031
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,256,966,968,2800,2816,8,9⟩ State.av016 105510107 := L007.paid State.av016
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,256,966,968,2800,2816,9,10⟩ State.av016 105510107 := L008.paid State.av016
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,128,966,968,2800,2816,4,5⟩ State.av016 105510107 := PieceCheck.cutT 2 (by decide) 9 n0036 n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,128,966,968,2800,2816,4,5⟩ State.av014 103635069 := PieceCheck.fee F016.valid n0035
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,128,483,484,1392,1408,4,5⟩ State.av014 103635069 := PieceCheck.cutY 2 (by decide) 2800 n0030 n0034
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,128,483,484,1392,1408,4,5⟩ State.av010 103292086 := PieceCheck.fee F014.valid n0029
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,128,241,242,696,704,4,5⟩ State.av010 103292086 := PieceCheck.cutX 2 (by decide) 483 n0022 n0028
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,128,241,242,696,704,4,5⟩ State.av009 102937633 := PieceCheck.fee F010.valid n0021
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,128,482,483,1392,1408,5,6⟩ State.av017 105075879 := L009.paid State.av017
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,128,483,484,1392,1408,5,6⟩ State.av018 105707693 := L010.paid State.av018
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,128,483,484,1392,1408,5,6⟩ State.av017 105075879 := PieceCheck.fee F018.valid n0042
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,128,241,242,696,704,5,6⟩ State.av017 105075879 := PieceCheck.cutX 2 (by decide) 483 n0040 n0041
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,128,241,242,696,704,5,6⟩ State.av009 102937633 := PieceCheck.fee F017.valid n0039
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,64,241,242,696,704,2,3⟩ State.av009 102937633 := PieceCheck.cutT 2 (by decide) 5 n0020 n0038
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,64,241,242,696,704,2,3⟩ State.av008 102518469 := PieceCheck.fee F009.valid n0019
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,128,241,242,696,704,6,7⟩ State.av019 104657163 := L011.paid State.av019
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,128,241,242,696,704,7,8⟩ State.av019 104657163 := L012.paid State.av019
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,64,241,242,696,704,3,4⟩ State.av019 104657163 := PieceCheck.cutT 2 (by decide) 7 n0045 n0046
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,64,241,242,696,704,3,4⟩ State.av008 102518469 := PieceCheck.fee F019.valid n0044
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,32,241,242,696,704,1,2⟩ State.av008 102518469 := PieceCheck.cutT 2 (by decide) 3 n0018 n0043
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,32,241,242,696,704,1,2⟩ State.av002 102041656 := PieceCheck.fee F008.valid n0017
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,348,352,1,2⟩ State.av002 102041656 := PieceCheck.cutX 2 (by decide) 241 n0006 n0016
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,348,352,1,2⟩ State.av001 97981954 := PieceCheck.fee F002.valid n0005
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1940,5568,5584,8,9⟩ State.av027 106731286 := L013.paid State.av027
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1940,5568,5584,8,9⟩ State.av026 105555650 := PieceCheck.fee F027.valid n0062
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1940,5584,5600,8,9⟩ State.av028 106056243 := L014.paid State.av028
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1940,5584,5600,8,9⟩ State.av026 105555650 := PieceCheck.fee F028.valid n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,256,968,970,2784,2800,8,9⟩ State.av026 105555650 := PieceCheck.cutY 2 (by decide) 5584 n0061 n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,256,968,970,2784,2800,8,9⟩ State.av025 105506715 := PieceCheck.fee F026.valid n0060
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,256,968,970,2784,2800,9,10⟩ State.av025 105506715 := L015.paid State.av025
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,2784,2800,4,5⟩ State.av025 105506715 := PieceCheck.cutT 2 (by decide) 9 n0059 n0065
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,2784,2800,4,5⟩ State.av024 102733350 := PieceCheck.fee F025.valid n0058
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1938,5600,5632,8,9⟩ State.av030 105321124 := L016.paid State.av030
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,256,1938,1940,5600,5632,8,9⟩ State.av031 105794903 := L017.paid State.av031
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,256,1938,1940,5600,5632,8,9⟩ State.av030 105321124 := PieceCheck.fee F031.valid n0072
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,256,968,970,2800,2816,8,9⟩ State.av030 105321124 := PieceCheck.cutX 2 (by decide) 1938 n0070 n0071
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,256,968,970,2800,2816,8,9⟩ State.av029 105060002 := PieceCheck.fee F030.valid n0069
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,256,968,970,2800,2816,9,10⟩ State.av029 105060002 := L018.paid State.av029
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,2800,2816,4,5⟩ State.av029 105060002 := PieceCheck.cutT 2 (by decide) 9 n0068 n0073
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,2800,2816,4,5⟩ State.av024 102733350 := PieceCheck.fee F029.valid n0067
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,128,484,485,1392,1408,4,5⟩ State.av024 102733350 := PieceCheck.cutY 2 (by decide) 2800 n0057 n0066
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,128,484,485,1392,1408,4,5⟩ State.av023 101892690 := PieceCheck.fee F024.valid n0056
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3884,11136,11168,16,17⟩ State.av037 107967365 := L019.paid State.av037
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3884,11136,11168,16,17⟩ State.av036 105896497 := PieceCheck.fee F037.valid n0085
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3884,11168,11200,16,17⟩ State.av038 107561249 := L020.paid State.av038
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3884,11168,11200,16,17⟩ State.av036 105896497 := PieceCheck.fee F038.valid n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1942,5568,5600,16,17⟩ State.av036 105896497 := PieceCheck.cutY 2 (by decide) 11168 n0084 n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1942,5568,5600,16,17⟩ State.av035 105775413 := PieceCheck.fee F036.valid n0083
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3884,11136,11168,17,18⟩ State.av040 107115330 := L021.paid State.av040
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3884,11136,11168,17,18⟩ State.av039 105939694 := PieceCheck.fee F040.valid n0091
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3884,11168,11200,17,18⟩ State.av041 106884324 := L022.paid State.av041
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3884,11168,11200,17,18⟩ State.av039 105939694 := PieceCheck.fee F041.valid n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1942,5568,5600,17,18⟩ State.av039 105939694 := PieceCheck.cutY 2 (by decide) 11168 n0090 n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1942,5568,5600,17,18⟩ State.av035 105775413 := PieceCheck.fee F039.valid n0089
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,5568,5600,8,9⟩ State.av035 105775413 := PieceCheck.cutT 2 (by decide) 17 n0082 n0088
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,5568,5600,8,9⟩ State.av034 103283947 := PieceCheck.fee F035.valid n0081
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3884,11200,11232,16,17⟩ State.av044 107421116 := L023.paid State.av044
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3884,11200,11232,16,17⟩ State.av043 105957656 := PieceCheck.fee F044.valid n0099
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3884,11232,11264,16,17⟩ State.av045 107182615 := L024.paid State.av045
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3884,11232,11264,16,17⟩ State.av043 105957656 := PieceCheck.fee F045.valid n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1942,5600,5632,16,17⟩ State.av043 105957656 := PieceCheck.cutY 2 (by decide) 11232 n0098 n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1942,5600,5632,16,17⟩ State.av042 105572720 := PieceCheck.fee F043.valid n0097
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3884,11200,11232,17,18⟩ State.av047 106849912 := L025.paid State.av047
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3884,11200,11232,17,18⟩ State.av046 105693804 := PieceCheck.fee F047.valid n0105
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3884,11232,11264,17,18⟩ State.av048 106634676 := L026.paid State.av048
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3884,11232,11264,17,18⟩ State.av046 105693804 := PieceCheck.fee F048.valid n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1942,5600,5632,17,18⟩ State.av046 105693804 := PieceCheck.cutY 2 (by decide) 11232 n0104 n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1942,5600,5632,17,18⟩ State.av042 105572720 := PieceCheck.fee F046.valid n0103
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,5600,5632,8,9⟩ State.av042 105572720 := PieceCheck.cutT 2 (by decide) 17 n0096 n0102
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,5600,5632,8,9⟩ State.av034 103283947 := PieceCheck.fee F042.valid n0095
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,256,970,971,2784,2816,8,9⟩ State.av034 103283947 := PieceCheck.cutY 2 (by decide) 5600 n0080 n0094
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,256,970,971,2784,2816,8,9⟩ State.av033 102684329 := PieceCheck.fee F034.valid n0079
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,512,971,972,2784,2816,16,17⟩ State.av049 103069265 := L027.paid State.av049
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,512,1942,1944,5568,5600,17,18⟩ State.av051 105899841 := L028.paid State.av051
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,512,1942,1944,5568,5600,17,18⟩ State.av050 103627260 := PieceCheck.fee F051.valid n0114
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,512,1942,1944,5600,5632,17,18⟩ State.av052 105783293 := L029.paid State.av052
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,512,1942,1944,5600,5632,17,18⟩ State.av050 103627260 := PieceCheck.fee F052.valid n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,512,971,972,2784,2816,17,18⟩ State.av050 103627260 := PieceCheck.cutY 2 (by decide) 5600 n0113 n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,512,971,972,2784,2816,17,18⟩ State.av049 103069265 := PieceCheck.fee F050.valid n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,256,971,972,2784,2816,8,9⟩ State.av049 103069265 := PieceCheck.cutT 2 (by decide) 17 n0110 n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,256,971,972,2784,2816,8,9⟩ State.av033 102684329 := PieceCheck.fee F049.valid n0109
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,256,485,486,1392,1408,8,9⟩ State.av033 102684329 := PieceCheck.cutX 2 (by decide) 971 n0078 n0108
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,256,485,486,1392,1408,8,9⟩ State.av032 102177708 := PieceCheck.fee F033.valid n0077
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,5568,5600,9,10⟩ State.av055 105694379 := L030.paid State.av055
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,5568,5600,9,10⟩ State.av054 105425877 := PieceCheck.fee F055.valid n0122
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨2560,512,3884,3888,11136,11168,18,19⟩ State.av057 107956398 := L031.paid State.av057
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨2560,512,3884,3888,11136,11168,18,19⟩ State.av056 105887505 := PieceCheck.fee F057.valid n0127
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3884,3888,11168,11200,36,37⟩ State.av058 106499419 := L032.paid State.av058
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3884,3888,11168,11200,37,38⟩ State.av058 106499419 := L033.paid State.av058
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨2560,512,3884,3888,11168,11200,18,19⟩ State.av058 106499419 := PieceCheck.cutT 2 (by decide) 37 n0130 n0131
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨2560,512,3884,3888,11168,11200,18,19⟩ State.av056 105887505 := PieceCheck.fee F058.valid n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,512,1942,1944,5568,5600,18,19⟩ State.av056 105887505 := PieceCheck.cutY 2 (by decide) 11168 n0126 n0128
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨2560,512,3884,3886,11136,11200,19,20⟩ State.av059 106039133 := L034.paid State.av059
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨2560,512,3886,3888,11136,11200,19,20⟩ State.av060 106343344 := L035.paid State.av060
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨2560,512,3886,3888,11136,11200,19,20⟩ State.av059 106039133 := PieceCheck.fee F060.valid n0136
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,512,1942,1944,5568,5600,19,20⟩ State.av059 106039133 := PieceCheck.cutX 2 (by decide) 3886 n0134 n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,512,1942,1944,5568,5600,19,20⟩ State.av056 105887505 := PieceCheck.fee F059.valid n0133
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,5568,5600,9,10⟩ State.av056 105887505 := PieceCheck.cutT 2 (by decide) 19 n0125 n0132
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,5568,5600,9,10⟩ State.av054 105425877 := PieceCheck.fee F056.valid n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,2784,2800,9,10⟩ State.av054 105425877 := PieceCheck.cutX 2 (by decide) 1942 n0121 n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,2784,2800,9,10⟩ State.av053 102977024 := PieceCheck.fee F054.valid n0120
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,5600,5632,9,10⟩ State.av061 105705003 := L036.paid State.av061
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,512,3884,3886,11200,11264,18,19⟩ State.av062 106157354 := L037.paid State.av062
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,512,3886,3888,11200,11264,18,19⟩ State.av062 106157354 := L038.paid State.av062
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,512,1942,1944,5600,5632,18,19⟩ State.av062 106157354 := PieceCheck.cutX 2 (by decide) 3886 n0143 n0144
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,512,1942,1944,5600,5632,18,19⟩ State.av061 105705003 := PieceCheck.fee F062.valid n0142
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,512,1942,1944,5600,5632,19,20⟩ State.av063 106064661 := L039.paid State.av063
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,512,1942,1944,5600,5632,19,20⟩ State.av061 105705003 := PieceCheck.fee F063.valid n0146
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,5600,5632,9,10⟩ State.av061 105705003 := PieceCheck.cutT 2 (by decide) 19 n0141 n0145
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,2800,2816,9,10⟩ State.av061 105705003 := PieceCheck.cutX 2 (by decide) 1942 n0139 n0140
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,2800,2816,9,10⟩ State.av053 102977024 := PieceCheck.fee F061.valid n0138
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,256,485,486,1392,1408,9,10⟩ State.av053 102977024 := PieceCheck.cutY 2 (by decide) 2800 n0119 n0137
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,256,485,486,1392,1408,9,10⟩ State.av032 102177708 := PieceCheck.fee F053.valid n0118
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,1392,1408,4,5⟩ State.av032 102177708 := PieceCheck.cutT 2 (by decide) 9 n0076 n0117
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,1392,1408,4,5⟩ State.av023 101892690 := PieceCheck.fee F032.valid n0075
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,696,704,4,5⟩ State.av023 101892690 := PieceCheck.cutX 2 (by decide) 485 n0055 n0074
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,696,704,4,5⟩ State.av022 101837422 := PieceCheck.fee F023.valid n0054
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,2784,2800,5,6⟩ State.av066 105982876 := L040.paid State.av066
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,2784,2800,5,6⟩ State.av065 105505255 := PieceCheck.fee F066.valid n0152
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,5568,5584,5,6⟩ State.av068 106698026 := L041.paid State.av068
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,5568,5584,5,6⟩ State.av067 105624568 := PieceCheck.fee F068.valid n0156
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,5584,5600,5,6⟩ State.av069 106399160 := L042.paid State.av069
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,5584,5600,5,6⟩ State.av067 105624568 := PieceCheck.fee F069.valid n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,2784,2800,5,6⟩ State.av067 105624568 := PieceCheck.cutY 2 (by decide) 5584 n0155 n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,2784,2800,5,6⟩ State.av065 105505255 := PieceCheck.fee F067.valid n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,1392,1400,5,6⟩ State.av065 105505255 := PieceCheck.cutX 2 (by decide) 970 n0151 n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,1392,1400,5,6⟩ State.av064 103210611 := PieceCheck.fee F065.valid n0150
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,2800,2816,5,6⟩ State.av071 106089714 := L043.paid State.av071
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,2800,2816,5,6⟩ State.av070 105236015 := PieceCheck.fee F071.valid n0162
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,2800,2816,10,11⟩ State.av072 105681698 := L044.paid State.av072
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,2800,2816,10,11⟩ State.av070 105236015 := PieceCheck.fee F072.valid n0165
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,2800,2816,11,12⟩ State.av070 105236015 := L045.paid State.av070
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,2800,2816,5,6⟩ State.av070 105236015 := PieceCheck.cutT 2 (by decide) 11 n0164 n0166
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,1400,1408,5,6⟩ State.av070 105236015 := PieceCheck.cutX 2 (by decide) 970 n0161 n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,1400,1408,5,6⟩ State.av064 103210611 := PieceCheck.fee F070.valid n0160
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,696,704,5,6⟩ State.av064 103210611 := PieceCheck.cutY 2 (by decide) 1400 n0149 n0159
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,696,704,5,6⟩ State.av022 101837422 := PieceCheck.fee F064.valid n0148
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,696,704,2,3⟩ State.av022 101837422 := PieceCheck.cutT 2 (by decide) 5 n0053 n0147
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,696,704,2,3⟩ State.av021 99763109 := PieceCheck.fee F022.valid n0052
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,256,486,488,1392,1400,8,9⟩ State.av076 102247660 := L046.paid State.av076
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,256,486,488,1392,1400,8,9⟩ State.av075 101161928 := PieceCheck.fee F076.valid n0174
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,256,486,488,1400,1408,8,9⟩ State.av077 102106558 := L047.paid State.av077
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,256,486,488,1400,1408,8,9⟩ State.av075 101161928 := PieceCheck.fee F077.valid n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,256,243,244,696,704,8,9⟩ State.av075 101161928 := PieceCheck.cutY 2 (by decide) 1400 n0173 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,256,243,244,696,704,8,9⟩ State.av074 100994999 := PieceCheck.fee F075.valid n0172
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,512,972,973,2784,2816,18,19⟩ State.av080 103337108 := L048.paid State.av080
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,512,3888,3892,11136,11168,19,20⟩ State.av083 107659447 := L049.paid State.av083
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,512,3888,3892,11136,11168,19,20⟩ State.av082 106483811 := PieceCheck.fee F083.valid n0189
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,512,3888,3892,11168,11200,19,20⟩ State.av082 106483811 := L050.paid State.av082
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1946,5568,5600,19,20⟩ State.av082 106483811 := PieceCheck.cutY 2 (by decide) 11168 n0188 n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1946,5568,5600,19,20⟩ State.av081 104186343 := PieceCheck.fee F082.valid n0187
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1946,5600,5632,19,20⟩ State.av084 106747655 := L051.paid State.av084
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1946,5600,5632,19,20⟩ State.av081 104186343 := PieceCheck.fee F084.valid n0192
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,512,972,973,2784,2816,19,20⟩ State.av081 104186343 := PieceCheck.cutY 2 (by decide) 5600 n0186 n0191
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,512,972,973,2784,2816,19,20⟩ State.av080 103337108 := PieceCheck.fee F081.valid n0185
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,256,972,973,2784,2816,9,10⟩ State.av080 103337108 := PieceCheck.cutT 2 (by decide) 19 n0183 n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,256,972,973,2784,2816,9,10⟩ State.av079 102823326 := PieceCheck.fee F080.valid n0182
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,256,973,974,2784,2816,9,10⟩ State.av079 102823326 := L052.paid State.av079
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,256,486,487,1392,1408,9,10⟩ State.av079 102823326 := PieceCheck.cutX 2 (by decide) 973 n0181 n0193
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,256,486,487,1392,1408,9,10⟩ State.av078 101868950 := PieceCheck.fee F079.valid n0180
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,256,487,488,1392,1408,9,10⟩ State.av085 102143731 := L053.paid State.av085
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,256,487,488,1392,1408,9,10⟩ State.av078 101868950 := PieceCheck.fee F085.valid n0195
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,256,243,244,696,704,9,10⟩ State.av078 101868950 := PieceCheck.cutX 2 (by decide) 487 n0179 n0194
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,256,243,244,696,704,9,10⟩ State.av074 100994999 := PieceCheck.fee F078.valid n0178
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,696,704,4,5⟩ State.av074 100994999 := PieceCheck.cutT 2 (by decide) 9 n0171 n0177
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,696,704,4,5⟩ State.av073 100104143 := PieceCheck.fee F074.valid n0170
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,11136,11168,10,11⟩ State.av091 107964291 := L054.paid State.av091
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,11136,11168,10,11⟩ State.av090 106323076 := PieceCheck.fee F091.valid n0207
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨2560,512,3888,3892,11168,11200,20,21⟩ State.av092 106767113 := L055.paid State.av092
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,512,3888,3892,11168,11200,21,22⟩ State.av092 106767113 := L056.paid State.av092
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,11168,11200,10,11⟩ State.av092 106767113 := PieceCheck.cutT 2 (by decide) 21 n0210 n0211
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,11168,11200,10,11⟩ State.av090 106323076 := PieceCheck.fee F092.valid n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,5568,5600,10,11⟩ State.av090 106323076 := PieceCheck.cutY 2 (by decide) 11168 n0206 n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,5568,5600,10,11⟩ State.av089 106288867 := PieceCheck.fee F090.valid n0205
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,256,3892,3896,11136,11168,10,11⟩ State.av094 108307794 := L057.paid State.av094
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,256,3892,3896,11136,11168,10,11⟩ State.av093 106445576 := PieceCheck.fee F094.valid n0215
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨2560,512,3892,3896,11168,11200,20,21⟩ State.av095 107057490 := L058.paid State.av095
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨2560,512,3892,3896,11168,11200,21,22⟩ State.av095 107057490 := L059.paid State.av095
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨2560,256,3892,3896,11168,11200,10,11⟩ State.av095 107057490 := PieceCheck.cutT 2 (by decide) 21 n0218 n0219
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,256,3892,3896,11168,11200,10,11⟩ State.av093 106445576 := PieceCheck.fee F095.valid n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,256,1946,1948,5568,5600,10,11⟩ State.av093 106445576 := PieceCheck.cutY 2 (by decide) 11168 n0214 n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,256,1946,1948,5568,5600,10,11⟩ State.av089 106288867 := PieceCheck.fee F093.valid n0213
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,2784,2800,10,11⟩ State.av089 106288867 := PieceCheck.cutX 2 (by decide) 1946 n0204 n0212
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,2784,2800,10,11⟩ State.av088 103551814 := PieceCheck.fee F089.valid n0203
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,11200,11232,10,11⟩ State.av098 107333899 := L060.paid State.av098
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,11200,11232,10,11⟩ State.av097 106231032 := PieceCheck.fee F098.valid n0225
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,11232,11264,10,11⟩ State.av099 107171905 := L061.paid State.av099
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,11232,11264,10,11⟩ State.av097 106231032 := PieceCheck.fee F099.valid n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,5600,5632,10,11⟩ State.av097 106231032 := PieceCheck.cutY 2 (by decide) 11232 n0224 n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,5600,5632,10,11⟩ State.av096 106019685 := PieceCheck.fee F097.valid n0223
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨2560,512,3892,3896,11200,11232,20,21⟩ State.av101 107142555 := L062.paid State.av101
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,512,3892,3896,11200,11232,21,22⟩ State.av101 107142555 := L063.paid State.av101
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨2560,256,3892,3896,11200,11232,10,11⟩ State.av101 107142555 := PieceCheck.cutT 2 (by decide) 21 n0232 n0233
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨2560,256,3892,3896,11200,11232,10,11⟩ State.av100 106449714 := PieceCheck.fee F101.valid n0231
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,256,3892,3896,11232,11264,10,11⟩ State.av102 107390587 := L064.paid State.av102
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,256,3892,3896,11232,11264,10,11⟩ State.av100 106449714 := PieceCheck.fee F102.valid n0235
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,256,1946,1948,5600,5632,10,11⟩ State.av100 106449714 := PieceCheck.cutY 2 (by decide) 11232 n0230 n0234
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,256,1946,1948,5600,5632,10,11⟩ State.av096 106019685 := PieceCheck.fee F100.valid n0229
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,2800,2816,10,11⟩ State.av096 106019685 := PieceCheck.cutX 2 (by decide) 1946 n0222 n0228
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,2800,2816,10,11⟩ State.av088 103551814 := PieceCheck.fee F096.valid n0221
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,256,486,487,1392,1408,10,11⟩ State.av088 103551814 := PieceCheck.cutY 2 (by decide) 2800 n0202 n0220
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,256,486,487,1392,1408,10,11⟩ State.av087 103116895 := PieceCheck.fee F088.valid n0201
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1948,5568,5584,22,23⟩ State.av105 106730091 := L065.paid State.av105
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1948,5568,5584,23,24⟩ State.av105 106730091 := L066.paid State.av105
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,5568,5584,11,12⟩ State.av105 106730091 := PieceCheck.cutT 2 (by decide) 23 n0242 n0243
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,5568,5584,11,12⟩ State.av104 105952182 := PieceCheck.fee F105.valid n0241
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,5584,5600,11,12⟩ State.av106 106682940 := L067.paid State.av106
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,5584,5600,11,12⟩ State.av104 105952182 := PieceCheck.fee F106.valid n0245
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,2784,2800,11,12⟩ State.av104 105952182 := PieceCheck.cutY 2 (by decide) 5584 n0240 n0244
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,2784,2800,11,12⟩ State.av103 103610076 := PieceCheck.fee F104.valid n0239
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,512,972,974,2800,2816,22,23⟩ State.av108 106375391 := L068.paid State.av108
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,512,972,974,2800,2816,22,23⟩ State.av107 105654676 := PieceCheck.fee F108.valid n0249
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,512,972,974,2800,2816,23,24⟩ State.av109 106042214 := L069.paid State.av109
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,512,972,974,2800,2816,23,24⟩ State.av107 105654676 := PieceCheck.fee F109.valid n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,2800,2816,11,12⟩ State.av107 105654676 := PieceCheck.cutT 2 (by decide) 23 n0248 n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,2800,2816,11,12⟩ State.av103 103610076 := PieceCheck.fee F107.valid n0247
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,256,486,487,1392,1408,11,12⟩ State.av103 103610076 := PieceCheck.cutY 2 (by decide) 2800 n0238 n0246
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,256,486,487,1392,1408,11,12⟩ State.av087 103116895 := PieceCheck.fee F103.valid n0237
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,128,486,487,1392,1408,5,6⟩ State.av087 103116895 := PieceCheck.cutT 2 (by decide) 11 n0200 n0236
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,128,486,487,1392,1408,5,6⟩ State.av086 101780111 := PieceCheck.fee F087.valid n0199
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,256,487,488,1392,1408,10,11⟩ State.av110 102475471 := L070.paid State.av110
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1950,5568,5600,22,23⟩ State.av113 106461454 := L071.paid State.av113
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1948,1950,5568,5600,46,47⟩ State.av114 106905491 := L072.paid State.av114
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1948,1950,5568,5600,47,48⟩ State.av114 106905491 := L073.paid State.av114
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1950,5568,5600,23,24⟩ State.av114 106905491 := PieceCheck.cutT 2 (by decide) 47 n0264 n0265
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1950,5568,5600,23,24⟩ State.av113 106461454 := PieceCheck.fee F114.valid n0263
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1950,5568,5600,11,12⟩ State.av113 106461454 := PieceCheck.cutT 2 (by decide) 23 n0261 n0262
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1950,5568,5600,11,12⟩ State.av112 104022997 := PieceCheck.fee F113.valid n0260
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1950,5600,5632,22,23⟩ State.av115 106148804 := L074.paid State.av115
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1948,1950,5600,5632,46,47⟩ State.av116 106536342 := L075.paid State.av116
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1948,1950,5600,5632,47,48⟩ State.av116 106536342 := L076.paid State.av116
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1950,5600,5632,23,24⟩ State.av116 106536342 := PieceCheck.cutT 2 (by decide) 47 n0271 n0272
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1950,5600,5632,23,24⟩ State.av115 106148804 := PieceCheck.fee F116.valid n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1950,5600,5632,11,12⟩ State.av115 106148804 := PieceCheck.cutT 2 (by decide) 23 n0268 n0269
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1950,5600,5632,11,12⟩ State.av112 104022997 := PieceCheck.fee F115.valid n0267
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,256,974,975,2784,2816,11,12⟩ State.av112 104022997 := PieceCheck.cutY 2 (by decide) 5600 n0259 n0266
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,256,974,975,2784,2816,11,12⟩ State.av111 103143163 := PieceCheck.fee F112.valid n0258
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,512,975,976,2784,2816,22,23⟩ State.av117 103432124 := L077.paid State.av117
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,512,975,976,2784,2816,23,24⟩ State.av118 103981508 := L078.paid State.av118
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,512,975,976,2784,2816,23,24⟩ State.av117 103432124 := PieceCheck.fee F118.valid n0277
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,256,975,976,2784,2816,11,12⟩ State.av117 103432124 := PieceCheck.cutT 2 (by decide) 23 n0275 n0276
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,256,975,976,2784,2816,11,12⟩ State.av111 103143163 := PieceCheck.fee F117.valid n0274
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,256,487,488,1392,1408,11,12⟩ State.av111 103143163 := PieceCheck.cutX 2 (by decide) 975 n0257 n0273
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,256,487,488,1392,1408,11,12⟩ State.av110 102475471 := PieceCheck.fee F111.valid n0256
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,1392,1408,5,6⟩ State.av110 102475471 := PieceCheck.cutT 2 (by decide) 11 n0254 n0255
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,1392,1408,5,6⟩ State.av086 101780111 := PieceCheck.fee F110.valid n0253
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,696,704,5,6⟩ State.av086 101780111 := PieceCheck.cutX 2 (by decide) 487 n0198 n0252
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,696,704,5,6⟩ State.av073 100104143 := PieceCheck.fee F086.valid n0197
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,696,704,2,3⟩ State.av073 100104143 := PieceCheck.cutT 2 (by decide) 5 n0169 n0196
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,696,704,2,3⟩ State.av021 99763109 := PieceCheck.fee F073.valid n0168
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,348,352,2,3⟩ State.av021 99763109 := PieceCheck.cutX 2 (by decide) 243 n0051 n0167
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,348,352,2,3⟩ State.av020 98944549 := PieceCheck.fee F021.valid n0050
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,256,484,486,1392,1400,12,13⟩ State.av122 105766225 := L079.paid State.av122
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,256,484,486,1392,1400,13,14⟩ State.av123 106542822 := L080.paid State.av123
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,256,484,486,1392,1400,13,14⟩ State.av122 105766225 := PieceCheck.fee F123.valid n0288
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,1392,1400,6,7⟩ State.av122 105766225 := PieceCheck.cutT 2 (by decide) 13 n0286 n0287
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,1392,1400,6,7⟩ State.av121 104023089 := PieceCheck.fee F122.valid n0285
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,1400,1408,6,7⟩ State.av124 106031868 := L081.paid State.av124
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,1400,1408,6,7⟩ State.av121 104023089 := PieceCheck.fee F124.valid n0290
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,696,704,6,7⟩ State.av121 104023089 := PieceCheck.cutY 2 (by decide) 1400 n0284 n0289
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,696,704,6,7⟩ State.av120 103784353 := PieceCheck.fee F121.valid n0283
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,696,704,7,8⟩ State.av125 105831013 := L082.paid State.av125
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,696,704,7,8⟩ State.av120 103784353 := PieceCheck.fee F125.valid n0292
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,696,704,3,4⟩ State.av120 103784353 := PieceCheck.cutT 2 (by decide) 7 n0282 n0291
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,696,704,3,4⟩ State.av119 102350804 := PieceCheck.fee F120.valid n0281
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,2784,2800,12,13⟩ State.av129 106162122 := L083.paid State.av129
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,2784,2800,13,14⟩ State.av129 106162122 := L084.paid State.av129
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,2784,2800,6,7⟩ State.av129 106162122 := PieceCheck.cutT 2 (by decide) 13 n0301 n0302
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,2784,2800,6,7⟩ State.av128 104163155 := PieceCheck.fee F129.valid n0300
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,2800,2816,6,7⟩ State.av130 105770043 := L085.paid State.av130
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,2800,2816,6,7⟩ State.av128 104163155 := PieceCheck.fee F130.valid n0304
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,128,486,487,1392,1408,6,7⟩ State.av128 104163155 := PieceCheck.cutY 2 (by decide) 2800 n0299 n0303
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,128,486,487,1392,1408,6,7⟩ State.av127 103877452 := PieceCheck.fee F128.valid n0298
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1950,5568,5600,12,13⟩ State.av134 106754697 := L086.paid State.av134
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1950,5568,5600,12,13⟩ State.av133 106720488 := PieceCheck.fee F134.valid n0312
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,512,1950,1952,5568,5600,24,25⟩ State.av136 107166158 := L087.paid State.av136
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,512,1950,1952,5568,5600,24,25⟩ State.av135 106877197 := PieceCheck.fee F136.valid n0316
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,512,1950,1952,5568,5600,25,26⟩ State.av137 107011712 := L088.paid State.av137
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,512,1950,1952,5568,5600,25,26⟩ State.av135 106877197 := PieceCheck.fee F137.valid n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,256,1950,1952,5568,5600,12,13⟩ State.av135 106877197 := PieceCheck.cutT 2 (by decide) 25 n0315 n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,256,1950,1952,5568,5600,12,13⟩ State.av133 106720488 := PieceCheck.fee F135.valid n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,2784,2800,12,13⟩ State.av133 106720488 := PieceCheck.cutX 2 (by decide) 1950 n0311 n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,2784,2800,12,13⟩ State.av132 104481183 := PieceCheck.fee F133.valid n0310
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1950,5600,5632,12,13⟩ State.av138 106418239 := L089.paid State.av138
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,512,1950,1952,5600,5632,24,25⟩ State.av139 106722450 := L090.paid State.av139
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,512,1950,1952,5600,5632,25,26⟩ State.av139 106722450 := L091.paid State.av139
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,256,1950,1952,5600,5632,12,13⟩ State.av139 106722450 := PieceCheck.cutT 2 (by decide) 25 n0324 n0325
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,256,1950,1952,5600,5632,12,13⟩ State.av138 106418239 := PieceCheck.fee F139.valid n0323
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,2800,2816,12,13⟩ State.av138 106418239 := PieceCheck.cutX 2 (by decide) 1950 n0321 n0322
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,2800,2816,12,13⟩ State.av132 104481183 := PieceCheck.fee F138.valid n0320
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,256,487,488,1392,1408,12,13⟩ State.av132 104481183 := PieceCheck.cutY 2 (by decide) 2800 n0309 n0319
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,256,487,488,1392,1408,12,13⟩ State.av131 103987121 := PieceCheck.fee F132.valid n0308
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,5568,5584,13,14⟩ State.av142 106987455 := L092.paid State.av142
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,5568,5584,13,14⟩ State.av141 106323813 := PieceCheck.fee F142.valid n0331
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,5584,5600,13,14⟩ State.av141 106323813 := L093.paid State.av141
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,2784,2800,13,14⟩ State.av141 106323813 := PieceCheck.cutY 2 (by decide) 5584 n0330 n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,2784,2800,13,14⟩ State.av140 104266145 := PieceCheck.fee F141.valid n0329
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,512,974,976,2800,2816,26,27⟩ State.av143 106252634 := L094.paid State.av143
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,512,974,976,2800,2816,27,28⟩ State.av143 106252634 := L095.paid State.av143
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,2800,2816,13,14⟩ State.av143 106252634 := PieceCheck.cutT 2 (by decide) 27 n0335 n0336
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,2800,2816,13,14⟩ State.av140 104266145 := PieceCheck.fee F143.valid n0334
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,256,487,488,1392,1408,13,14⟩ State.av140 104266145 := PieceCheck.cutY 2 (by decide) 2800 n0328 n0333
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,256,487,488,1392,1408,13,14⟩ State.av131 103987121 := PieceCheck.fee F140.valid n0327
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,1392,1408,6,7⟩ State.av131 103987121 := PieceCheck.cutT 2 (by decide) 13 n0307 n0326
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,1392,1408,6,7⟩ State.av127 103877452 := PieceCheck.fee F131.valid n0306
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,696,704,6,7⟩ State.av127 103877452 := PieceCheck.cutX 2 (by decide) 487 n0297 n0305
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,696,704,6,7⟩ State.av126 103414695 := PieceCheck.fee F127.valid n0296
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,256,486,488,1392,1400,14,15⟩ State.av145 106275983 := L096.paid State.av145
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,256,486,488,1392,1400,15,16⟩ State.av146 106937351 := L097.paid State.av146
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,256,486,488,1392,1400,15,16⟩ State.av145 106275983 := PieceCheck.fee F146.valid n0343
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1392,1400,7,8⟩ State.av145 106275983 := PieceCheck.cutT 2 (by decide) 15 n0341 n0342
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1392,1400,7,8⟩ State.av144 103916024 := PieceCheck.fee F145.valid n0340
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,2800,2816,7,8⟩ State.av147 104793761 := L098.paid State.av147
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,2800,2816,7,8⟩ State.av148 105485510 := L099.paid State.av148
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,2800,2816,7,8⟩ State.av147 104793761 := PieceCheck.fee F148.valid n0348
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1400,1408,7,8⟩ State.av147 104793761 := PieceCheck.cutX 2 (by decide) 974 n0346 n0347
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1400,1408,7,8⟩ State.av144 103916024 := PieceCheck.fee F147.valid n0345
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,696,704,7,8⟩ State.av144 103916024 := PieceCheck.cutY 2 (by decide) 1400 n0339 n0344
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,696,704,7,8⟩ State.av126 103414695 := PieceCheck.fee F144.valid n0338
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,696,704,3,4⟩ State.av126 103414695 := PieceCheck.cutT 2 (by decide) 7 n0295 n0337
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,696,704,3,4⟩ State.av119 102350804 := PieceCheck.fee F126.valid n0294
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,348,352,3,4⟩ State.av119 102350804 := PieceCheck.cutX 2 (by decide) 243 n0280 n0293
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,348,352,3,4⟩ State.av020 98944549 := PieceCheck.fee F119.valid n0279
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,348,352,1,2⟩ State.av020 98944549 := PieceCheck.cutT 2 (by decide) 3 n0049 n0278
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,348,352,1,2⟩ State.av001 97981954 := PieceCheck.fee F020.valid n0048
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,174,176,1,2⟩ State.av001 97981954 := PieceCheck.cutX 2 (by decide) 121 n0004 n0047
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,174,176,1,2⟩ State.av000 96560526 := PieceCheck.fee F001.valid n0003
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,696,700,2,3⟩ State.av152 102188585 := L100.paid State.av152
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,696,700,2,3⟩ State.av151 100381884 := PieceCheck.fee F152.valid n0356
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,700,704,2,3⟩ State.av153 101907718 := L101.paid State.av153
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,700,704,2,3⟩ State.av151 100381884 := PieceCheck.fee F153.valid n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,348,352,2,3⟩ State.av151 100381884 := PieceCheck.cutY 2 (by decide) 700 n0355 n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,348,352,2,3⟩ State.av150 98974782 := PieceCheck.fee F151.valid n0354
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,2784,2800,12,13⟩ State.av159 105436336 := L102.paid State.av159
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,2784,2800,12,13⟩ State.av158 103718175 := PieceCheck.fee F159.valid n0370
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,2800,2816,12,13⟩ State.av160 105187510 := L103.paid State.av160
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,2800,2816,12,13⟩ State.av158 103718175 := PieceCheck.fee F160.valid n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,256,488,489,1392,1408,12,13⟩ State.av158 103718175 := PieceCheck.cutY 2 (by decide) 2800 n0369 n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,256,488,489,1392,1408,12,13⟩ State.av157 103359194 := PieceCheck.fee F158.valid n0368
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,11136,11168,13,14⟩ State.av164 107995124 := L104.paid State.av164
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,11136,11168,13,14⟩ State.av163 106927805 := PieceCheck.fee F164.valid n0380
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,11168,11200,13,14⟩ State.av165 107363751 := L105.paid State.av165
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,11168,11200,13,14⟩ State.av163 106927805 := PieceCheck.fee F165.valid n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1954,5568,5600,13,14⟩ State.av163 106927805 := PieceCheck.cutY 2 (by decide) 11168 n0379 n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1954,5568,5600,13,14⟩ State.av162 104944151 := PieceCheck.fee F163.valid n0378
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,512,1952,1954,5600,5632,26,27⟩ State.av166 106702447 := L106.paid State.av166
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,512,1952,1954,5600,5632,27,28⟩ State.av166 106702447 := L107.paid State.av166
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1954,5600,5632,13,14⟩ State.av166 106702447 := PieceCheck.cutT 2 (by decide) 27 n0385 n0386
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1954,5600,5632,13,14⟩ State.av162 104944151 := PieceCheck.fee F166.valid n0384
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,256,976,977,2784,2816,13,14⟩ State.av162 104944151 := PieceCheck.cutY 2 (by decide) 5600 n0377 n0383
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,256,976,977,2784,2816,13,14⟩ State.av161 104110497 := PieceCheck.fee F162.valid n0376
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,512,1954,1956,5568,5600,26,27⟩ State.av168 106558969 := L108.paid State.av168
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,512,1954,1956,5568,5600,27,28⟩ State.av169 106664316 := L109.paid State.av169
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,512,1954,1956,5568,5600,27,28⟩ State.av168 106558969 := PieceCheck.fee F169.valid n0393
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,256,1954,1956,5568,5600,13,14⟩ State.av168 106558969 := PieceCheck.cutT 2 (by decide) 27 n0391 n0392
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,256,1954,1956,5568,5600,13,14⟩ State.av167 104469478 := PieceCheck.fee F168.valid n0390
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,256,1954,1956,5600,5632,13,14⟩ State.av170 106174900 := L110.paid State.av170
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,256,1954,1956,5600,5632,13,14⟩ State.av167 104469478 := PieceCheck.fee F170.valid n0395
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,256,977,978,2784,2816,13,14⟩ State.av167 104469478 := PieceCheck.cutY 2 (by decide) 5600 n0389 n0394
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,256,977,978,2784,2816,13,14⟩ State.av161 104110497 := PieceCheck.fee F167.valid n0388
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,256,488,489,1392,1408,13,14⟩ State.av161 104110497 := PieceCheck.cutX 2 (by decide) 977 n0375 n0387
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,256,488,489,1392,1408,13,14⟩ State.av157 103359194 := PieceCheck.fee F161.valid n0374
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,128,488,489,1392,1408,6,7⟩ State.av157 103359194 := PieceCheck.cutT 2 (by decide) 13 n0367 n0373
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,128,488,489,1392,1408,6,7⟩ State.av156 102800864 := PieceCheck.fee F157.valid n0366
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,128,489,490,1392,1408,6,7⟩ State.av156 102800864 := L111.paid State.av156
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,696,704,6,7⟩ State.av156 102800864 := PieceCheck.cutX 2 (by decide) 489 n0365 n0396
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,696,704,6,7⟩ State.av155 101937332 := PieceCheck.fee F156.valid n0364
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,512,1952,1956,5568,5584,28,29⟩ State.av175 107348332 := L112.paid State.av175
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,512,1952,1956,5568,5584,29,30⟩ State.av175 107348332 := L113.paid State.av175
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,5568,5584,14,15⟩ State.av175 107348332 := PieceCheck.cutT 2 (by decide) 29 n0407 n0408
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,5568,5584,14,15⟩ State.av174 106213598 := PieceCheck.fee F175.valid n0406
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,5584,5600,14,15⟩ State.av176 106983719 := L114.paid State.av176
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,5584,5600,14,15⟩ State.av174 106213598 := PieceCheck.fee F176.valid n0410
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,2784,2800,14,15⟩ State.av174 106213598 := PieceCheck.cutY 2 (by decide) 5584 n0405 n0409
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,2784,2800,14,15⟩ State.av173 105801711 := PieceCheck.fee F174.valid n0404
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,5568,5584,15,16⟩ State.av178 106982784 := L115.paid State.av178
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,5568,5584,15,16⟩ State.av177 106247477 := PieceCheck.fee F178.valid n0414
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,5584,5600,15,16⟩ State.av177 106247477 := L116.paid State.av177
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,2784,2800,15,16⟩ State.av177 106247477 := PieceCheck.cutY 2 (by decide) 5584 n0413 n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,2784,2800,15,16⟩ State.av173 105801711 := PieceCheck.fee F177.valid n0412
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,2784,2800,7,8⟩ State.av173 105801711 := PieceCheck.cutT 2 (by decide) 15 n0403 n0411
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,2784,2800,7,8⟩ State.av172 103921620 := PieceCheck.fee F173.valid n0402
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,5600,5616,14,15⟩ State.av181 106654921 := L117.paid State.av181
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,5600,5616,14,15⟩ State.av180 106154328 := PieceCheck.fee F181.valid n0421
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,5600,5616,15,16⟩ State.av180 106154328 := L118.paid State.av180
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,5600,5616,7,8⟩ State.av180 106154328 := PieceCheck.cutT 2 (by decide) 15 n0420 n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,5600,5616,7,8⟩ State.av179 105265968 := PieceCheck.fee F180.valid n0419
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,5616,5632,7,8⟩ State.av182 107127078 := L119.paid State.av182
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,5616,5632,7,8⟩ State.av179 105265968 := PieceCheck.fee F182.valid n0424
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,2800,2816,7,8⟩ State.av179 105265968 := PieceCheck.cutY 2 (by decide) 5616 n0418 n0423
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,2800,2816,7,8⟩ State.av172 103921620 := PieceCheck.fee F179.valid n0417
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,128,488,489,1392,1408,7,8⟩ State.av172 103921620 := PieceCheck.cutY 2 (by decide) 2800 n0401 n0416
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,128,488,489,1392,1408,7,8⟩ State.av171 102728443 := PieceCheck.fee F172.valid n0400
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,512,1956,1958,5568,5600,28,29⟩ State.av186 106789530 := L120.paid State.av186
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,512,1956,1958,5568,5600,29,30⟩ State.av187 107235296 := L121.paid State.av187
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,512,1956,1958,5568,5600,29,30⟩ State.av186 106789530 := PieceCheck.fee F187.valid n0435
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1958,5568,5600,14,15⟩ State.av186 106789530 := PieceCheck.cutT 2 (by decide) 29 n0433 n0434
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1958,5568,5600,14,15⟩ State.av185 104520014 := PieceCheck.fee F186.valid n0432
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,512,1956,1958,5600,5632,28,29⟩ State.av188 106384473 := L122.paid State.av188
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,512,1956,1958,5600,5632,29,30⟩ State.av188 106384473 := L123.paid State.av188
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1958,5600,5632,14,15⟩ State.av188 106384473 := PieceCheck.cutT 2 (by decide) 29 n0438 n0439
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1958,5600,5632,14,15⟩ State.av185 104520014 := PieceCheck.fee F188.valid n0437
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,256,978,979,2784,2816,14,15⟩ State.av185 104520014 := PieceCheck.cutY 2 (by decide) 5600 n0431 n0436
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,256,978,979,2784,2816,14,15⟩ State.av184 103961247 := PieceCheck.fee F185.valid n0430
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,256,979,980,2784,2816,14,15⟩ State.av184 103961247 := L124.paid State.av184
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,256,489,490,1392,1408,14,15⟩ State.av184 103961247 := PieceCheck.cutX 2 (by decide) 979 n0429 n0440
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,256,489,490,1392,1408,14,15⟩ State.av183 103463272 := PieceCheck.fee F184.valid n0428
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,11136,11168,15,16⟩ State.av192 107403890 := L125.paid State.av192
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,11136,11168,15,16⟩ State.av191 107001161 := PieceCheck.fee F192.valid n0448
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,11168,11200,15,16⟩ State.av191 107001161 := L126.paid State.av191
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1958,5568,5600,15,16⟩ State.av191 107001161 := PieceCheck.cutY 2 (by decide) 11168 n0447 n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1958,5568,5600,15,16⟩ State.av190 106648177 := PieceCheck.fee F191.valid n0446
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,512,1958,1960,5568,5600,30,31⟩ State.av193 106878232 := L127.paid State.av193
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,512,1958,1960,5568,5600,31,32⟩ State.av194 107293837 := L128.paid State.av194
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,512,1958,1960,5568,5600,31,32⟩ State.av193 106878232 := PieceCheck.fee F194.valid n0454
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,256,1958,1960,5568,5600,15,16⟩ State.av193 106878232 := PieceCheck.cutT 2 (by decide) 31 n0452 n0453
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,256,1958,1960,5568,5600,15,16⟩ State.av190 106648177 := PieceCheck.fee F193.valid n0451
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,2784,2800,15,16⟩ State.av190 106648177 := PieceCheck.cutX 2 (by decide) 1958 n0445 n0450
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,2784,2800,15,16⟩ State.av189 104266405 := PieceCheck.fee F190.valid n0444
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,11200,11232,15,16⟩ State.av197 106337507 := L129.paid State.av197
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,11200,11232,15,16⟩ State.av196 105899877 := PieceCheck.fee F197.valid n0460
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,11232,11264,15,16⟩ State.av198 106788009 := L130.paid State.av198
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,11232,11264,15,16⟩ State.av196 105899877 := PieceCheck.fee F198.valid n0462
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1958,5600,5632,15,16⟩ State.av196 105899877 := PieceCheck.cutY 2 (by decide) 11232 n0459 n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1958,5600,5632,15,16⟩ State.av195 105710875 := PieceCheck.fee F196.valid n0458
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,512,1958,1960,5600,5632,30,31⟩ State.av199 106187596 := L131.paid State.av199
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,512,1958,1960,5600,5632,31,32⟩ State.av200 106376598 := L132.paid State.av200
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,512,1958,1960,5600,5632,31,32⟩ State.av199 106187596 := PieceCheck.fee F200.valid n0467
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,256,1958,1960,5600,5632,15,16⟩ State.av199 106187596 := PieceCheck.cutT 2 (by decide) 31 n0465 n0466
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,256,1958,1960,5600,5632,15,16⟩ State.av195 105710875 := PieceCheck.fee F199.valid n0464
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,2800,2816,15,16⟩ State.av195 105710875 := PieceCheck.cutX 2 (by decide) 1958 n0457 n0463
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,2800,2816,15,16⟩ State.av189 104266405 := PieceCheck.fee F195.valid n0456
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,256,489,490,1392,1408,15,16⟩ State.av189 104266405 := PieceCheck.cutY 2 (by decide) 2800 n0443 n0455
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,256,489,490,1392,1408,15,16⟩ State.av183 103463272 := PieceCheck.fee F189.valid n0442
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,128,489,490,1392,1408,7,8⟩ State.av183 103463272 := PieceCheck.cutT 2 (by decide) 15 n0427 n0441
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,128,489,490,1392,1408,7,8⟩ State.av171 102728443 := PieceCheck.fee F183.valid n0426
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,696,704,7,8⟩ State.av171 102728443 := PieceCheck.cutX 2 (by decide) 489 n0399 n0425
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,696,704,7,8⟩ State.av155 101937332 := PieceCheck.fee F171.valid n0398
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,696,704,3,4⟩ State.av155 101937332 := PieceCheck.cutT 2 (by decide) 7 n0363 n0397
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,696,704,3,4⟩ State.av154 100879091 := PieceCheck.fee F155.valid n0362
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨160,512,245,246,696,704,24,31⟩ State.av202 102443918 := L133.paid State.av202
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨160,512,245,246,696,704,24,31⟩ State.av201 102113272 := PieceCheck.fee F202.valid n0471
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,512,490,491,1392,1408,31,32⟩ State.av204 103947146 := L134.paid State.av204
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,512,490,491,1392,1408,31,32⟩ State.av203 103207056 := PieceCheck.fee F204.valid n0475
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,512,491,492,1392,1408,31,32⟩ State.av203 103207056 := L135.paid State.av203
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨160,512,245,246,696,704,31,32⟩ State.av203 103207056 := PieceCheck.cutX 2 (by decide) 491 n0474 n0476
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨160,512,245,246,696,704,31,32⟩ State.av201 102113272 := PieceCheck.fee F203.valid n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,696,704,3,4⟩ State.av201 102113272 := PieceCheck.cutT 8 (by decide) 31 n0470 n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,696,704,3,4⟩ State.av154 100879091 := PieceCheck.fee F201.valid n0469
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,348,352,3,4⟩ State.av154 100879091 := PieceCheck.cutX 2 (by decide) 245 n0361 n0468
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,348,352,3,4⟩ State.av150 98974782 := PieceCheck.fee F154.valid n0360
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,348,352,1,2⟩ State.av150 98974782 := PieceCheck.cutT 2 (by decide) 3 n0353 n0359
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,348,352,1,2⟩ State.av149 98453087 := PieceCheck.fee F150.valid n0352
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,348,352,1,2⟩ State.av205 102372110 := L136.paid State.av205
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,348,352,1,2⟩ State.av149 98453087 := PieceCheck.fee F205.valid n0478
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,174,176,1,2⟩ State.av149 98453087 := PieceCheck.cutX 2 (by decide) 123 n0351 n0477
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,174,176,1,2⟩ State.av000 96560526 := PieceCheck.fee F149.valid n0350
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,87,88,1,2⟩ State.av000 96560526 := PieceCheck.cutX 2 (by decide) 61 n0002 n0349
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,87,88,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,87,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_87_1
