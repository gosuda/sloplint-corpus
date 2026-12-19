import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_47_27_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [508,31,13,19,16,4,1,1,3,1,2,0,0,0,6,2,2,1,3,0,3,0,0,0,6,1,4,9,7,1,1,2,2,9,5,2,2,2,0,10,19,4,0,12,18,0,5,24,84,6,2,32,3,1,3,8,29,9,12,1,19,15,13,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,18,4,4,14,6,0,18,9,2,10,6,7,0,1,4,1,23,9,8,0,8,17,16,31,30,18,9,45,20,0,769,29,109,5,60,5,21,1,7,37,20,8,4,0,30,3,6,20,11,7,3,9,4,1,3,0,6,12,17,6,2,0,11,1,11,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,2,3,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,8,0,13,5,0,0,5,2,5,1,1,0,1,6,0,15,2,2,10,2,2,1,7,15,0,6,5,1,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,7,0,2,0,6,0,5,10,11,5,9,4,0,1,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,6,1,2,5,1,2,6,2,3,1,4,3,11,1,8,0,0,5,0,3,0,11,1,8,6,7,7,5,2,0,2,6,1,1,7,0,1,0,1,0,5,2,2,3,0,3,4,1,4,0,0,1,0,7,1,0,7,1,12,0,3,2,31,3,35,44,22,0,37,4,0,4,10,8,4,22,20,5,103,16,4,42,9,1,6,37,4,22,29,7,9,0,5,11,2,14,17,0,0,2,0,5,1,10,0,2,6,2,3,0,2,1,4,0,10,2,0,1,2,0,0,1,0,1,0,1,0,0,1,1,1,0,1,3,0,1,0,0,1,0,0,2,1,0,0,4,1,3,0,1,3,0,0,0,0,2,3,0,1,4,0,2,1,1,0,0,0,1,0,1,0,3,0,1,2,0,0,1,1,1,0,0,0,1,0,3,0,2,0,1,0,2,0,1,1,0,1,2,7,0,1,4,0,0,0,4,0,3,4,2,0,1,2,0,0,0,0,2,0,1,3,2,3,2,0,0,0,5,0,0,2,0,5,0,5,0,5,0,0,1,4,10,3,1,1,1,0,27,4,12,12,10,17,0,42,10,24,10,11,77,9,109]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [8,6,12,0,2,0,2,0,0,0,2,0,0,0,2,13,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,2,3,0,68,1,0,1,1,0,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0,0,2,0,1,0,0,1,0,0,1,2,0,0,0,1,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,7,3,1,1,10,1,10,23,5,7,11,35,9,2,8,3,0,4,1,1,5,0,5,6,2,1,15,15,0,12,1,7,4,6,5,1,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,3,3,1,3,3,4,2,1,4,5,0,4,4,1,0,0,2,19,0,6,0,7,7,0,0,0,0,0,0,0,0,1,1,0,0,1,0,1,7,1,1,0,1,0,0,0,0,1,0,2,0,5,0,0,3,4,1,0,0,0,0,5,0,7,9,5,0,2,6,1,38,36,2,8,4,7,7,20,0,12,12,0,3,4,1,1,2,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [17,0,1,0,1,6,2,2,0,0,0,1,1,2,12,5,4,5,1,5,4,0,5,1,3,0,0,0,0,1,1,0,0,3,1,20,2,3,1,0,0,0,0,2,2,22,2,26,17,6,13,6,23,5,1,1,5,0,6,1,2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [23,7,0,4,11,4,7,1,0,3,2,1,0,2,0,9,4,0,4,7,0,7,16,49,2,6,11,2,17,17]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [21,1,3,0,0,1,12,2,1,2,1,0,0,0,1,0,1,12,2,4,2,0,21,32,0,0,0,11,18,6,0,5,9,4,7,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,0,15,0,0,0,0,0,17,13,7,20,0,28,1,1,10,3,3,0,1,2,0,35,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [33,3,2,0,0,1,0,2,0,5,5,9,0,37,2,6,0,1,4,0,3,21,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [82,5,36,4,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [22,0,56]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,2,28,1,0,0,2,0,0,1,0,1,0,6,5,9,0,22,5,8,2,6,0,1,3,1,2,13,4,0,0,3,0]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [36,19,35,31]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [32,30,12,19,2,9,0,1,10,1]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [0,31,0,1,19,42,2,13]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [11,26]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [54]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [20,0,20,18]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [6,23,0,8,0,1,0,0,0,7,11,5,35,5,35,4,13,0,3,0,0,3]
noncomputable def av016 := keep p016 av004
def p017 : List ℕ := [18,0,0,0,0,0,4,8,8,26,0,26,1,1,10,3,3,0,1,2,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [21,11,6,20,49,4,19]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [21,8,1,0,0,3,6,24,12,14,2,3,2,0,0,0,10,0,11,4]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [38,18,23,12,26,7,13,0,1,9,1,2]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [2,20,3,0,8,33,27,12,6,2,1,15]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,0,11,12,8,35,4,20,19,2,6,2,7]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [2,0,2,56,0,6,16,1,0,2,21,12,1,5,25,7,7,6,4,0,1,4,2,0,4,0,0,0,2,0,3]
noncomputable def av023 := keep p023 av003
def p024 : List ℕ := [1,16,5,3,12,2,6,20,7,18,29,13,22,18,0,0,0,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [18,1,1,0,16,1,2,0,2,12,6,2,45,0,0,19,1,5,5,4,5,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [15,0,0,0,0,17,13,24,25,1,1,10,3,2,2,0,13]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,38,0,0,3,6,16,32,2,6,0,19]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [19,22,78]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [11,20,8,18,7,39,6]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [114]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [21,53]
noncomputable def av031 := keep p031 av026
def p032 : List ℕ := [12,3,0,19,1,1,1,34,4,18,1,12,3,2,2,0,6]
noncomputable def av032 := keep p032 av025
def p033 : List ℕ := [14,0,0,16,1,0,7,7,16,0,24,16]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,31,0,0,1,2,18,0,31,2,5,0,4,14]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [92,14]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [34,57,14]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [76,2,8,2,24,5]
noncomputable def av037 := keep p037 av032
def p038 : List ℕ := [12,82,4,11,22,14,2,4,4]
noncomputable def av038 := keep p038 av024
def p039 : List ℕ := [45,97,15]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [45,47,25,23,15]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [53,51,4,11,39,2]
noncomputable def av041 := keep p041 av023
def p042 : List ℕ := [2,0,2,23,1,16,4,6,0,0,2,0,1,0,0,0,0,0,3,0,9,4,0,4,33,4,12,1,5,26,0,5,2,7,0,2,4,4,0,1,4,3,0,4,0,0,0,2,0,0,3]
noncomputable def av042 := keep p042 av002
def p043 : List ℕ := [18,1,0,3,1,1,2,10,2,2,1,2,0,14,2,4,2,25,29,13,3,13,5,5,9,4]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,15,0,1,1,16,0,1,0,21,23,26,1,0,0,0,10,3,2,0,1,1,0,7,10,5,0,0,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [15,0,0,16,4,0,5,0,6,23,24,17,0,0,4]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [31,3,1,2,0,5,0,0,5,10,0,0,47,12]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [20,0,9,3]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [39]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [12,17,0,2,0,1,1,0,0,4,1,0,7,8,0,0,32,2,24]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [86,8,2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [29,7,1,3,33]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [20,11,4,1,18]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [12,22,0,0,6,11,0,0,1,0,2,1]
noncomputable def av053 := keep p053 av044
def p054 : List ℕ := [14,0,0,18,0,4,0,6,16,5,18,17,0,0,4,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,31,1,1,18,0,32,2,23]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [30,2,17,41,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [72]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,1,49,44]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [28,2,17,40,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [86]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [31,17,39,2,9]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [29,0,27,46]
noncomputable def av062 := keep p062 av054
def p063 : List ℕ := [20]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [1,1,10,0,0,16,7,7,16,0,4,18,18,5,0,0,2,4,3]
noncomputable def av064 := keep p064 av053
def p065 : List ℕ := [0,28,0,0,1,21,32,8,0,14]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [31,0,17,0,41,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [88]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [27,3,0,17,0,16,23,4]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [86,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [77]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [77]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [74,26]
noncomputable def av072 := keep p072 av064
def p073 : List ℕ := [18]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [77]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [13,24,2,2,0,0,6,12,0,0,1,3,1,18,56]
noncomputable def av075 := keep p075 av043
def p076 : List ℕ := [19,1,5,0,8,0,0,0,63,0,0,18,0,1,9,10,5]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [24,4,37,28,10,8]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [90]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [2,1,14,7,0,10,0,17,18,26,0,0,18,0,1,2,6,0,2,12]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [16,1,9,3,0,34,24,1,10,8,14]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [109]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [89]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [2,0,0,0,7,43,0,0,6,16,0,0,1,3,1,14,4,57,2,2,2,5,5,4]
noncomputable def av083 := keep p083 av042
def p084 : List ℕ := [1,11,1,4,1,18,7,0,69,13,3,17,16,0,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [13,19,4,1,1,0,9,2,4,2,0,46,20,1,5,6,8,2]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [0,13,1,18,64,0,18,3,5,7]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [9,0,0,0,0,18,34,0,25,1,10,3,3,0,10]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [30,39,8,23]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [79]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [79]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [40,27,1,8,2,20]
noncomputable def av091 := keep p091 av087
def p092 : List ℕ := [5,6,19,13,1,19,7,9,0,2,3,1,1,8,1,6,10]
noncomputable def av092 := keep p092 av086
def p093 : List ℕ := [94,9]
noncomputable def av093 := keep p093 av085
def p094 : List ℕ := [87,0,3,0,11,10,10]
noncomputable def av094 := keep p094 av084
def p095 : List ℕ := [113]
noncomputable def av095 := keep p095 av083
def p096 : List ℕ := [2,0,0,1,0,8,0,3,8,7,0,1,0,0,1,0,23,4,0,1,1,0,0,1,1,0,2,1,0,1,0,7,0,0,0,2,1,3,29,1,1,0,0,1,0,0,1,25,0,0,12,1,5,3,24,1,8,2,5,0,4,2,0,2,1,0,1,3,5,0,1,1,3,0,0,0,1,2,0,0,1,1,2]
noncomputable def av096 := keep p096 av001
def p097 : List ℕ := [11,1,1,8,2,0,14,4,0,6,6,2,0,3,0,0,0,0,4,5,10,3,2,4,24,25,14,12,9,14,5,1,3,1,1]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [15,1,0,3,1,1,16,0,0,2,2,1,0,13,2,0,5,2,26,39,3,2,16,0,3,4,9]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [1,15,16,2,1,0,0,15,6,22,25,1,0,0,11,6,0,1,2,2,4,10,3,0,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [12,0,0,0,0,0,3,12,0,10,7,2,19,23,2,13,3,0,5,7]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [29,0,0,0,1,26,0,1,31,8,0,15]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [0,32,0,21,42,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [26,10,4,33,8]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [26,10,0,37,8]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [28]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [27,2,9,0,3]
noncomputable def av106 := keep p106 av101
def p107 : List ℕ := [18]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [93]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [0,0,25,0,6,9,0,3,1,12,16,26,4,5]
noncomputable def av109 := keep p109 av100
def p110 : List ℕ := [26,28,38,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [25,0,0,1,0,1,18,0,30,20]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [27,17,39,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [65]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [5,0,70]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [4,0,0,19,0,1,0,0,5,0,4,7,0,7,22,2,1,15]
noncomputable def av115 := keep p115 av110
def p116 : List ℕ := [24,31]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [24,15,15]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [75]
noncomputable def av118 := keep p118 av109
def p119 : List ℕ := [12,0,0,0,0,0,16,2,8,7,22,0,16,8,13,3,0,5,3,3,2]
noncomputable def av119 := keep p119 av099
def p120 : List ℕ := [0,30,34,21,17,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [29,0,0,1,1,1,0,22,0,0,29,2,8,0,8]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [27,0,8,0,0,46,5]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [28]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [28]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [0,2,2,0,2,16,0,5,7,1,0,0,3,1,0,1,14,9,17,5]
noncomputable def av125 := keep p125 av120
def p126 : List ℕ := [22,0,0,1,18,49]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [65]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [28,0,6,7,1,0,0,3,1,0,46,7]
noncomputable def av128 := keep p128 av119
def p129 : List ℕ := [24,4,0,0,1,2,16,0,0,0,39,12]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [0,0,2,3,38,15,9,8,15]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [42,0,0,6,9,3,0,0,3,1,14,16,41,6,7]
noncomputable def av131 := keep p131 av098
def p132 : List ℕ := [17,14,1,5,0,11,5,43,0,19,0,1,2,2,3,9]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [18,6,0,7,0,0,32,7,16,2,10,8,11,4]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [25,0,9,53,6,1,8,8,1]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [81,15,10,23]
noncomputable def av135 := keep p135 av131
def p136 : List ℕ := [1,0,0,1,1,0,0,2,42,0,0,6,12,5,0,0,3,0,0,0,0,0,11,7,0,8,0,13,3,7,16,0,9,8,4,0]
noncomputable def av136 := keep p136 av097
def p137 : List ℕ := [0,6,1,0,3,1,18,1,5,1,0,9,2,0,4,2,16,33,2,2,11,2,0,3,3,8]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [26,7,0,11,1,7,13,1,0,9,6,12,6,4,7,4,2]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [71,2,9,0,30,12]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [1,1,0,35,22,6,16,0,1,0,5,0,2,0,9,10,12,9,1]
noncomputable def av140 := keep p140 av136
def p141 : List ℕ := [1,1,3,1,3,1,2,5,2,0,14,4,0,6,1,7,0,2,2,6,5,14,2,4,6,13,18,10,17,9,9,9,9,2,3,0,0,1]
noncomputable def av141 := keep p141 av096
def p142 : List ℕ := [7,5,0,3,1,19,0,4,2,0,2,0,12,2,0,6,2,24,1,37,0,2,2,3,1,10,0,3,3,1,4,3]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [13,17,2,3,0,25,45,1,0,12,5,3,2,4,9,3]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [0,8,0,0,1,18,0,0,0,2,0,8,3,3,23,0,24,0,12,3,0,3,1,6,4]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [8,0,20,13,20,21,16,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [27,0,0,1,1,1,22,0,0,29,19]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [27,2,59,0]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [71]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [0,1,1,2,17,0,7,8,1,0,11,7]
noncomputable def av149 := keep p149 av146
def p150 : List ℕ := [22,6]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [22,6,0]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [21,4,13,1,0,0,22,9,7,13]
noncomputable def av152 := keep p152 av145
def p153 : List ℕ := [27,0,6,7,2,0,0,3,3,12,2,0,8,8,14,0]
noncomputable def av153 := keep p153 av144
def p154 : List ℕ := [72]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [72]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [0,0,1,1,2,0,1,20,0,0,0,2,0,8,3,3,0,9,1,0,9,0,6,7,9,0,12,3,0,3,1,11]
noncomputable def av156 := keep p156 av143
def p157 : List ℕ := [4,0,0,0,33,17,19,16,10]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [23,0,0,0,1,1,20,0,0,27,2,4,12]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [26,0,52,0]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [62]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [3,18,17,10,7,7,10,0]
noncomputable def av161 := keep p161 av158
def p162 : List ℕ := [57]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [57]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [17,4,15,18,13]
noncomputable def av164 := keep p164 av157
def p165 : List ℕ := [26,6,9,0,18,2,10,5,14]
noncomputable def av165 := keep p165 av156
def p166 : List ℕ := [3,1,1,0,20,10,0,0,0,0,14,1,0,3,1,0,1,1,1,0,0,13,2,0,6,1,2,10,20,1,0,5]
noncomputable def av166 := keep p166 av142
def p167 : List ℕ := [41,11,1,31,23,11]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [41]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [1,1,1,0,1,0,38,2,0,2,0,6,9,0,0,0,0,5,0,0,0,1,0,0,0,0,0,0,15,0,0,0,0,5,0,0,0,2,0,9,0,12,2,9,1,0,8,10,3]
noncomputable def av169 := keep p169 av141
def p170 : List ℕ := [35,9,32,2,0,28,19,0,1]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [45,35,0,49,1]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [2,0,0,0,0,0,1,0,1,0,2,1,0,1,0,6,7,2,8,1,2,3,0,0,0,1,31,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,4,0,2,0,0,0,1,1,4,2,0,7,8,1,1,1,5,21,3,9,1,6,0,0,4,1,0,0,11,7,0,0,2,7,1,0,0,5,27,6,4,4,3,1,3,5,2,0,2,1,1,0,1,0,2,6,0,4,2,2,0,0,5,0,1,3,3]
noncomputable def av172 := keep p172 av000
def p173 : List ℕ := [1,0,1,1,1,3,1,1,8,0,5,2,0,18,0,6,0,0,0,8,1,1,0,0,0,1,3,3,0,0,0,0,0,2,1,0,0,3,1,7,9,4,2,5,3,0,0,45,10,8,3,0,11,2,0,1,15,8,0,0,1,2,0,0,1,3,0,0]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [7,0,2,8,0,21,0,33,5,40,18,16,12,6,3,3,0,9,7,0,0,0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [4,1,3,0,2,1,1,0,13,7,4,3,0,0,2,0,0,0,6,6,2,5,1,1,5,0,2,15,1,12,26,2,3,1,2,4,6,1,4,0,1,3]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [0,8,21,4,1,24,39,2,13,0,5,4,12,3]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [3,0,1,19,2,2,0,2,9,3,3,2,8,8,7,14,0,0,1,15,0,2,0,11]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [3,0,0,19,0,17,35,14,2,8]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [3,21,0,3,1,19,1,0,34,10]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [17,6]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [2,19,0,8,5,13,11]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [31,40]
noncomputable def av182 := keep p182 av178
def p183 : List ℕ := [28,0,16,31,0]
noncomputable def av183 := keep p183 av177
def p184 : List ℕ := [2,0,2,19,6,1,0,14,0,4,3,1,2,8,4,2,5,3,4,0,0,1,12,2,0,2,0,2]
noncomputable def av184 := keep p184 av176
def p185 : List ℕ := [2,0,0,0,15,3,0,0,0,14,2,45,1,7,4]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [65]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [65]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [48]
noncomputable def av188 := keep p188 av184
def p189 : List ℕ := [26,13,1,16,2,1,21,2,9,0,9]
noncomputable def av189 := keep p189 av175
def p190 : List ℕ := [3,1,0,3,0,4,2,13,7,8,0,5,0,13,2,1,0,0,1,1,1,5,1,0,0,0,2,15,0,1,5,1,2,0,9,1,4,5,2,0,2,1,2,8,2,6,0,0,0,3]
noncomputable def av190 := keep p190 av174
def p191 : List ℕ := [0,2,28,4,0,1,3,0,20,14,2,1,12,2,1,8,0,4,4,1,0,6,3,2]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [2,1,1,18,1,60,0,12,0,0,2]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [3,1,19,0,1,1,1,6,12,3,20,14,13]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [20,4,2,3,6,12,53]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [37,6,12,40]
noncomputable def av195 := keep p195 av191
def p196 : List ℕ := [25,1,15,8,9,2,23,25]
noncomputable def av196 := keep p196 av190
def p197 : List ℕ := [3,1,17,40,0,20,0,0,3,8,0,1,0,2,15,1,1,3,0,0,0,0,2,0,10,1,1,2,7,2,21,20,0]
noncomputable def av197 := keep p197 av173
def p198 : List ℕ := [0,4,0,2,8,0,53,36,22,25,18,1]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [34,0,16,3,4,2,9,4,1,22,22,18,6,1,8]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [34,0,16,8,2,9,4,1,22,22,25]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [40]
noncomputable def av201 := keep p201 av197
def p202 : List ℕ := [1,2,1,0,2,1,1,1,2,5,0,5,2,0,23,0,1,0,0,0,8,1,1,1,0,0,0,3,4,0,1,0,2,1,0,0,5,7,7,0,0,0,3,2,9,0,0,0,0,1,2,15,1,1,3,0,0,0,0,2,0,4,1,4,1,2,0,1,6,6,12,0,1,9,13,0,3,3,0,1,3,0,0]
noncomputable def av202 := keep p202 av172
def p203 : List ℕ := [0,0,2,14,21,0,1,0,11,5,0,0,0,5,7,17,1,1,17,0,14,1,3,2,1,1,0,10,2,3,4,5,3,3,0,3,4,0]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [3,0,0,4,4,0,2,1,11,1,3,8,21,0,2,3,43,1,2,1,0,2,8,2,6,4,0,0,0]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [6,1,19,4,0,5,0,22,14,2,1,8,2,1,6,2,2,1,1,0,6,3,0,0]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [31,2,19,1,3,13,22]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [22,11,19,20]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [48,10,5,20]
noncomputable def av208 := keep p208 av204
def p209 : List ℕ := [0,17,27,2,0,0,2,5,2,9,2,2,1,2,16,0,3,37]
noncomputable def av209 := keep p209 av203
def p210 : List ℕ := [69,55,14]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [3,0,4,4,22,32,0,1,24,13,18,0,6]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [0,3,14,5,15,0,1,0,14,3,0,6,7,17,1,1,16,1,0,3,9,1,3,2,1,1,0,10,6,4,5,7,4,0,3,0]
noncomputable def av212 := keep p212 av202
def p213 : List ℕ := [0,3,0,0,4,4,0,2,11,0,1,3,8,23,0,2,3,22,18,1,2,1,0,2,2,15,3]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [6,1,23,0,6,39,2,1,5,2,1,6,2,2,1,1,0,3,2,1,3,0,1,2,0,0]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [57,40]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [36,0,19,40,3]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [0,0,13,0,5,0,0,0,8,1,4,0,0,8,7,1,1,1,2,2,0,0,0,8,1,1,16,11,2,4]
noncomputable def av217 := keep p217 av213
def p218 : List ℕ := [1,0,43,2,4,0,0,8,9,2,2,1,2,2,0,0,0,8,2,1,18,16,2,4]
noncomputable def av218 := keep p218 av212
def p219 : List ℕ := [9,27,17,17,0,7,3,8]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [9,4,22,8,8,17,0,7,3,8]
noncomputable def av220 := keep p220 av218
end State
namespace L000
def region : Geom := ⟨160,32,376,378,216,220,16,17⟩
noncomputable def hor := Physical.table [(16,122880),(0,2031616),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(34,48),(0,480),(0,504),(0,28),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4073),(0,248),(0,504),(0,14),(0,2),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153304170 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,378,380,216,220,32,33⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458622003838987),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,17715193908035603)]
noncomputable def ver := Physical.table [(35,480),(0,504),(0,28),(0,12),(0,16),(0,8589806779),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,963),(0,4073),(0,248),(0,504),(0,14),(0,2),(0,1),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156212665 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,378,380,216,220,33,34⟩
noncomputable def hor := Physical.table [(16,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,1152920405099413515),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,4204395025924115)]
noncomputable def ver := Physical.table [(34,48),(0,224),(0,504),(0,28),(0,12),(0,16),(0,8589806739),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1008),(0,4073),(0,248),(0,504),(0,14),(0,2),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160077839 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,376,378,216,220,17,18⟩
noncomputable def hor := Physical.table [(16,253952),(0,2031616),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(34,48),(0,480),(0,504),(0,28),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,32767),(0,8191),(0,960),(0,4073),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157405787 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,1512,1516,864,872,17,18⟩
noncomputable def hor := Physical.table [(16,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(34,48),(0,224),(0,504),(0,28),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161174979 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,1516,1520,864,872,34,35⟩
noncomputable def hor := Physical.table [(16,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,1152920405183299595),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,4204395025924115)]
noncomputable def ver := Physical.table [(34,48),(0,224),(0,504),(0,28),(0,12),(0,16),(0,8589823131),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162499324 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,1516,1520,864,872,35,36⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,1152920405183299595),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,4204395025924115)]
noncomputable def ver := Physical.table [(34,16),(0,224),(0,504),(0,28),(0,12),(0,16),(0,8589806747),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,2),(0,1),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164621528 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,756,760,436,440,17,18⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(34,48),(0,224),(0,504),(0,28),(0,12),(0,16),(0,8589826331),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,2),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163727074 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,376,378,220,224,16,17⟩
noncomputable def hor := Physical.table [(16,90112),(0,2031616),(0,274810798080),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(34,48),(0,480),(0,504),(0,28),(0,12),(0,16),(0,17179740403),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65519),(0,32767),(0,8159),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155751756 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,376,378,220,224,17,18⟩
noncomputable def hor := Physical.table [(16,253952),(0,2031616),(0,549688705024),(0,17591649173504),(0,576459687222837259),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(34,48),(0,480),(0,504),(0,28),(0,12),(0,16),(0,8589826459),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,32767),(0,8191),(0,960),(0,4073),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157722145 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,378,380,220,224,16,17⟩
noncomputable def hor := Physical.table [(16,122880),(0,2031616),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(34,48),(0,480),(0,504),(0,28),(0,12),(0,16),(0,8589805851),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4073),(0,248),(0,504),(0,14),(0,2),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155787255 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,378,380,220,224,17,18⟩
noncomputable def hor := Physical.table [(16,253952),(0,2031616),(0,549688705024),(0,17591649173504),(0,576458553351471115),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(34,48),(0,480),(0,504),(0,28),(0,12),(0,16),(0,8589822099),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,32767),(0,8191),(0,960),(0,4073),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157762377 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,760,764,432,436,32,33⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,6656),(0,17715193908035603)]
noncomputable def ver := Physical.table [(35,224),(0,504),(0,28),(0,12),(0,16),(0,8589806611),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,262143),(0,8191),(0,65535),(0,8191),(0,8191),(0,1011),(0,4093),(0,248),(0,504),(0,14),(0,2),(0,1),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159673470 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,760,764,432,436,66,67⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,1152920405099413515),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,6656),(0,4204395025924115)]
noncomputable def ver := Physical.table [(35,224),(0,504),(0,28),(0,12),(0,16),(0,8589821971),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,262143),(0,8191),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,2),(0,1),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161582571 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,760,764,432,436,67,68⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,1152920405099413515),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,6656),(0,4204395025924115)]
noncomputable def ver := Physical.table [(35,224),(0,504),(0,28),(0,12),(0,16),(0,8589805843),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,262143),(0,8191),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,6),(0,1),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162807521 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,760,764,436,440,16,17⟩
noncomputable def hor := Physical.table [(16,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,17715193908035603)]
noncomputable def ver := Physical.table [(34,48),(0,224),(0,504),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158582083 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1520,1524,864,872,34,35⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,1152919305589882891),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,4204395025924115)]
noncomputable def ver := Physical.table [(34,48),(0,224),(0,504),(0,28),(0,12),(0,16),(0,8589822235),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,2),(0,1),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165301923 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1520,1524,864,872,35,36⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,1152920439459151883),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387840),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,4204395025924115)]
noncomputable def ver := Physical.table [(34,16),(0,224),(0,504),(0,28),(0,12),(0,16),(0,8589805595),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,2),(0,1),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165639576 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,1520,1524,872,880,17,18⟩
noncomputable def hor := Physical.table [(16,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,13211594280665107)]
noncomputable def ver := Physical.table [(34,48),(0,224),(0,504),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159698475 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,762,764,432,440,17,18⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388400),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,4204395025924115)]
noncomputable def ver := Physical.table [(35,224),(0,504),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,2),(0,1),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162062105 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,382,384,216,220,16,17⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,6656),(0,17715193908035603)]
noncomputable def ver := Physical.table [(35,224),(0,504),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,262143),(0,8191),(0,65535),(0,8191),(0,8191),(0,1011),(0,4093),(0,248),(0,504),(0,14),(0,6),(0,1),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154597414 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,382,384,216,220,17,18⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388096),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,17715193908035603)]
noncomputable def ver := Physical.table [(35,224),(0,504),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,6),(0,1),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155696162 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,190,192,110,112,8,9⟩
noncomputable def hor := Physical.table [(16,122880),(0,2031616),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,17715193908035603)]
noncomputable def ver := Physical.table [(35,384),(0,504),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4073),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147698096 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,752,756,432,436,18,19⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(34,48),(0,224),(0,504),(0,28),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4073),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158671749 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,752,756,436,440,36,37⟩
noncomputable def hor := Physical.table [(16,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(34,48),(0,224),(0,504),(0,28),(0,12),(0,16),(0,8589836307),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4073),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162580981 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,752,756,436,440,37,38⟩
noncomputable def hor := Physical.table [(16,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(34,48),(0,224),(0,504),(0,28),(0,12),(0,16),(0,8589836307),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4073),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163674469 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,752,756,432,436,38,39⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(34,16),(0,224),(0,504),(0,28),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4073),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158211732 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,752,756,432,436,39,40⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4073),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162511095 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,752,756,436,440,19,20⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,576459652879876107),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(34,48),(0,224),(0,504),(0,28),(0,12),(0,16),(0,8589806747),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4073),(0,248),(0,504),(0,14),(0,6),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164397021 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,1512,1516,864,872,36,37⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(34,48),(0,224),(0,504),(0,28),(0,12),(0,16),(0,8589836307),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165231841 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,1512,1516,864,872,37,38⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(34,16),(0,224),(0,504),(0,28),(0,12),(0,16),(0,8589836307),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166006698 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,1516,1520,864,872,72,73⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,16711680),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388096),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,4204395025924115)]
noncomputable def ver := Physical.table [(34,16),(0,224),(0,504),(0,28),(0,12),(0,16),(0,8589806803),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165963601 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,1516,1520,864,872,73,74⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,1152919580465692683),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,4204395025924115)]
noncomputable def ver := Physical.table [(34,16),(0,224),(0,504),(0,28),(0,12),(0,16),(0,8589806739),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166955057 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,1516,1520,864,872,37,38⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,1152920405101510667),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(34,16),(0,224),(0,504),(0,28),(0,12),(0,16),(0,8589805715),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166942995 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,756,760,436,440,36,37⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553351471115),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(34,16),(0,224),(0,504),(0,28),(0,12),(0,16),(0,8589809811),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,963),(0,4073),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162363588 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,756,760,436,440,37,38⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553351471115),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(34,48),(0,224),(0,504),(0,28),(0,12),(0,16),(0,8589806035),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4073),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163409674 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,3024,3032,1728,1736,38,39⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(34,16),(0,224),(0,504),(0,28),(0,12),(0,16),(0,8589836307),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166447827 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,3032,3040,1728,1736,38,39⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(34,16),(0,224),(0,504),(0,28),(0,12),(0,16),(0,8589810139),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167439283 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,1512,1520,868,872,38,39⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(34,16),(0,224),(0,504),(0,28),(0,12),(0,16),(0,8589806739),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,6),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166447827 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,3024,3040,1728,1732,78,79⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458570464231435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,16),(0,224),(0,504),(0,28),(0,12),(0,16),(0,8589823443),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,6),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168388218 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,3024,3040,1728,1732,79,80⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458570464231435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,16),(0,96),(0,504),(0,28),(0,12),(0,16),(0,8589811155),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,6),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168388218 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,3024,3040,1732,1744,39,40⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,8589806739),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167508187 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,756,760,436,440,38,39⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388400),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(34,16),(0,224),(0,504),(0,28),(0,12),(0,16),(0,8589813907),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4073),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163882013 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,756,760,436,440,39,40⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388000),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,8589805779),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4073),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164807884 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,32,376,378,220,224,18,19⟩
noncomputable def hor := Physical.table [(16,253952),(0,4128768),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(34,48),(0,224),(0,504),(0,28),(0,12),(0,16),(0,8589806739),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4072),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159974160 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,32,378,380,220,224,18,19⟩
noncomputable def hor := Physical.table [(16,253952),(0,2031616),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(34,48),(0,480),(0,504),(0,28),(0,12),(0,16),(0,8589804755),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,32767),(0,8191),(0,960),(0,4073),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158008877 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,64,376,378,220,224,38,39⟩
noncomputable def hor := Physical.table [(16,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(34,48),(0,240),(0,504),(0,28),(0,12),(0,16),(0,8589823123),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160617682 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,64,376,378,220,224,39,40⟩
noncomputable def hor := Physical.table [(16,122880),(0,4128768),(0,549688705024),(0,17591649173504),(0,576459669975859211),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,48),(0,240),(0,504),(0,28),(0,12),(0,16),(0,8589805747),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161609138 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,32,378,380,220,224,19,20⟩
noncomputable def hor := Physical.table [(16,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(34,48),(0,224),(0,504),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4073),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157640092 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,128,760,764,432,436,72,73⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,1152919305654894603),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387600),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,4204395025924115)]
noncomputable def ver := Physical.table [(34,16),(0,224),(0,504),(0,28),(0,12),(0,16),(0,8589822099),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166289867 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,128,760,764,432,436,73,74⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,1152919305654894603),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,4204395025924115)]
noncomputable def ver := Physical.table [(34,16),(0,224),(0,504),(0,28),(0,12),(0,16),(0,8589805779),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166289867 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,760,764,432,436,37,38⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,4204395025924115)]
noncomputable def ver := Physical.table [(34,16),(0,224),(0,504),(0,28),(0,12),(0,16),(0,8589804947),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166648649 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,32,760,764,432,436,19,20⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(34,16),(0,224),(0,504),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165692042 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,16,760,764,436,440,9,10⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(34,48),(0,224),(0,504),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157617960 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,16,382,384,216,220,9,10⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,4204395025924115)]
noncomputable def ver := Physical.table [(35,224),(0,504),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,6),(0,1),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155621749 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,16,190,192,110,112,9,10⟩
noncomputable def hor := Physical.table [(16,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(34,48),(0,224),(0,504),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4073),(0,248),(0,504),(0,14),(0,6),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146503391 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,64,752,756,432,436,40,41⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,8589836307),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4073),(0,248),(0,504),(0,14),(0,6),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165684404 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,1504,1508,864,872,41,42⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4073),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165622586 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,1508,1512,864,872,41,42⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,8589836307),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4073),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167037265 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,32,1504,1508,872,880,20,21⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,8589836307),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165815959 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,32,1508,1512,872,880,20,21⟩
noncomputable def hor := Physical.table [(16,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8387760),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,16),(0,224),(0,504),(0,28),(0,12),(0,16),(0,8589819091),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4073),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165761329 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,3024,3032,1728,1736,80,81⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,8589836307),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,6),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168789784 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,3032,3040,1728,1736,80,81⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,1152920405099413515),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,8589826451),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168014927 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,1512,1520,864,868,81,82⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458570464231435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,16),(0,112),(0,504),(0,28),(0,12),(0,16),(0,8589807059),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168748419 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,1512,1520,868,872,40,41⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576459652795990027),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,8589810067),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167102508 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,128,756,760,432,436,82,83⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458587646197771),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,16),(0,112),(0,504),(0,28),(0,12),(0,16),(0,8589806995),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168901467 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,128,756,760,432,436,83,84⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458587646197771),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,16),(0,112),(0,504),(0,28),(0,12),(0,16),(0,8589823379),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,6),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169142980 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,32,756,760,436,440,20,21⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,8589806611),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4073),(0,248),(0,504),(0,14),(0,6),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164568850 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,32,1504,1508,864,872,21,22⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4073),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161815344 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,1508,1512,864,872,42,43⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,8589836307),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4073),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167961239 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,1508,1512,864,872,43,44⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,16),(0,112),(0,504),(0,28),(0,12),(0,16),(0,8589836307),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4073),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167961239 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,32,1512,1516,864,872,21,22⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458622005936139),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,8589806811),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,6),(1,108920851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168879824 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,32,1516,1520,864,872,21,22⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,16),(0,112),(0,504),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,6),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168433853 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,32,1504,1508,872,880,21,22⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,8589836307),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168196321 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,32,1508,1520,872,880,21,22⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576459652798087179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,8589805971),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4073),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165635753 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,32,376,378,220,224,20,21⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,6225920),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,8589823123),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162976928 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,32,376,378,220,224,21,22⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458561874296843),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,8589805587),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,32767),(0,65535),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,50200595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163542417 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,16,378,380,220,224,10,11⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(34,48),(0,224),(0,504),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4073),(0,248),(0,504),(0,14),(0,6),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154579855 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,32,380,384,216,218,20,21⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(34,16),(0,96),(0,504),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,6),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163870378 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,32,380,384,216,218,21,22⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,16),(0,112),(0,504),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161660689 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,16,380,384,218,224,10,11⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,4485870002634771)]
noncomputable def ver := Physical.table [(34,16),(0,224),(0,504),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152532802 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,1504,1508,864,872,44,45⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,16),(0,112),(0,504),(0,28),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4073),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163653776 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,1504,1508,864,872,45,46⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,16),(0,112),(0,504),(0,28),(0,12),(0,16),(0,8589836307),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4073),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164428633 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,64,1508,1512,864,872,44,45⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,16),(0,112),(0,504),(0,28),(0,12),(0,16),(0,8589836307),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4073),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168108409 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,64,1508,1512,864,872,45,46⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,16),(0,112),(0,504),(0,28),(0,12),(0,16),(0,8589836307),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4073),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168800382 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,32,752,756,436,440,22,23⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576459721532243979),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,16),(0,112),(0,504),(0,28),(0,12),(0,16),(0,8589827547),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4073),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165255421 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,64,378,380,216,220,44,45⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,576459661388021771),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,8589806739),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168434922 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,64,378,380,216,220,45,46⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,576459652795990027),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,8589876627),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168434922 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,1504,1508,864,872,46,47⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,16),(0,112),(0,504),(0,28),(0,12),(0,16),(0,8589836307),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,32767),(0,65535),(0,8191),(0,8191),(0,960),(0,4073),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165117142 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,1504,1508,864,872,47,48⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,8589836307),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,32767),(0,65535),(0,8191),(0,8191),(0,960),(0,4073),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165891999 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,1508,1512,864,872,46,47⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,8589836307),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4073),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169517512 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,1508,1512,864,872,47,48⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,8589836307),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,32767),(0,65535),(0,8191),(0,8191),(0,960),(0,4073),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169517512 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,32,752,756,436,440,23,24⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576459670042968075),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,16),(0,112),(0,504),(0,28),(0,12),(0,16),(0,8589806747),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,32767),(0,65535),(0,8191),(0,8191),(0,960),(0,4065),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165647686 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨160,32,378,380,216,220,23,24⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,576459652798087179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,8589823123),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166900824 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨80,32,188,190,110,112,22,23⟩
noncomputable def hor := Physical.table [(15,384),(0,253952),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,32767),(0,65535),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161940899 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨80,32,188,190,110,112,23,24⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,32767),(0,65535),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159062364 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨40,32,95,96,54,56,22,23⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158330506 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨40,32,95,96,54,56,23,24⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155848964 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,32,1504,1508,864,872,24,25⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,8589836307),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,32767),(0,65535),(0,8191),(0,8191),(0,960),(0,4073),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166413916 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,32,1508,1512,864,872,24,25⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,8589836307),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,32767),(0,65535),(0,8191),(0,8191),(0,960),(0,4073),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170010837 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,32,756,760,432,436,24,25⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165040522 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,32,376,380,218,220,24,25⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576459721515466763),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,8589806739),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,32767),(0,65535),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165456323 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,64,376,378,216,220,50,51⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,576459652888264715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,8589806747),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,961),(0,4065),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167191185 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,64,376,378,216,220,51,52⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,576459927757783051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,8589806747),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,963),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167191185 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,32,378,380,216,220,25,26⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(35,112),(0,248),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163552433 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨80,16,188,190,110,112,12,13⟩
noncomputable def hor := Physical.table [(15,384),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(34,16),(0,112),(0,504),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,32767),(0,65535),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156332103 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,32,376,378,216,220,26,27⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,576459661453033483),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,8589806747),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,1048575),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166984774 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨160,32,376,378,216,220,27,28⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,576459652865196043),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,3584),(0,2251662374993939)]
noncomputable def ver := Physical.table [(35,112),(0,248),(0,28),(0,12),(0,16),(0,8589827539),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,979),(0,4073),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165922336 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨160,16,378,380,216,220,13,14⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(35,112),(0,248),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161859876 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨80,16,188,190,110,112,13,14⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,1048575),(0,16383),(0,65535),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152833990 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨80,16,190,192,108,110,12,13⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(35,112),(0,248),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153342157 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨80,16,190,192,108,110,13,14⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(35,112),(0,248),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150547018 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨80,8,190,192,110,112,6,7⟩
noncomputable def hor := Physical.table [(15,3968),(0,516096),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,7680),(0,2234070188949523)]
noncomputable def ver := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,32767),(0,65535),(0,8191),(0,8191),(0,960),(0,4073),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134775243 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨80,32,188,190,108,110,28,29⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553353568267),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,3584),(0,281337538019347)]
noncomputable def ver := Physical.table [(35,112),(0,248),(0,28),(0,12),(0,16),(0,8589807059),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,1048575),(0,16383),(0,32767),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165237194 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨80,32,188,190,108,110,29,30⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,3584),(0,281337538019347)]
noncomputable def ver := Physical.table [(35,112),(0,248),(0,28),(0,12),(0,16),(0,8589893075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164354818 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨80,16,188,190,110,112,14,15⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(35,112),(0,248),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,1048575),(0,16383),(0,32767),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152917595 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨40,32,95,96,54,56,28,29⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(35,112),(0,248),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150355637 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨40,32,95,96,54,56,29,30⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,7680),(0,2251662374993939)]
noncomputable def ver := Physical.table [(35,112),(0,120),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151158980 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨80,32,188,190,108,110,30,31⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,63488),(0,3584),(0,281337538019347)]
noncomputable def ver := Physical.table [(35,112),(0,248),(0,28),(0,12),(0,16),(0,8589826547),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164004603 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨80,32,188,190,108,110,31,32⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553286459403),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(35,112),(0,248),(0,28),(0,12),(0,16),(0,8589822163),(1,1),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165029363 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨80,32,188,190,110,112,30,31⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(35,112),(0,248),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154461910 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨80,32,188,190,110,112,31,32⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,3840),(0,64544),(0,3584),(0,281337538019347),(0,16)]
noncomputable def ver := Physical.table [(35,112),(0,248),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,63),(0,511),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154461910 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨40,32,95,96,54,56,30,31⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,3584),(0,281337538019347)]
noncomputable def ver := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150815065 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨40,32,95,96,54,56,31,32⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33488896),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,63488),(0,3584),(0,281337538019347)]
noncomputable def ver := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,8589803539),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1011),(0,4073),(0,248),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151270461 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L123
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,47,48,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 47867632 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,47,48,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 47867632 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,47,48,27,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 47867632 87731976 = true) ∧ (PieceCheck.feeOK ⟨20,8,47,48,27,28,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 87731976 110985915 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,47,48,27,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 47867632 87731976 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,47,48,27,28,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 87731976 110985915 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,47,48,27,28,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 110985915 127751900 = true) ∧ (PieceCheck.feeOK ⟨40,16,94,95,54,56,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 127751900 137049293 = true) ∧ (PieceCheck.feeOK ⟨80,16,188,190,108,110,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 137049293 143821192 = true) ∧ (PieceCheck.feeOK ⟨80,32,188,190,108,110,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 143821192 153304170 = true) ∧ (PieceCheck.feeOK ⟨160,32,378,380,216,220,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 153304170 156212665 = true) ∧ (PieceCheck.feeOK ⟨160,64,378,380,216,220,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p008 State.av007 156212665 160077839 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,47,48,27,28,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 110985915 127751900 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,94,95,54,56,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 127751900 137049293 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,188,190,108,110,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 137049293 143821192 = true := And.left (And.right (And.right (G002.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,188,190,108,110,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 143821192 153304170 = true := And.left (And.right (And.right (And.right (G002.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,378,380,216,220,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 153304170 156212665 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,378,380,216,220,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p008 State.av007 156212665 160077839 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,188,190,108,110,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p009 State.av005 143821192 155054893 = true) ∧ (PieceCheck.feeOK ⟨160,32,376,378,216,220,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av009 155054893 157405787 = true) ∧ (PieceCheck.feeOK ⟨160,32,378,380,216,220,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p011 State.av009 155054893 158688159 = true) ∧ (PieceCheck.feeOK ⟨320,32,756,760,432,436,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av011 158688159 161174979 = true) ∧ (PieceCheck.feeOK ⟨640,32,1516,1520,864,872,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p013 State.av012 161174979 162499324 = true) ∧ (PieceCheck.feeOK ⟨640,64,1516,1520,864,872,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p014 State.av013 162499324 164621528 = true) ∧ (PieceCheck.feeOK ⟨320,32,756,760,436,440,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av011 158688159 163727074 = true) ∧ (PieceCheck.feeOK ⟨80,16,188,190,110,112,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av004 137049293 146659567 = true) ∧ (PieceCheck.feeOK ⟨160,16,376,378,220,224,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 146659567 151806328 = true) ∧ (PieceCheck.feeOK ⟨160,32,376,378,220,224,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 151806328 155751756 = true) := by decide +kernel
end G003
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,32,188,190,108,110,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p009 State.av005 143821192 155054893 = true := And.left (G003.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,376,378,216,220,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av009 155054893 157405787 = true := And.left (And.right (G003.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,32,378,380,216,220,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p011 State.av009 155054893 158688159 = true := And.left (And.right (And.right (G003.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,32,756,760,432,436,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av011 158688159 161174979 = true := And.left (And.right (And.right (And.right (G003.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,32,1516,1520,864,872,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p013 State.av012 161174979 162499324 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,64,1516,1520,864,872,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p014 State.av013 162499324 164621528 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,32,756,760,436,440,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av011 158688159 163727074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,16,188,190,110,112,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av004 137049293 146659567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,16,376,378,220,224,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 146659567 151806328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,32,376,378,220,224,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 151806328 155751756 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F018
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,376,378,220,224,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av017 151806328 157722145 = true) ∧ (PieceCheck.feeOK ⟨160,16,378,380,220,224,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av016 146659567 151636197 = true) ∧ (PieceCheck.feeOK ⟨160,32,378,380,220,224,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 151636197 155787255 = true) ∧ (PieceCheck.feeOK ⟨160,32,378,380,220,224,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av020 151636197 157762377 = true) ∧ (PieceCheck.feeOK ⟨40,16,95,96,54,56,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av003 127751900 140548270 = true) ∧ (PieceCheck.feeOK ⟨80,16,190,192,108,110,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 140548270 144911892 = true) ∧ (PieceCheck.feeOK ⟨160,16,380,382,216,220,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 144911892 150721723 = true) := by decide +kernel
end G004
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,32,376,378,220,224,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av017 151806328 157722145 = true := And.left (G004.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,16,378,380,220,224,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av016 146659567 151636197 = true := And.left (And.right (G004.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,32,378,380,220,224,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 151636197 155787255 = true := And.left (And.right (And.right (G004.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,32,378,380,220,224,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av020 151636197 157762377 = true := And.left (And.right (And.right (And.right (G004.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨40,16,95,96,54,56,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av003 127751900 140548270 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,16,190,192,108,110,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 140548270 144911892 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,16,380,382,216,220,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 144911892 150721723 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F025
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,380,382,216,220,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 150721723 155413793 = true) ∧ (PieceCheck.feeOK ⟨320,32,760,764,432,436,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 155413793 157333730 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,764,432,436,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 157333730 159673470 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,764,432,436,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p029 State.av027 157333730 161582571 = true) ∧ (PieceCheck.feeOK ⟨320,128,760,764,432,436,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p030 State.av029 161582571 162807521 = true) ∧ (PieceCheck.feeOK ⟨320,32,760,764,436,440,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av026 155413793 158582083 = true) ∧ (PieceCheck.feeOK ⟨160,32,380,382,216,220,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p032 State.av025 150721723 157221257 = true) ∧ (PieceCheck.feeOK ⟨320,32,760,762,432,440,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av032 157221257 159698475 = true) ∧ (PieceCheck.feeOK ⟨640,32,1520,1524,864,872,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p034 State.av033 159698475 163085517 = true) ∧ (PieceCheck.feeOK ⟨640,64,1520,1524,864,872,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av034 163085517 165301923 = true) ∧ (PieceCheck.feeOK ⟨640,64,1520,1524,864,872,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p036 State.av034 163085517 165639576 = true) ∧ (PieceCheck.feeOK ⟨320,32,762,764,432,440,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p037 State.av032 157221257 162062105 = true) := by decide +kernel
end G005
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,32,380,382,216,220,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 150721723 155413793 = true := And.left (G005.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,32,760,764,432,436,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 155413793 157333730 = true := And.left (And.right (G005.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,64,760,764,432,436,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 157333730 159673470 = true := And.left (And.right (And.right (G005.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,760,764,432,436,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p029 State.av027 157333730 161582571 = true := And.left (And.right (And.right (And.right (G005.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,128,760,764,432,436,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p030 State.av029 161582571 162807521 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,32,760,764,436,440,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av026 155413793 158582083 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,32,380,382,216,220,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p032 State.av025 150721723 157221257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,32,760,762,432,440,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av032 157221257 159698475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,32,1520,1524,864,872,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p034 State.av033 159698475 163085517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,64,1520,1524,864,872,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av034 163085517 165301923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,64,1520,1524,864,872,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p036 State.av034 163085517 165639576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,32,762,764,432,440,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p037 State.av032 157221257 162062105 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F037
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,382,384,216,220,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av024 144911892 152616903 = true) ∧ (PieceCheck.feeOK ⟨160,32,382,384,216,220,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 152616903 154597414 = true) ∧ (PieceCheck.feeOK ⟨160,32,382,384,216,220,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p040 State.av038 152616903 155696162 = true) ∧ (PieceCheck.feeOK ⟨80,16,190,192,110,112,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av023 140548270 147698096 = true) ∧ (PieceCheck.feeOK ⟨20,16,47,48,27,28,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p042 State.av002 110985915 132526214 = true) ∧ (PieceCheck.feeOK ⟨40,16,94,95,54,56,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p043 State.av042 132526214 140447104 = true) ∧ (PieceCheck.feeOK ⟨80,16,188,190,108,110,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p044 State.av043 140447104 149132281 = true) := by decide +kernel
end G006
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,16,382,384,216,220,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av024 144911892 152616903 = true := And.left (G006.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,32,382,384,216,220,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 152616903 154597414 = true := And.left (And.right (G006.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,32,382,384,216,220,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p040 State.av038 152616903 155696162 = true := And.left (And.right (And.right (G006.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,16,190,192,110,112,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av023 140548270 147698096 = true := And.left (And.right (And.right (And.right (G006.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨20,16,47,48,27,28,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p042 State.av002 110985915 132526214 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨40,16,94,95,54,56,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p043 State.av042 132526214 140447104 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨80,16,188,190,108,110,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p044 State.av043 140447104 149132281 = true := And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F044
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,376,378,216,220,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p045 State.av044 149132281 152587965 = true) ∧ (PieceCheck.feeOK ⟨160,32,376,378,216,220,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p046 State.av045 152587965 158671749 = true) ∧ (PieceCheck.feeOK ⟨320,32,752,756,436,440,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p047 State.av046 158671749 162580981 = true) ∧ (PieceCheck.feeOK ⟨320,64,752,756,436,440,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p048 State.av047 162580981 163674469 = true) ∧ (PieceCheck.feeOK ⟨160,32,376,378,216,220,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p049 State.av045 152587965 157331701 = true) ∧ (PieceCheck.feeOK ⟨320,32,752,756,432,436,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p050 State.av049 157331701 158211732 = true) ∧ (PieceCheck.feeOK ⟨320,64,752,756,432,436,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p051 State.av050 158211732 162511095 = true) ∧ (PieceCheck.feeOK ⟨320,32,752,756,436,440,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p052 State.av049 157331701 164397021 = true) ∧ (PieceCheck.feeOK ⟨160,16,378,380,216,220,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p053 State.av044 149132281 155646427 = true) ∧ (PieceCheck.feeOK ⟨160,32,378,380,216,220,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p054 State.av053 155646427 161612451 = true) ∧ (PieceCheck.feeOK ⟨320,32,756,760,432,436,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p055 State.av054 161612451 164192151 = true) := by decide +kernel
end G007
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,16,376,378,216,220,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p045 State.av044 149132281 152587965 = true := And.left (G007.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,32,376,378,216,220,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p046 State.av045 152587965 158671749 = true := And.left (And.right (G007.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,32,752,756,436,440,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p047 State.av046 158671749 162580981 = true := And.left (And.right (And.right (G007.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,64,752,756,436,440,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p048 State.av047 162580981 163674469 = true := And.left (And.right (And.right (And.right (G007.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,32,376,378,216,220,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p049 State.av045 152587965 157331701 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,32,752,756,432,436,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p050 State.av049 157331701 158211732 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,64,752,756,432,436,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p051 State.av050 158211732 162511095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,32,752,756,436,440,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p052 State.av049 157331701 164397021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,16,378,380,216,220,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p053 State.av044 149132281 155646427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,32,378,380,216,220,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p054 State.av053 155646427 161612451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,32,756,760,432,436,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p055 State.av054 161612451 164192151 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F055
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1512,1516,864,872,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p056 State.av055 164192151 165231841 = true) ∧ (PieceCheck.feeOK ⟨640,64,1512,1516,864,872,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p057 State.av056 165231841 166006698 = true) ∧ (PieceCheck.feeOK ⟨640,32,1516,1520,864,872,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p058 State.av055 164192151 164923911 = true) ∧ (PieceCheck.feeOK ⟨640,64,1516,1520,864,872,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p059 State.av058 164923911 165963601 = true) ∧ (PieceCheck.feeOK ⟨640,128,1516,1520,864,872,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p060 State.av059 165963601 166955057 = true) ∧ (PieceCheck.feeOK ⟨640,64,1516,1520,864,872,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p061 State.av058 164923911 166942995 = true) ∧ (PieceCheck.feeOK ⟨320,32,756,760,436,440,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p062 State.av054 161612451 162363588 = true) ∧ (PieceCheck.feeOK ⟨320,64,756,760,436,440,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p063 State.av062 162363588 163409674 = true) ∧ (PieceCheck.feeOK ⟨160,32,378,380,216,220,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p064 State.av053 155646427 161625530 = true) ∧ (PieceCheck.feeOK ⟨320,32,756,760,432,436,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p065 State.av064 161625530 165063287 = true) ∧ (PieceCheck.feeOK ⟨320,64,756,760,432,436,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p066 State.av065 165063287 166447827 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3032,3040,1728,1736,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p067 State.av066 166447827 167439283 = true) ∧ (PieceCheck.feeOK ⟨320,64,756,760,432,436,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p068 State.av065 165063287 167508187 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3024,3040,1728,1732,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p069 State.av068 167508187 167841440 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3024,3040,1728,1732,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p070 State.av069 167841440 168388218 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3024,3040,1728,1732,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p071 State.av069 167841440 168388218 = true) := by decide +kernel
end G008
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,32,1512,1516,864,872,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p056 State.av055 164192151 165231841 = true := And.left (G008.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,64,1512,1516,864,872,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p057 State.av056 165231841 166006698 = true := And.left (And.right (G008.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,32,1516,1520,864,872,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p058 State.av055 164192151 164923911 = true := And.left (And.right (And.right (G008.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,64,1516,1520,864,872,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p059 State.av058 164923911 165963601 = true := And.left (And.right (And.right (And.right (G008.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,128,1516,1520,864,872,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p060 State.av059 165963601 166955057 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,64,1516,1520,864,872,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p061 State.av058 164923911 166942995 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,32,756,760,436,440,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p062 State.av054 161612451 162363588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,64,756,760,436,440,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p063 State.av062 162363588 163409674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,32,378,380,216,220,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p064 State.av053 155646427 161625530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,32,756,760,432,436,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p065 State.av064 161625530 165063287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,64,756,760,432,436,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p066 State.av065 165063287 166447827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,64,3032,3040,1728,1736,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p067 State.av066 166447827 167439283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,64,756,760,432,436,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p068 State.av065 165063287 167508187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,64,3024,3040,1728,1732,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p069 State.av068 167508187 167841440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,128,3024,3040,1728,1732,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p070 State.av069 167841440 168388218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,128,3024,3040,1728,1732,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p071 State.av069 167841440 168388218 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F071
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,756,760,436,440,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p072 State.av064 161625530 162835927 = true) ∧ (PieceCheck.feeOK ⟨320,64,756,760,436,440,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p073 State.av072 162835927 163882013 = true) ∧ (PieceCheck.feeOK ⟨320,64,756,760,436,440,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p074 State.av072 162835927 164807884 = true) ∧ (PieceCheck.feeOK ⟨80,16,188,190,110,112,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p075 State.av043 140447104 150085554 = true) ∧ (PieceCheck.feeOK ⟨80,32,188,190,110,112,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p076 State.av075 150085554 156036920 = true) ∧ (PieceCheck.feeOK ⟨160,32,376,378,220,224,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p077 State.av076 156036920 159974160 = true) ∧ (PieceCheck.feeOK ⟨160,32,378,380,220,224,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p078 State.av076 156036920 158008877 = true) ∧ (PieceCheck.feeOK ⟨80,32,188,190,110,112,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p079 State.av075 150085554 155668135 = true) ∧ (PieceCheck.feeOK ⟨160,32,376,378,220,224,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p080 State.av079 155668135 160617682 = true) ∧ (PieceCheck.feeOK ⟨160,64,376,378,220,224,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p081 State.av080 160617682 161609138 = true) ∧ (PieceCheck.feeOK ⟨160,32,378,380,220,224,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p082 State.av079 155668135 157640092 = true) := by decide +kernel
end G009
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,32,756,760,436,440,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p072 State.av064 161625530 162835927 = true := And.left (G009.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,64,756,760,436,440,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p073 State.av072 162835927 163882013 = true := And.left (And.right (G009.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,64,756,760,436,440,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p074 State.av072 162835927 164807884 = true := And.left (And.right (And.right (G009.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨80,16,188,190,110,112,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p075 State.av043 140447104 150085554 = true := And.left (And.right (And.right (And.right (G009.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨80,32,188,190,110,112,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p076 State.av075 150085554 156036920 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,32,376,378,220,224,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p077 State.av076 156036920 159974160 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨160,32,378,380,220,224,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p078 State.av076 156036920 158008877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨80,32,188,190,110,112,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p079 State.av075 150085554 155668135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,32,376,378,220,224,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p080 State.av079 155668135 160617682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨160,64,376,378,220,224,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p081 State.av080 160617682 161609138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,32,378,380,220,224,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p082 State.av079 155668135 157640092 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F082
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,95,96,54,56,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p083 State.av042 132526214 144531434 = true) ∧ (PieceCheck.feeOK ⟨80,16,190,192,108,110,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p084 State.av083 144531434 150255356 = true) ∧ (PieceCheck.feeOK ⟨160,16,380,382,216,220,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p085 State.av084 150255356 155122805 = true) ∧ (PieceCheck.feeOK ⟨320,16,760,764,432,436,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p086 State.av085 155122805 157453214 = true) ∧ (PieceCheck.feeOK ⟨320,32,760,764,432,436,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p087 State.av086 157453214 162073906 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,764,432,436,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p088 State.av087 162073906 164317910 = true) ∧ (PieceCheck.feeOK ⟨320,128,760,764,432,436,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p089 State.av088 164317910 166289867 = true) ∧ (PieceCheck.feeOK ⟨320,128,760,764,432,436,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p090 State.av088 164317910 166289867 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,764,432,436,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p091 State.av087 162073906 166648649 = true) ∧ (PieceCheck.feeOK ⟨320,32,760,764,432,436,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p092 State.av086 157453214 165692042 = true) := by decide +kernel
end G010
namespace F083
theorem valid : PieceCheck.feeOK ⟨40,16,95,96,54,56,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p083 State.av042 132526214 144531434 = true := And.left (G010.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨80,16,190,192,108,110,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p084 State.av083 144531434 150255356 = true := And.left (And.right (G010.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨160,16,380,382,216,220,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p085 State.av084 150255356 155122805 = true := And.left (And.right (And.right (G010.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,16,760,764,432,436,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p086 State.av085 155122805 157453214 = true := And.left (And.right (And.right (And.right (G010.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,32,760,764,432,436,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p087 State.av086 157453214 162073906 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,64,760,764,432,436,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p088 State.av087 162073906 164317910 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,128,760,764,432,436,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p089 State.av088 164317910 166289867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,128,760,764,432,436,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p090 State.av088 164317910 166289867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,64,760,764,432,436,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p091 State.av087 162073906 166648649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,32,760,764,432,436,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p092 State.av086 157453214 165692042 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F092
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,760,764,436,440,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p093 State.av085 155122805 157617960 = true) ∧ (PieceCheck.feeOK ⟨160,16,382,384,216,220,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p094 State.av084 150255356 155621749 = true) ∧ (PieceCheck.feeOK ⟨80,16,190,192,110,112,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p095 State.av083 144531434 146503391 = true) ∧ (PieceCheck.feeOK ⟨20,8,47,48,27,28,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p096 State.av001 87731976 117631844 = true) ∧ (PieceCheck.feeOK ⟨20,16,47,48,27,28,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p097 State.av096 117631844 132252441 = true) := by decide +kernel
end G011
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,16,760,764,436,440,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p093 State.av085 155122805 157617960 = true := And.left (G011.all)
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨160,16,382,384,216,220,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p094 State.av084 150255356 155621749 = true := And.left (And.right (G011.all))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨80,16,190,192,110,112,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p095 State.av083 144531434 146503391 = true := And.left (And.right (And.right (G011.all)))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨20,8,47,48,27,28,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p096 State.av001 87731976 117631844 = true := And.left (And.right (And.right (And.right (G011.all))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨20,16,47,48,27,28,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p097 State.av096 117631844 132252441 = true := And.right (And.right (And.right (And.right (G011.all))))
end F097
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,94,95,54,56,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p098 State.av097 132252441 143908836 = true) ∧ (PieceCheck.feeOK ⟨80,16,188,190,108,110,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p099 State.av098 143908836 151442714 = true) ∧ (PieceCheck.feeOK ⟨80,32,188,190,108,110,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p100 State.av099 151442714 156423642 = true) ∧ (PieceCheck.feeOK ⟨160,32,376,378,216,220,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p101 State.av100 156423642 160615169 = true) ∧ (PieceCheck.feeOK ⟨320,32,752,756,432,436,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p102 State.av101 160615169 161931751 = true) ∧ (PieceCheck.feeOK ⟨320,64,752,756,432,436,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p103 State.av102 161931751 165684404 = true) ∧ (PieceCheck.feeOK ⟨320,64,752,756,432,436,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p104 State.av102 161931751 165622586 = true) ∧ (PieceCheck.feeOK ⟨640,64,1508,1512,864,872,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p105 State.av104 165622586 167037265 = true) ∧ (PieceCheck.feeOK ⟨320,32,752,756,436,440,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p106 State.av101 160615169 164769873 = true) ∧ (PieceCheck.feeOK ⟨640,32,1504,1508,872,880,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p107 State.av106 164769873 165815959 = true) := by decide +kernel
end G012
namespace F098
theorem valid : PieceCheck.feeOK ⟨40,16,94,95,54,56,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p098 State.av097 132252441 143908836 = true := And.left (G012.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨80,16,188,190,108,110,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p099 State.av098 143908836 151442714 = true := And.left (And.right (G012.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨80,32,188,190,108,110,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p100 State.av099 151442714 156423642 = true := And.left (And.right (And.right (G012.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨160,32,376,378,216,220,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p101 State.av100 156423642 160615169 = true := And.left (And.right (And.right (And.right (G012.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,32,752,756,432,436,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p102 State.av101 160615169 161931751 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,64,752,756,432,436,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p103 State.av102 161931751 165684404 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,64,752,756,432,436,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p104 State.av102 161931751 165622586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,64,1508,1512,864,872,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p105 State.av104 165622586 167037265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,32,752,756,436,440,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p106 State.av101 160615169 164769873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,32,1504,1508,872,880,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p107 State.av106 164769873 165815959 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F107
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1508,1512,872,880,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p108 State.av106 164769873 165761329 = true) ∧ (PieceCheck.feeOK ⟨160,32,378,380,216,220,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p109 State.av100 156423642 162596893 = true) ∧ (PieceCheck.feeOK ⟨320,32,756,760,432,436,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p110 State.av109 162596893 164099555 = true) ∧ (PieceCheck.feeOK ⟨320,64,756,760,432,436,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p111 State.av110 164099555 167102508 = true) ∧ (PieceCheck.feeOK ⟨640,64,1512,1520,864,868,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p112 State.av111 167102508 168014927 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3024,3032,1728,1736,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p113 State.av112 168014927 168789784 = true) ∧ (PieceCheck.feeOK ⟨640,128,1512,1520,864,868,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p114 State.av112 168014927 168748419 = true) ∧ (PieceCheck.feeOK ⟨320,64,756,760,432,436,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p115 State.av110 164099555 168236179 = true) ∧ (PieceCheck.feeOK ⟨320,128,756,760,432,436,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p116 State.av115 168236179 168901467 = true) ∧ (PieceCheck.feeOK ⟨320,128,756,760,432,436,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p117 State.av115 168236179 169142980 = true) ∧ (PieceCheck.feeOK ⟨320,32,756,760,436,440,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p118 State.av109 162596893 164568850 = true) ∧ (PieceCheck.feeOK ⟨80,32,188,190,108,110,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p119 State.av099 151442714 156216853 = true) ∧ (PieceCheck.feeOK ⟨160,32,376,380,216,218,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p120 State.av119 156216853 157882495 = true) := by decide +kernel
end G013
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,32,1508,1512,872,880,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p108 State.av106 164769873 165761329 = true := And.left (G013.all)
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,32,378,380,216,220,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p109 State.av100 156423642 162596893 = true := And.left (And.right (G013.all))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,32,756,760,432,436,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p110 State.av109 162596893 164099555 = true := And.left (And.right (And.right (G013.all)))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,64,756,760,432,436,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p111 State.av110 164099555 167102508 = true := And.left (And.right (And.right (And.right (G013.all))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,1512,1520,864,868,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p112 State.av111 167102508 168014927 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,128,3024,3032,1728,1736,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p113 State.av112 168014927 168789784 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,128,1512,1520,864,868,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p114 State.av112 168014927 168748419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,64,756,760,432,436,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p115 State.av110 164099555 168236179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,128,756,760,432,436,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p116 State.av115 168236179 168901467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,128,756,760,432,436,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p117 State.av115 168236179 169142980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,32,756,760,436,440,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p118 State.av109 162596893 164568850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨80,32,188,190,108,110,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p119 State.av099 151442714 156216853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨160,32,376,380,216,218,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p120 State.av119 156216853 157882495 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F120
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,752,756,432,436,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p121 State.av120 157882495 161815344 = true) ∧ (PieceCheck.feeOK ⟨640,32,1508,1512,864,872,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p122 State.av121 161815344 166546560 = true) ∧ (PieceCheck.feeOK ⟨640,64,1508,1512,864,872,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p123 State.av122 166546560 167961239 = true) ∧ (PieceCheck.feeOK ⟨640,64,1508,1512,864,872,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p124 State.av122 166546560 167961239 = true) ∧ (PieceCheck.feeOK ⟨320,32,756,760,432,436,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p125 State.av120 157882495 166461896 = true) ∧ (PieceCheck.feeOK ⟨640,32,1512,1516,864,872,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p126 State.av125 166461896 168879824 = true) ∧ (PieceCheck.feeOK ⟨640,32,1516,1520,864,872,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p127 State.av125 166461896 168433853 = true) ∧ (PieceCheck.feeOK ⟨160,32,376,380,218,220,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p128 State.av119 156216853 163180038 = true) ∧ (PieceCheck.feeOK ⟨640,32,1504,1508,872,880,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p129 State.av128 163180038 168196321 = true) ∧ (PieceCheck.feeOK ⟨640,32,1508,1520,872,880,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p130 State.av128 163180038 165635753 = true) ∧ (PieceCheck.feeOK ⟨80,16,188,190,110,112,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p131 State.av098 143908836 150980297 = true) := by decide +kernel
end G014
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,32,752,756,432,436,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p121 State.av120 157882495 161815344 = true := And.left (G014.all)
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,32,1508,1512,864,872,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p122 State.av121 161815344 166546560 = true := And.left (And.right (G014.all))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,64,1508,1512,864,872,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p123 State.av122 166546560 167961239 = true := And.left (And.right (And.right (G014.all)))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,64,1508,1512,864,872,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p124 State.av122 166546560 167961239 = true := And.left (And.right (And.right (And.right (G014.all))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,32,756,760,432,436,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p125 State.av120 157882495 166461896 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,32,1512,1516,864,872,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p126 State.av125 166461896 168879824 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,32,1516,1520,864,872,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p127 State.av125 166461896 168433853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨160,32,376,380,218,220,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p128 State.av119 156216853 163180038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,32,1504,1508,872,880,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p129 State.av128 163180038 168196321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,32,1508,1520,872,880,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p130 State.av128 163180038 165635753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨80,16,188,190,110,112,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p131 State.av098 143908836 150980297 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F131
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,376,378,220,224,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p132 State.av131 150980297 155631975 = true) ∧ (PieceCheck.feeOK ⟨160,32,376,378,220,224,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p133 State.av132 155631975 162976928 = true) ∧ (PieceCheck.feeOK ⟨160,32,376,378,220,224,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p134 State.av132 155631975 163542417 = true) ∧ (PieceCheck.feeOK ⟨160,16,378,380,220,224,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p135 State.av131 150980297 154579855 = true) ∧ (PieceCheck.feeOK ⟨40,16,95,96,54,56,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p136 State.av097 132252441 143834702 = true) ∧ (PieceCheck.feeOK ⟨160,16,380,384,216,218,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p137 State.av136 143834702 155880195 = true) ∧ (PieceCheck.feeOK ⟨160,32,380,384,216,218,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p138 State.av137 155880195 163870378 = true) := by decide +kernel
end G015
namespace F132
theorem valid : PieceCheck.feeOK ⟨160,16,376,378,220,224,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p132 State.av131 150980297 155631975 = true := And.left (G015.all)
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨160,32,376,378,220,224,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p133 State.av132 155631975 162976928 = true := And.left (And.right (G015.all))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨160,32,376,378,220,224,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p134 State.av132 155631975 163542417 = true := And.left (And.right (And.right (G015.all)))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,16,378,380,220,224,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p135 State.av131 150980297 154579855 = true := And.left (And.right (And.right (And.right (G015.all))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨40,16,95,96,54,56,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p136 State.av097 132252441 143834702 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,16,380,384,216,218,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p137 State.av136 143834702 155880195 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,32,380,384,216,218,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p138 State.av137 155880195 163870378 = true := And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F138
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,380,384,216,218,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p139 State.av137 155880195 161660689 = true) ∧ (PieceCheck.feeOK ⟨160,16,380,384,218,224,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p140 State.av136 143834702 152532802 = true) ∧ (PieceCheck.feeOK ⟨20,16,47,48,27,28,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p141 State.av096 117631844 130986087 = true) ∧ (PieceCheck.feeOK ⟨40,16,94,95,54,56,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p142 State.av141 130986087 144217391 = true) ∧ (PieceCheck.feeOK ⟨80,16,188,190,108,110,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p143 State.av142 144217391 149453807 = true) ∧ (PieceCheck.feeOK ⟨80,32,188,190,108,110,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p144 State.av143 149453807 157702867 = true) := by decide +kernel
end G016
namespace F139
theorem valid : PieceCheck.feeOK ⟨160,32,380,384,216,218,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p139 State.av137 155880195 161660689 = true := And.left (G016.all)
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,16,380,384,218,224,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p140 State.av136 143834702 152532802 = true := And.left (And.right (G016.all))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨20,16,47,48,27,28,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p141 State.av096 117631844 130986087 = true := And.left (And.right (And.right (G016.all)))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨40,16,94,95,54,56,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p142 State.av141 130986087 144217391 = true := And.left (And.right (And.right (And.right (G016.all))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨80,16,188,190,108,110,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p143 State.av142 144217391 149453807 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨80,32,188,190,108,110,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p144 State.av143 149453807 157702867 = true := And.right (And.right (And.right (And.right (And.right (G016.all)))))
end F144
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,376,378,216,220,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p145 State.av144 157702867 159656715 = true) ∧ (PieceCheck.feeOK ⟨320,32,752,756,432,436,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p146 State.av145 159656715 162901181 = true) ∧ (PieceCheck.feeOK ⟨640,32,1504,1508,864,872,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p147 State.av146 162901181 163653776 = true) ∧ (PieceCheck.feeOK ⟨640,64,1504,1508,864,872,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p148 State.av147 163653776 164428633 = true) ∧ (PieceCheck.feeOK ⟨640,32,1508,1512,864,872,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p149 State.av146 162901181 165304867 = true) ∧ (PieceCheck.feeOK ⟨640,64,1508,1512,864,872,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p150 State.av149 165304867 168108409 = true) ∧ (PieceCheck.feeOK ⟨640,64,1508,1512,864,872,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p151 State.av149 165304867 168800382 = true) ∧ (PieceCheck.feeOK ⟨320,32,752,756,436,440,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p152 State.av145 159656715 165255421 = true) ∧ (PieceCheck.feeOK ⟨160,32,378,380,216,220,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p153 State.av144 157702867 166462965 = true) ∧ (PieceCheck.feeOK ⟨160,64,378,380,216,220,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p154 State.av153 166462965 168434922 = true) ∧ (PieceCheck.feeOK ⟨160,64,378,380,216,220,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p155 State.av153 166462965 168434922 = true) ∧ (PieceCheck.feeOK ⟨80,32,188,190,108,110,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p156 State.av143 149453807 158632922 = true) := by decide +kernel
end G017
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,32,376,378,216,220,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p145 State.av144 157702867 159656715 = true := And.left (G017.all)
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,32,752,756,432,436,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p146 State.av145 159656715 162901181 = true := And.left (And.right (G017.all))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,32,1504,1508,864,872,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p147 State.av146 162901181 163653776 = true := And.left (And.right (And.right (G017.all)))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,64,1504,1508,864,872,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p148 State.av147 163653776 164428633 = true := And.left (And.right (And.right (And.right (G017.all))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,32,1508,1512,864,872,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p149 State.av146 162901181 165304867 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,64,1508,1512,864,872,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p150 State.av149 165304867 168108409 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,64,1508,1512,864,872,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p151 State.av149 165304867 168800382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,32,752,756,436,440,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p152 State.av145 159656715 165255421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨160,32,378,380,216,220,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p153 State.av144 157702867 166462965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨160,64,378,380,216,220,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p154 State.av153 166462965 168434922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨160,64,378,380,216,220,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p155 State.av153 166462965 168434922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨80,32,188,190,108,110,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p156 State.av143 149453807 158632922 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F156
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,376,378,216,220,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p157 State.av156 158632922 160385414 = true) ∧ (PieceCheck.feeOK ⟨320,32,752,756,432,436,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p158 State.av157 160385414 164182564 = true) ∧ (PieceCheck.feeOK ⟨640,32,1504,1508,864,872,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p159 State.av158 164182564 165117142 = true) ∧ (PieceCheck.feeOK ⟨640,64,1504,1508,864,872,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p160 State.av159 165117142 165891999 = true) ∧ (PieceCheck.feeOK ⟨640,32,1508,1512,864,872,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p161 State.av158 164182564 167545555 = true) ∧ (PieceCheck.feeOK ⟨640,64,1508,1512,864,872,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p162 State.av161 167545555 169517512 = true) ∧ (PieceCheck.feeOK ⟨640,64,1508,1512,864,872,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p163 State.av161 167545555 169517512 = true) ∧ (PieceCheck.feeOK ⟨320,32,752,756,436,440,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p164 State.av157 160385414 165647686 = true) ∧ (PieceCheck.feeOK ⟨160,32,378,380,216,220,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p165 State.av156 158632922 166900824 = true) ∧ (PieceCheck.feeOK ⟨80,16,188,190,110,112,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p166 State.av142 144217391 157647685 = true) ∧ (PieceCheck.feeOK ⟨80,32,188,190,110,112,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p167 State.av166 157647685 161940899 = true) ∧ (PieceCheck.feeOK ⟨80,32,188,190,110,112,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p168 State.av166 157647685 159062364 = true) := by decide +kernel
end G018
namespace F157
theorem valid : PieceCheck.feeOK ⟨160,32,376,378,216,220,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p157 State.av156 158632922 160385414 = true := And.left (G018.all)
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,32,752,756,432,436,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p158 State.av157 160385414 164182564 = true := And.left (And.right (G018.all))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,32,1504,1508,864,872,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p159 State.av158 164182564 165117142 = true := And.left (And.right (And.right (G018.all)))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,64,1504,1508,864,872,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p160 State.av159 165117142 165891999 = true := And.left (And.right (And.right (And.right (G018.all))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,32,1508,1512,864,872,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p161 State.av158 164182564 167545555 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,64,1508,1512,864,872,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p162 State.av161 167545555 169517512 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,64,1508,1512,864,872,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p163 State.av161 167545555 169517512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,32,752,756,436,440,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p164 State.av157 160385414 165647686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨160,32,378,380,216,220,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p165 State.av156 158632922 166900824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨80,16,188,190,110,112,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p166 State.av142 144217391 157647685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨80,32,188,190,110,112,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p167 State.av166 157647685 161940899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨80,32,188,190,110,112,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p168 State.av166 157647685 159062364 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F168
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,95,96,54,56,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p169 State.av141 130986087 150004211 = true) ∧ (PieceCheck.feeOK ⟨40,32,95,96,54,56,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p170 State.av169 150004211 158330506 = true) ∧ (PieceCheck.feeOK ⟨40,32,95,96,54,56,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p171 State.av169 150004211 155848964 = true) := by decide +kernel
end G019
namespace F169
theorem valid : PieceCheck.feeOK ⟨40,16,95,96,54,56,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p169 State.av141 130986087 150004211 = true := And.left (G019.all)
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨40,32,95,96,54,56,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p170 State.av169 150004211 158330506 = true := And.left (And.right (G019.all))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨40,32,95,96,54,56,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p171 State.av169 150004211 155848964 = true := And.right (And.right (G019.all))
end F171
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,47,48,27,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p172 State.av000 47867632 84321215 = true) := by decide +kernel
end G020
namespace F172
theorem valid : PieceCheck.feeOK ⟨20,4,47,48,27,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p172 State.av000 47867632 84321215 = true := G020.all
end F172
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,47,48,27,28,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p173 State.av172 84321215 120714989 = true) ∧ (PieceCheck.feeOK ⟨40,8,94,95,54,56,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p174 State.av173 120714989 130236244 = true) ∧ (PieceCheck.feeOK ⟨40,16,94,95,54,56,12,13⟩ (388057/500000) (4/5) (4/5) State.p175 State.av174 130236244 146918290 = true) ∧ (PieceCheck.feeOK ⟨80,16,188,190,108,110,12,13⟩ (388057/500000) (4/5) (4/5) State.p176 State.av175 146918290 151477786 = true) := by decide +kernel
end G021
namespace F173
theorem valid : PieceCheck.feeOK ⟨20,8,47,48,27,28,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p173 State.av172 84321215 120714989 = true := And.left (G021.all)
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨40,8,94,95,54,56,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p174 State.av173 120714989 130236244 = true := And.left (And.right (G021.all))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨40,16,94,95,54,56,12,13⟩ (388057/500000) (4/5) (4/5) State.p175 State.av174 130236244 146918290 = true := And.left (And.right (And.right (G021.all)))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨80,16,188,190,108,110,12,13⟩ (388057/500000) (4/5) (4/5) State.p176 State.av175 146918290 151477786 = true := And.right (And.right (And.right (G021.all)))
end F176
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,188,190,108,110,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p177 State.av176 151477786 159785681 = true) ∧ (PieceCheck.feeOK ⟨160,32,376,380,216,218,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p178 State.av177 159785681 161653886 = true) ∧ (PieceCheck.feeOK ⟨320,32,752,756,432,436,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p179 State.av178 161653886 165355810 = true) ∧ (PieceCheck.feeOK ⟨640,32,1504,1508,864,872,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p180 State.av179 165355810 166413916 = true) ∧ (PieceCheck.feeOK ⟨640,32,1508,1512,864,872,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p181 State.av179 165355810 170010837 = true) ∧ (PieceCheck.feeOK ⟨320,32,756,760,432,436,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p182 State.av178 161653886 165040522 = true) ∧ (PieceCheck.feeOK ⟨160,32,376,380,218,220,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p183 State.av177 159785681 165456323 = true) ∧ (PieceCheck.feeOK ⟨80,32,188,190,108,110,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p184 State.av176 151477786 162163570 = true) ∧ (PieceCheck.feeOK ⟨160,32,376,378,216,220,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p185 State.av184 162163570 166207874 = true) ∧ (PieceCheck.feeOK ⟨160,64,376,378,216,220,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p186 State.av185 166207874 167191185 = true) ∧ (PieceCheck.feeOK ⟨160,64,376,378,216,220,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p187 State.av185 166207874 167191185 = true) := by decide +kernel
end G022
namespace F177
theorem valid : PieceCheck.feeOK ⟨80,32,188,190,108,110,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p177 State.av176 151477786 159785681 = true := And.left (G022.all)
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,32,376,380,216,218,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p178 State.av177 159785681 161653886 = true := And.left (And.right (G022.all))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,32,752,756,432,436,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p179 State.av178 161653886 165355810 = true := And.left (And.right (And.right (G022.all)))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,32,1504,1508,864,872,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p180 State.av179 165355810 166413916 = true := And.left (And.right (And.right (And.right (G022.all))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,32,1508,1512,864,872,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p181 State.av179 165355810 170010837 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,32,756,760,432,436,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p182 State.av178 161653886 165040522 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,32,376,380,218,220,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p183 State.av177 159785681 165456323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨80,32,188,190,108,110,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p184 State.av176 151477786 162163570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨160,32,376,378,216,220,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p185 State.av184 162163570 166207874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,64,376,378,216,220,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p186 State.av185 166207874 167191185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨160,64,376,378,216,220,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p187 State.av185 166207874 167191185 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F187
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,378,380,216,220,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p188 State.av184 162163570 163552433 = true) ∧ (PieceCheck.feeOK ⟨80,16,188,190,110,112,12,13⟩ (388057/500000) (4/5) (4/5) State.p189 State.av175 146918290 156332103 = true) ∧ (PieceCheck.feeOK ⟨40,16,94,95,54,56,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p190 State.av174 130236244 147212083 = true) ∧ (PieceCheck.feeOK ⟨80,16,188,190,108,110,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p191 State.av190 147212083 159054984 = true) ∧ (PieceCheck.feeOK ⟨160,16,376,378,216,220,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p192 State.av191 159054984 161956908 = true) ∧ (PieceCheck.feeOK ⟨160,32,376,378,216,220,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p193 State.av192 161956908 166984774 = true) ∧ (PieceCheck.feeOK ⟨160,32,376,378,216,220,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p194 State.av192 161956908 165922336 = true) ∧ (PieceCheck.feeOK ⟨160,16,378,380,216,220,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p195 State.av191 159054984 161859876 = true) := by decide +kernel
end G023
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,32,378,380,216,220,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p188 State.av184 162163570 163552433 = true := And.left (G023.all)
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨80,16,188,190,110,112,12,13⟩ (388057/500000) (4/5) (4/5) State.p189 State.av175 146918290 156332103 = true := And.left (And.right (G023.all))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨40,16,94,95,54,56,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p190 State.av174 130236244 147212083 = true := And.left (And.right (And.right (G023.all)))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨80,16,188,190,108,110,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p191 State.av190 147212083 159054984 = true := And.left (And.right (And.right (And.right (G023.all))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨160,16,376,378,216,220,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p192 State.av191 159054984 161956908 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,32,376,378,216,220,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p193 State.av192 161956908 166984774 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,32,376,378,216,220,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p194 State.av192 161956908 165922336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,16,378,380,216,220,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p195 State.av191 159054984 161859876 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F195
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,188,190,110,112,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p196 State.av190 147212083 152833990 = true) ∧ (PieceCheck.feeOK ⟨40,8,95,96,54,56,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p197 State.av173 120714989 132110573 = true) ∧ (PieceCheck.feeOK ⟨80,8,190,192,108,110,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p198 State.av197 132110573 136317547 = true) ∧ (PieceCheck.feeOK ⟨80,16,190,192,108,110,12,13⟩ (388057/500000) (4/5) (4/5) State.p199 State.av198 136317547 153342157 = true) ∧ (PieceCheck.feeOK ⟨80,16,190,192,108,110,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p200 State.av198 136317547 150547018 = true) ∧ (PieceCheck.feeOK ⟨80,8,190,192,110,112,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p201 State.av197 132110573 134775243 = true) := by decide +kernel
end G024
namespace F196
theorem valid : PieceCheck.feeOK ⟨80,16,188,190,110,112,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p196 State.av190 147212083 152833990 = true := And.left (G024.all)
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨40,8,95,96,54,56,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p197 State.av173 120714989 132110573 = true := And.left (And.right (G024.all))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨80,8,190,192,108,110,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p198 State.av197 132110573 136317547 = true := And.left (And.right (And.right (G024.all)))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨80,16,190,192,108,110,12,13⟩ (388057/500000) (4/5) (4/5) State.p199 State.av198 136317547 153342157 = true := And.left (And.right (And.right (And.right (G024.all))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨80,16,190,192,108,110,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p200 State.av198 136317547 150547018 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨80,8,190,192,110,112,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p201 State.av197 132110573 134775243 = true := And.right (And.right (And.right (And.right (And.right (G024.all)))))
end F201
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,47,48,27,28,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p202 State.av172 84321215 119713549 = true) ∧ (PieceCheck.feeOK ⟨20,16,47,48,27,28,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p203 State.av202 119713549 138624784 = true) ∧ (PieceCheck.feeOK ⟨40,16,94,95,54,56,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p204 State.av203 138624784 149115046 = true) := by decide +kernel
end G025
namespace F202
theorem valid : PieceCheck.feeOK ⟨20,8,47,48,27,28,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p202 State.av172 84321215 119713549 = true := And.left (G025.all)
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨20,16,47,48,27,28,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p203 State.av202 119713549 138624784 = true := And.left (And.right (G025.all))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨40,16,94,95,54,56,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p204 State.av203 138624784 149115046 = true := And.right (And.right (G025.all))
end F204
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,188,190,108,110,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p205 State.av204 149115046 161627312 = true) ∧ (PieceCheck.feeOK ⟨80,32,188,190,108,110,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p206 State.av205 161627312 165237194 = true) ∧ (PieceCheck.feeOK ⟨80,32,188,190,108,110,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p207 State.av205 161627312 164354818 = true) ∧ (PieceCheck.feeOK ⟨80,16,188,190,110,112,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p208 State.av204 149115046 152917595 = true) ∧ (PieceCheck.feeOK ⟨40,16,95,96,54,56,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p209 State.av203 138624784 147883061 = true) ∧ (PieceCheck.feeOK ⟨40,32,95,96,54,56,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p210 State.av209 147883061 150355637 = true) ∧ (PieceCheck.feeOK ⟨40,32,95,96,54,56,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p211 State.av209 147883061 151158980 = true) ∧ (PieceCheck.feeOK ⟨20,16,47,48,27,28,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p212 State.av202 119713549 139582165 = true) := by decide +kernel
end G026
namespace F205
theorem valid : PieceCheck.feeOK ⟨80,16,188,190,108,110,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p205 State.av204 149115046 161627312 = true := And.left (G026.all)
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨80,32,188,190,108,110,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p206 State.av205 161627312 165237194 = true := And.left (And.right (G026.all))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨80,32,188,190,108,110,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p207 State.av205 161627312 164354818 = true := And.left (And.right (And.right (G026.all)))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨80,16,188,190,110,112,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p208 State.av204 149115046 152917595 = true := And.left (And.right (And.right (And.right (G026.all))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨40,16,95,96,54,56,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p209 State.av203 138624784 147883061 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨40,32,95,96,54,56,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p210 State.av209 147883061 150355637 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨40,32,95,96,54,56,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p211 State.av209 147883061 151158980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨20,16,47,48,27,28,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p212 State.av202 119713549 139582165 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F212
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,94,95,54,56,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p213 State.av212 139582165 145142900 = true) ∧ (PieceCheck.feeOK ⟨80,16,188,190,108,110,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p214 State.av213 145142900 162834907 = true) ∧ (PieceCheck.feeOK ⟨80,32,188,190,108,110,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p215 State.av214 162834907 164004603 = true) ∧ (PieceCheck.feeOK ⟨80,32,188,190,108,110,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p216 State.av214 162834907 165029363 = true) ∧ (PieceCheck.feeOK ⟨80,16,188,190,110,112,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p217 State.av213 145142900 154461910 = true) ∧ (PieceCheck.feeOK ⟨40,16,95,96,54,56,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p218 State.av212 139582165 147726141 = true) ∧ (PieceCheck.feeOK ⟨40,32,95,96,54,56,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p219 State.av218 147726141 150815065 = true) := by decide +kernel
end G027
namespace F213
theorem valid : PieceCheck.feeOK ⟨40,16,94,95,54,56,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p213 State.av212 139582165 145142900 = true := And.left (G027.all)
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨80,16,188,190,108,110,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p214 State.av213 145142900 162834907 = true := And.left (And.right (G027.all))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨80,32,188,190,108,110,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p215 State.av214 162834907 164004603 = true := And.left (And.right (And.right (G027.all)))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨80,32,188,190,108,110,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p216 State.av214 162834907 165029363 = true := And.left (And.right (And.right (And.right (G027.all))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨80,16,188,190,110,112,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p217 State.av213 145142900 154461910 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨40,16,95,96,54,56,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p218 State.av212 139582165 147726141 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨40,32,95,96,54,56,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p219 State.av218 147726141 150815065 = true := And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F219
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,95,96,54,56,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p220 State.av218 147726141 151270461 = true) := by decide +kernel
end G028
namespace F220
theorem valid : PieceCheck.feeOK ⟨40,32,95,96,54,56,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p220 State.av218 147726141 151270461 = true := G028.all
end F220
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,216,220,16,17⟩ State.av006 153304170 := L000.paid State.av006
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,64,378,380,216,220,32,33⟩ State.av007 156212665 := L001.paid State.av007
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,64,378,380,216,220,33,34⟩ State.av008 160077839 := L002.paid State.av008
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,64,378,380,216,220,33,34⟩ State.av007 156212665 := PieceCheck.fee F008.valid n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,216,220,16,17⟩ State.av007 156212665 := PieceCheck.cutT 2 (by decide) 33 n0017 n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,216,220,16,17⟩ State.av006 153304170 := PieceCheck.fee F007.valid n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,108,110,16,17⟩ State.av006 153304170 := PieceCheck.cutX 2 (by decide) 378 n0014 n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,108,110,16,17⟩ State.av005 143821192 := PieceCheck.fee F006.valid n0013
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,216,220,17,18⟩ State.av010 157405787 := L003.paid State.av010
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,216,220,17,18⟩ State.av009 155054893 := PieceCheck.fee F010.valid n0023
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,32,1512,1516,864,872,17,18⟩ State.av012 161174979 := L004.paid State.av012
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,64,1516,1520,864,872,34,35⟩ State.av013 162499324 := L005.paid State.av013
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,64,1516,1520,864,872,35,36⟩ State.av014 164621528 := L006.paid State.av014
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,64,1516,1520,864,872,35,36⟩ State.av013 162499324 := PieceCheck.fee F014.valid n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,32,1516,1520,864,872,17,18⟩ State.av013 162499324 := PieceCheck.cutT 2 (by decide) 35 n0031 n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,32,1516,1520,864,872,17,18⟩ State.av012 161174979 := PieceCheck.fee F013.valid n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,432,436,17,18⟩ State.av012 161174979 := PieceCheck.cutX 2 (by decide) 1516 n0028 n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,432,436,17,18⟩ State.av011 158688159 := PieceCheck.fee F012.valid n0027
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,436,440,17,18⟩ State.av015 163727074 := L007.paid State.av015
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,436,440,17,18⟩ State.av011 158688159 := PieceCheck.fee F015.valid n0035
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,216,220,17,18⟩ State.av011 158688159 := PieceCheck.cutY 2 (by decide) 436 n0026 n0034
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,216,220,17,18⟩ State.av009 155054893 := PieceCheck.fee F011.valid n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,108,110,17,18⟩ State.av009 155054893 := PieceCheck.cutX 2 (by decide) 378 n0022 n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,108,110,17,18⟩ State.av005 143821192 := PieceCheck.fee F009.valid n0021
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,108,110,8,9⟩ State.av005 143821192 := PieceCheck.cutT 2 (by decide) 17 n0012 n0020
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,108,110,8,9⟩ State.av004 137049293 := PieceCheck.fee F005.valid n0011
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,220,224,16,17⟩ State.av018 155751756 := L008.paid State.av018
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,220,224,16,17⟩ State.av017 151806328 := PieceCheck.fee F018.valid n0041
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,220,224,17,18⟩ State.av019 157722145 := L009.paid State.av019
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,220,224,17,18⟩ State.av017 151806328 := PieceCheck.fee F019.valid n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,16,376,378,220,224,8,9⟩ State.av017 151806328 := PieceCheck.cutT 2 (by decide) 17 n0040 n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,16,376,378,220,224,8,9⟩ State.av016 146659567 := PieceCheck.fee F017.valid n0039
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,220,224,16,17⟩ State.av021 155787255 := L010.paid State.av021
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,220,224,16,17⟩ State.av020 151636197 := PieceCheck.fee F021.valid n0047
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,220,224,17,18⟩ State.av022 157762377 := L011.paid State.av022
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,220,224,17,18⟩ State.av020 151636197 := PieceCheck.fee F022.valid n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,16,378,380,220,224,8,9⟩ State.av020 151636197 := PieceCheck.cutT 2 (by decide) 17 n0046 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,16,378,380,220,224,8,9⟩ State.av016 146659567 := PieceCheck.fee F020.valid n0045
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,110,112,8,9⟩ State.av016 146659567 := PieceCheck.cutX 2 (by decide) 378 n0038 n0044
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,110,112,8,9⟩ State.av004 137049293 := PieceCheck.fee F016.valid n0037
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,94,95,54,56,8,9⟩ State.av004 137049293 := PieceCheck.cutY 2 (by decide) 110 n0010 n0036
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,94,95,54,56,8,9⟩ State.av003 127751900 := PieceCheck.fee F004.valid n0009
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,432,436,32,33⟩ State.av028 159673470 := L012.paid State.av028
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,432,436,32,33⟩ State.av027 157333730 := PieceCheck.fee F028.valid n0061
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,128,760,764,432,436,66,67⟩ State.av029 161582571 := L013.paid State.av029
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,128,760,764,432,436,67,68⟩ State.av030 162807521 := L014.paid State.av030
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,128,760,764,432,436,67,68⟩ State.av029 161582571 := PieceCheck.fee F030.valid n0066
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,432,436,33,34⟩ State.av029 161582571 := PieceCheck.cutT 2 (by decide) 67 n0064 n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,432,436,33,34⟩ State.av027 157333730 := PieceCheck.fee F029.valid n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,432,436,16,17⟩ State.av027 157333730 := PieceCheck.cutT 2 (by decide) 33 n0060 n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,432,436,16,17⟩ State.av026 155413793 := PieceCheck.fee F027.valid n0059
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,436,440,16,17⟩ State.av031 158582083 := L015.paid State.av031
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,436,440,16,17⟩ State.av026 155413793 := PieceCheck.fee F031.valid n0068
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,216,220,16,17⟩ State.av026 155413793 := PieceCheck.cutY 2 (by decide) 436 n0058 n0067
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,216,220,16,17⟩ State.av025 150721723 := PieceCheck.fee F026.valid n0057
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,864,872,34,35⟩ State.av035 165301923 := L016.paid State.av035
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,864,872,34,35⟩ State.av034 163085517 := PieceCheck.fee F035.valid n0076
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,864,872,35,36⟩ State.av036 165639576 := L017.paid State.av036
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,864,872,35,36⟩ State.av034 163085517 := PieceCheck.fee F036.valid n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,32,1520,1524,864,872,17,18⟩ State.av034 163085517 := PieceCheck.cutT 2 (by decide) 35 n0075 n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,32,1520,1524,864,872,17,18⟩ State.av033 159698475 := PieceCheck.fee F034.valid n0074
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,32,1520,1524,872,880,17,18⟩ State.av033 159698475 := L018.paid State.av033
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,32,760,762,432,440,17,18⟩ State.av033 159698475 := PieceCheck.cutY 2 (by decide) 872 n0073 n0079
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,32,760,762,432,440,17,18⟩ State.av032 157221257 := PieceCheck.fee F033.valid n0072
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,32,762,764,432,440,17,18⟩ State.av037 162062105 := L019.paid State.av037
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,32,762,764,432,440,17,18⟩ State.av032 157221257 := PieceCheck.fee F037.valid n0081
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,216,220,17,18⟩ State.av032 157221257 := PieceCheck.cutX 2 (by decide) 762 n0071 n0080
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,216,220,17,18⟩ State.av025 150721723 := PieceCheck.fee F032.valid n0070
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,16,380,382,216,220,8,9⟩ State.av025 150721723 := PieceCheck.cutT 2 (by decide) 17 n0056 n0069
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,16,380,382,216,220,8,9⟩ State.av024 144911892 := PieceCheck.fee F025.valid n0055
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,216,220,16,17⟩ State.av039 154597414 := L020.paid State.av039
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,216,220,16,17⟩ State.av038 152616903 := PieceCheck.fee F039.valid n0085
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,216,220,17,18⟩ State.av040 155696162 := L021.paid State.av040
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,216,220,17,18⟩ State.av038 152616903 := PieceCheck.fee F040.valid n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,16,382,384,216,220,8,9⟩ State.av038 152616903 := PieceCheck.cutT 2 (by decide) 17 n0084 n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,16,382,384,216,220,8,9⟩ State.av024 144911892 := PieceCheck.fee F038.valid n0083
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,108,110,8,9⟩ State.av024 144911892 := PieceCheck.cutX 2 (by decide) 382 n0054 n0082
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,108,110,8,9⟩ State.av023 140548270 := PieceCheck.fee F024.valid n0053
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,110,112,8,9⟩ State.av041 147698096 := L022.paid State.av041
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,110,112,8,9⟩ State.av023 140548270 := PieceCheck.fee F041.valid n0089
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨40,16,95,96,54,56,8,9⟩ State.av023 140548270 := PieceCheck.cutY 2 (by decide) 110 n0052 n0088
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨40,16,95,96,54,56,8,9⟩ State.av003 127751900 := PieceCheck.fee F023.valid n0051
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,27,28,8,9⟩ State.av003 127751900 := PieceCheck.cutX 2 (by decide) 95 n0008 n0050
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,27,28,8,9⟩ State.av002 110985915 := PieceCheck.fee F003.valid n0007
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,432,436,18,19⟩ State.av046 158671749 := L023.paid State.av046
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,436,440,36,37⟩ State.av047 162580981 := L024.paid State.av047
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,436,440,37,38⟩ State.av048 163674469 := L025.paid State.av048
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,436,440,37,38⟩ State.av047 162580981 := PieceCheck.fee F048.valid n0105
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,436,440,18,19⟩ State.av047 162580981 := PieceCheck.cutT 2 (by decide) 37 n0103 n0104
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,436,440,18,19⟩ State.av046 158671749 := PieceCheck.fee F047.valid n0102
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,216,220,18,19⟩ State.av046 158671749 := PieceCheck.cutY 2 (by decide) 436 n0100 n0101
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,216,220,18,19⟩ State.av045 152587965 := PieceCheck.fee F046.valid n0099
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,432,436,38,39⟩ State.av050 158211732 := L026.paid State.av050
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,432,436,39,40⟩ State.av051 162511095 := L027.paid State.av051
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,432,436,39,40⟩ State.av050 158211732 := PieceCheck.fee F051.valid n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,432,436,19,20⟩ State.av050 158211732 := PieceCheck.cutT 2 (by decide) 39 n0110 n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,432,436,19,20⟩ State.av049 157331701 := PieceCheck.fee F050.valid n0109
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,436,440,19,20⟩ State.av052 164397021 := L028.paid State.av052
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,436,440,19,20⟩ State.av049 157331701 := PieceCheck.fee F052.valid n0114
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,216,220,19,20⟩ State.av049 157331701 := PieceCheck.cutY 2 (by decide) 436 n0108 n0113
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,216,220,19,20⟩ State.av045 152587965 := PieceCheck.fee F049.valid n0107
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,16,376,378,216,220,9,10⟩ State.av045 152587965 := PieceCheck.cutT 2 (by decide) 19 n0098 n0106
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,16,376,378,216,220,9,10⟩ State.av044 149132281 := PieceCheck.fee F045.valid n0097
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,64,1512,1516,864,872,36,37⟩ State.av056 165231841 := L029.paid State.av056
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,64,1512,1516,864,872,37,38⟩ State.av057 166006698 := L030.paid State.av057
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,64,1512,1516,864,872,37,38⟩ State.av056 165231841 := PieceCheck.fee F057.valid n0125
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,32,1512,1516,864,872,18,19⟩ State.av056 165231841 := PieceCheck.cutT 2 (by decide) 37 n0123 n0124
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,32,1512,1516,864,872,18,19⟩ State.av055 164192151 := PieceCheck.fee F056.valid n0122
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,128,1516,1520,864,872,72,73⟩ State.av059 165963601 := L031.paid State.av059
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,128,1516,1520,864,872,73,74⟩ State.av060 166955057 := L032.paid State.av060
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,128,1516,1520,864,872,73,74⟩ State.av059 165963601 := PieceCheck.fee F060.valid n0132
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,64,1516,1520,864,872,36,37⟩ State.av059 165963601 := PieceCheck.cutT 2 (by decide) 73 n0130 n0131
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,1516,1520,864,872,36,37⟩ State.av058 164923911 := PieceCheck.fee F059.valid n0129
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,1516,1520,864,872,37,38⟩ State.av061 166942995 := L033.paid State.av061
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,64,1516,1520,864,872,37,38⟩ State.av058 164923911 := PieceCheck.fee F061.valid n0134
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,32,1516,1520,864,872,18,19⟩ State.av058 164923911 := PieceCheck.cutT 2 (by decide) 37 n0128 n0133
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,32,1516,1520,864,872,18,19⟩ State.av055 164192151 := PieceCheck.fee F058.valid n0127
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,432,436,18,19⟩ State.av055 164192151 := PieceCheck.cutX 2 (by decide) 1516 n0121 n0126
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,432,436,18,19⟩ State.av054 161612451 := PieceCheck.fee F055.valid n0120
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,436,440,36,37⟩ State.av062 162363588 := L034.paid State.av062
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,436,440,37,38⟩ State.av063 163409674 := L035.paid State.av063
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,436,440,37,38⟩ State.av062 162363588 := PieceCheck.fee F063.valid n0139
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,436,440,18,19⟩ State.av062 162363588 := PieceCheck.cutT 2 (by decide) 37 n0137 n0138
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,436,440,18,19⟩ State.av054 161612451 := PieceCheck.fee F062.valid n0136
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,216,220,18,19⟩ State.av054 161612451 := PieceCheck.cutY 2 (by decide) 436 n0119 n0135
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,216,220,18,19⟩ State.av053 155646427 := PieceCheck.fee F054.valid n0118
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,64,3024,3032,1728,1736,38,39⟩ State.av066 166447827 := L036.paid State.av066
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,64,3032,3040,1728,1736,38,39⟩ State.av067 167439283 := L037.paid State.av067
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,64,3032,3040,1728,1736,38,39⟩ State.av066 166447827 := PieceCheck.fee F067.valid n0149
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,64,1512,1520,864,868,38,39⟩ State.av066 166447827 := PieceCheck.cutX 2 (by decide) 3032 n0147 n0148
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,64,1512,1520,868,872,38,39⟩ State.av066 166447827 := L038.paid State.av066
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,432,436,38,39⟩ State.av066 166447827 := PieceCheck.cutY 2 (by decide) 868 n0146 n0150
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,432,436,38,39⟩ State.av065 165063287 := PieceCheck.fee F066.valid n0145
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,128,3024,3040,1728,1732,78,79⟩ State.av070 168388218 := L039.paid State.av070
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,128,3024,3040,1728,1732,78,79⟩ State.av069 167841440 := PieceCheck.fee F070.valid n0156
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,128,3024,3040,1728,1732,79,80⟩ State.av071 168388218 := L040.paid State.av071
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,128,3024,3040,1728,1732,79,80⟩ State.av069 167841440 := PieceCheck.fee F071.valid n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,64,3024,3040,1728,1732,39,40⟩ State.av069 167841440 := PieceCheck.cutT 2 (by decide) 79 n0155 n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,64,3024,3040,1728,1732,39,40⟩ State.av068 167508187 := PieceCheck.fee F069.valid n0154
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,64,3024,3040,1732,1744,39,40⟩ State.av068 167508187 := L041.paid State.av068
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,432,436,39,40⟩ State.av068 167508187 := PieceCheck.cutY 4 (by decide) 1732 n0153 n0159
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,432,436,39,40⟩ State.av065 165063287 := PieceCheck.fee F068.valid n0152
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,432,436,19,20⟩ State.av065 165063287 := PieceCheck.cutT 2 (by decide) 39 n0144 n0151
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,432,436,19,20⟩ State.av064 161625530 := PieceCheck.fee F065.valid n0143
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,436,440,38,39⟩ State.av073 163882013 := L042.paid State.av073
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,436,440,38,39⟩ State.av072 162835927 := PieceCheck.fee F073.valid n0163
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,436,440,39,40⟩ State.av074 164807884 := L043.paid State.av074
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,436,440,39,40⟩ State.av072 162835927 := PieceCheck.fee F074.valid n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,436,440,19,20⟩ State.av072 162835927 := PieceCheck.cutT 2 (by decide) 39 n0162 n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,436,440,19,20⟩ State.av064 161625530 := PieceCheck.fee F072.valid n0161
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,216,220,19,20⟩ State.av064 161625530 := PieceCheck.cutY 2 (by decide) 436 n0142 n0160
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,216,220,19,20⟩ State.av053 155646427 := PieceCheck.fee F064.valid n0141
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,16,378,380,216,220,9,10⟩ State.av053 155646427 := PieceCheck.cutT 2 (by decide) 19 n0117 n0140
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,16,378,380,216,220,9,10⟩ State.av044 149132281 := PieceCheck.fee F053.valid n0116
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,108,110,9,10⟩ State.av044 149132281 := PieceCheck.cutX 2 (by decide) 378 n0096 n0115
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,108,110,9,10⟩ State.av043 140447104 := PieceCheck.fee F044.valid n0095
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,220,224,18,19⟩ State.av077 159974160 := L044.paid State.av077
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,220,224,18,19⟩ State.av076 156036920 := PieceCheck.fee F077.valid n0171
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,220,224,18,19⟩ State.av078 158008877 := L045.paid State.av078
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,220,224,18,19⟩ State.av076 156036920 := PieceCheck.fee F078.valid n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,110,112,18,19⟩ State.av076 156036920 := PieceCheck.cutX 2 (by decide) 378 n0170 n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,110,112,18,19⟩ State.av075 150085554 := PieceCheck.fee F076.valid n0169
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,64,376,378,220,224,38,39⟩ State.av080 160617682 := L046.paid State.av080
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨160,64,376,378,220,224,39,40⟩ State.av081 161609138 := L047.paid State.av081
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨160,64,376,378,220,224,39,40⟩ State.av080 160617682 := PieceCheck.fee F081.valid n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,220,224,19,20⟩ State.av080 160617682 := PieceCheck.cutT 2 (by decide) 39 n0178 n0179
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,220,224,19,20⟩ State.av079 155668135 := PieceCheck.fee F080.valid n0177
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,220,224,19,20⟩ State.av082 157640092 := L048.paid State.av082
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,220,224,19,20⟩ State.av079 155668135 := PieceCheck.fee F082.valid n0182
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,110,112,19,20⟩ State.av079 155668135 := PieceCheck.cutX 2 (by decide) 378 n0176 n0181
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,110,112,19,20⟩ State.av075 150085554 := PieceCheck.fee F079.valid n0175
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,110,112,9,10⟩ State.av075 150085554 := PieceCheck.cutT 2 (by decide) 19 n0168 n0174
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,110,112,9,10⟩ State.av043 140447104 := PieceCheck.fee F075.valid n0167
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨40,16,94,95,54,56,9,10⟩ State.av043 140447104 := PieceCheck.cutY 2 (by decide) 110 n0094 n0166
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨40,16,94,95,54,56,9,10⟩ State.av042 132526214 := PieceCheck.fee F043.valid n0093
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,128,760,764,432,436,72,73⟩ State.av089 166289867 := L049.paid State.av089
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,128,760,764,432,436,72,73⟩ State.av088 164317910 := PieceCheck.fee F089.valid n0196
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,128,760,764,432,436,73,74⟩ State.av090 166289867 := L050.paid State.av090
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,128,760,764,432,436,73,74⟩ State.av088 164317910 := PieceCheck.fee F090.valid n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,432,436,36,37⟩ State.av088 164317910 := PieceCheck.cutT 2 (by decide) 73 n0195 n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,432,436,36,37⟩ State.av087 162073906 := PieceCheck.fee F088.valid n0194
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,432,436,37,38⟩ State.av091 166648649 := L051.paid State.av091
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,432,436,37,38⟩ State.av087 162073906 := PieceCheck.fee F091.valid n0200
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,432,436,18,19⟩ State.av087 162073906 := PieceCheck.cutT 2 (by decide) 37 n0193 n0199
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,432,436,18,19⟩ State.av086 157453214 := PieceCheck.fee F087.valid n0192
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,432,436,19,20⟩ State.av092 165692042 := L052.paid State.av092
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,432,436,19,20⟩ State.av086 157453214 := PieceCheck.fee F092.valid n0202
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,16,760,764,432,436,9,10⟩ State.av086 157453214 := PieceCheck.cutT 2 (by decide) 19 n0191 n0201
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,16,760,764,432,436,9,10⟩ State.av085 155122805 := PieceCheck.fee F086.valid n0190
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,16,760,764,436,440,9,10⟩ State.av093 157617960 := L053.paid State.av093
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,16,760,764,436,440,9,10⟩ State.av085 155122805 := PieceCheck.fee F093.valid n0204
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,16,380,382,216,220,9,10⟩ State.av085 155122805 := PieceCheck.cutY 2 (by decide) 436 n0189 n0203
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,16,380,382,216,220,9,10⟩ State.av084 150255356 := PieceCheck.fee F085.valid n0188
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,16,382,384,216,220,9,10⟩ State.av094 155621749 := L054.paid State.av094
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,16,382,384,216,220,9,10⟩ State.av084 150255356 := PieceCheck.fee F094.valid n0206
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,108,110,9,10⟩ State.av084 150255356 := PieceCheck.cutX 2 (by decide) 382 n0187 n0205
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,108,110,9,10⟩ State.av083 144531434 := PieceCheck.fee F084.valid n0186
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,110,112,9,10⟩ State.av095 146503391 := L055.paid State.av095
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,110,112,9,10⟩ State.av083 144531434 := PieceCheck.fee F095.valid n0208
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨40,16,95,96,54,56,9,10⟩ State.av083 144531434 := PieceCheck.cutY 2 (by decide) 110 n0185 n0207
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨40,16,95,96,54,56,9,10⟩ State.av042 132526214 := PieceCheck.fee F083.valid n0184
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,27,28,9,10⟩ State.av042 132526214 := PieceCheck.cutX 2 (by decide) 95 n0092 n0183
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,27,28,9,10⟩ State.av002 110985915 := PieceCheck.fee F042.valid n0091
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,47,48,27,28,4,5⟩ State.av002 110985915 := PieceCheck.cutT 2 (by decide) 9 n0006 n0090
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,47,48,27,28,4,5⟩ State.av001 87731976 := PieceCheck.fee F002.valid n0005
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,432,436,40,41⟩ State.av103 165684404 := L056.paid State.av103
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,432,436,40,41⟩ State.av102 161931751 := PieceCheck.fee F103.valid n0224
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,64,1504,1508,864,872,41,42⟩ State.av104 165622586 := L057.paid State.av104
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,64,1508,1512,864,872,41,42⟩ State.av105 167037265 := L058.paid State.av105
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,64,1508,1512,864,872,41,42⟩ State.av104 165622586 := PieceCheck.fee F105.valid n0229
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,432,436,41,42⟩ State.av104 165622586 := PieceCheck.cutX 2 (by decide) 1508 n0227 n0228
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,64,752,756,432,436,41,42⟩ State.av102 161931751 := PieceCheck.fee F104.valid n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,432,436,20,21⟩ State.av102 161931751 := PieceCheck.cutT 2 (by decide) 41 n0223 n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,432,436,20,21⟩ State.av101 160615169 := PieceCheck.fee F102.valid n0222
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,32,1504,1508,872,880,20,21⟩ State.av107 165815959 := L059.paid State.av107
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,32,1504,1508,872,880,20,21⟩ State.av106 164769873 := PieceCheck.fee F107.valid n0233
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,32,1508,1512,872,880,20,21⟩ State.av108 165761329 := L060.paid State.av108
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,32,1508,1512,872,880,20,21⟩ State.av106 164769873 := PieceCheck.fee F108.valid n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,436,440,20,21⟩ State.av106 164769873 := PieceCheck.cutX 2 (by decide) 1508 n0232 n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,436,440,20,21⟩ State.av101 160615169 := PieceCheck.fee F106.valid n0231
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,216,220,20,21⟩ State.av101 160615169 := PieceCheck.cutY 2 (by decide) 436 n0221 n0230
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,216,220,20,21⟩ State.av100 156423642 := PieceCheck.fee F101.valid n0220
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,128,3024,3032,1728,1736,80,81⟩ State.av113 168789784 := L061.paid State.av113
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,128,3024,3032,1728,1736,80,81⟩ State.av112 168014927 := PieceCheck.fee F113.valid n0246
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,128,3032,3040,1728,1736,80,81⟩ State.av112 168014927 := L062.paid State.av112
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,128,1512,1520,864,868,80,81⟩ State.av112 168014927 := PieceCheck.cutX 2 (by decide) 3032 n0245 n0247
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,128,1512,1520,864,868,81,82⟩ State.av114 168748419 := L063.paid State.av114
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,128,1512,1520,864,868,81,82⟩ State.av112 168014927 := PieceCheck.fee F114.valid n0249
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,64,1512,1520,864,868,40,41⟩ State.av112 168014927 := PieceCheck.cutT 2 (by decide) 81 n0244 n0248
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,64,1512,1520,864,868,40,41⟩ State.av111 167102508 := PieceCheck.fee F112.valid n0243
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,64,1512,1520,868,872,40,41⟩ State.av111 167102508 := L064.paid State.av111
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,432,436,40,41⟩ State.av111 167102508 := PieceCheck.cutY 2 (by decide) 868 n0242 n0250
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,432,436,40,41⟩ State.av110 164099555 := PieceCheck.fee F111.valid n0241
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,128,756,760,432,436,82,83⟩ State.av116 168901467 := L065.paid State.av116
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,128,756,760,432,436,82,83⟩ State.av115 168236179 := PieceCheck.fee F116.valid n0254
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,128,756,760,432,436,83,84⟩ State.av117 169142980 := L066.paid State.av117
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,128,756,760,432,436,83,84⟩ State.av115 168236179 := PieceCheck.fee F117.valid n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,432,436,41,42⟩ State.av115 168236179 := PieceCheck.cutT 2 (by decide) 83 n0253 n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,432,436,41,42⟩ State.av110 164099555 := PieceCheck.fee F115.valid n0252
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,432,436,20,21⟩ State.av110 164099555 := PieceCheck.cutT 2 (by decide) 41 n0240 n0251
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,432,436,20,21⟩ State.av109 162596893 := PieceCheck.fee F110.valid n0239
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,436,440,20,21⟩ State.av118 164568850 := L067.paid State.av118
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,436,440,20,21⟩ State.av109 162596893 := PieceCheck.fee F118.valid n0258
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,216,220,20,21⟩ State.av109 162596893 := PieceCheck.cutY 2 (by decide) 436 n0238 n0257
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,216,220,20,21⟩ State.av100 156423642 := PieceCheck.fee F109.valid n0237
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,108,110,20,21⟩ State.av100 156423642 := PieceCheck.cutX 2 (by decide) 378 n0219 n0236
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,108,110,20,21⟩ State.av099 151442714 := PieceCheck.fee F100.valid n0218
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,32,1504,1508,864,872,21,22⟩ State.av121 161815344 := L068.paid State.av121
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,64,1508,1512,864,872,42,43⟩ State.av123 167961239 := L069.paid State.av123
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,64,1508,1512,864,872,42,43⟩ State.av122 166546560 := PieceCheck.fee F123.valid n0269
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,64,1508,1512,864,872,43,44⟩ State.av124 167961239 := L070.paid State.av124
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,64,1508,1512,864,872,43,44⟩ State.av122 166546560 := PieceCheck.fee F124.valid n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,32,1508,1512,864,872,21,22⟩ State.av122 166546560 := PieceCheck.cutT 2 (by decide) 43 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,32,1508,1512,864,872,21,22⟩ State.av121 161815344 := PieceCheck.fee F122.valid n0267
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,432,436,21,22⟩ State.av121 161815344 := PieceCheck.cutX 2 (by decide) 1508 n0265 n0266
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,432,436,21,22⟩ State.av120 157882495 := PieceCheck.fee F121.valid n0264
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,32,1512,1516,864,872,21,22⟩ State.av126 168879824 := L071.paid State.av126
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,32,1512,1516,864,872,21,22⟩ State.av125 166461896 := PieceCheck.fee F126.valid n0275
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,32,1516,1520,864,872,21,22⟩ State.av127 168433853 := L072.paid State.av127
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,32,1516,1520,864,872,21,22⟩ State.av125 166461896 := PieceCheck.fee F127.valid n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,432,436,21,22⟩ State.av125 166461896 := PieceCheck.cutX 2 (by decide) 1516 n0274 n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,432,436,21,22⟩ State.av120 157882495 := PieceCheck.fee F125.valid n0273
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,216,218,21,22⟩ State.av120 157882495 := PieceCheck.cutX 2 (by decide) 756 n0263 n0272
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,216,218,21,22⟩ State.av119 156216853 := PieceCheck.fee F120.valid n0262
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,32,1504,1508,872,880,21,22⟩ State.av129 168196321 := L073.paid State.av129
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,32,1504,1508,872,880,21,22⟩ State.av128 163180038 := PieceCheck.fee F129.valid n0281
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,32,1508,1520,872,880,21,22⟩ State.av130 165635753 := L074.paid State.av130
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,32,1508,1520,872,880,21,22⟩ State.av128 163180038 := PieceCheck.fee F130.valid n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,218,220,21,22⟩ State.av128 163180038 := PieceCheck.cutX 4 (by decide) 1508 n0280 n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,218,220,21,22⟩ State.av119 156216853 := PieceCheck.fee F128.valid n0279
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,108,110,21,22⟩ State.av119 156216853 := PieceCheck.cutY 2 (by decide) 218 n0261 n0278
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,108,110,21,22⟩ State.av099 151442714 := PieceCheck.fee F119.valid n0260
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,108,110,10,11⟩ State.av099 151442714 := PieceCheck.cutT 2 (by decide) 21 n0217 n0259
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,108,110,10,11⟩ State.av098 143908836 := PieceCheck.fee F099.valid n0216
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,220,224,20,21⟩ State.av133 162976928 := L075.paid State.av133
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,220,224,20,21⟩ State.av132 155631975 := PieceCheck.fee F133.valid n0289
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,220,224,21,22⟩ State.av134 163542417 := L076.paid State.av134
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,220,224,21,22⟩ State.av132 155631975 := PieceCheck.fee F134.valid n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨160,16,376,378,220,224,10,11⟩ State.av132 155631975 := PieceCheck.cutT 2 (by decide) 21 n0288 n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨160,16,376,378,220,224,10,11⟩ State.av131 150980297 := PieceCheck.fee F132.valid n0287
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨160,16,378,380,220,224,10,11⟩ State.av135 154579855 := L077.paid State.av135
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨160,16,378,380,220,224,10,11⟩ State.av131 150980297 := PieceCheck.fee F135.valid n0293
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,110,112,10,11⟩ State.av131 150980297 := PieceCheck.cutX 2 (by decide) 378 n0286 n0292
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,110,112,10,11⟩ State.av098 143908836 := PieceCheck.fee F131.valid n0285
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨40,16,94,95,54,56,10,11⟩ State.av098 143908836 := PieceCheck.cutY 2 (by decide) 110 n0215 n0284
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨40,16,94,95,54,56,10,11⟩ State.av097 132252441 := PieceCheck.fee F098.valid n0214
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,216,218,20,21⟩ State.av138 163870378 := L078.paid State.av138
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,216,218,20,21⟩ State.av137 155880195 := PieceCheck.fee F138.valid n0299
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,216,218,21,22⟩ State.av139 161660689 := L079.paid State.av139
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,32,380,384,216,218,21,22⟩ State.av137 155880195 := PieceCheck.fee F139.valid n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,16,380,384,216,218,10,11⟩ State.av137 155880195 := PieceCheck.cutT 2 (by decide) 21 n0298 n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,16,380,384,216,218,10,11⟩ State.av136 143834702 := PieceCheck.fee F137.valid n0297
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,16,380,384,218,224,10,11⟩ State.av140 152532802 := L080.paid State.av140
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨160,16,380,384,218,224,10,11⟩ State.av136 143834702 := PieceCheck.fee F140.valid n0303
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨40,16,95,96,54,56,10,11⟩ State.av136 143834702 := PieceCheck.cutY 4 (by decide) 218 n0296 n0302
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨40,16,95,96,54,56,10,11⟩ State.av097 132252441 := PieceCheck.fee F136.valid n0295
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,27,28,10,11⟩ State.av097 132252441 := PieceCheck.cutX 2 (by decide) 95 n0213 n0294
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,27,28,10,11⟩ State.av096 117631844 := PieceCheck.fee F097.valid n0212
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,64,1504,1508,864,872,44,45⟩ State.av147 163653776 := L081.paid State.av147
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,64,1504,1508,864,872,45,46⟩ State.av148 164428633 := L082.paid State.av148
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,64,1504,1508,864,872,45,46⟩ State.av147 163653776 := PieceCheck.fee F148.valid n0320
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,32,1504,1508,864,872,22,23⟩ State.av147 163653776 := PieceCheck.cutT 2 (by decide) 45 n0318 n0319
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,32,1504,1508,864,872,22,23⟩ State.av146 162901181 := PieceCheck.fee F147.valid n0317
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,64,1508,1512,864,872,44,45⟩ State.av150 168108409 := L083.paid State.av150
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,64,1508,1512,864,872,44,45⟩ State.av149 165304867 := PieceCheck.fee F150.valid n0324
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,64,1508,1512,864,872,45,46⟩ State.av151 168800382 := L084.paid State.av151
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,1508,1512,864,872,45,46⟩ State.av149 165304867 := PieceCheck.fee F151.valid n0326
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,32,1508,1512,864,872,22,23⟩ State.av149 165304867 := PieceCheck.cutT 2 (by decide) 45 n0323 n0325
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,32,1508,1512,864,872,22,23⟩ State.av146 162901181 := PieceCheck.fee F149.valid n0322
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,432,436,22,23⟩ State.av146 162901181 := PieceCheck.cutX 2 (by decide) 1508 n0316 n0321
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,432,436,22,23⟩ State.av145 159656715 := PieceCheck.fee F146.valid n0315
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,436,440,22,23⟩ State.av152 165255421 := L085.paid State.av152
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,436,440,22,23⟩ State.av145 159656715 := PieceCheck.fee F152.valid n0328
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,216,220,22,23⟩ State.av145 159656715 := PieceCheck.cutY 2 (by decide) 436 n0314 n0327
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,216,220,22,23⟩ State.av144 157702867 := PieceCheck.fee F145.valid n0313
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨160,64,378,380,216,220,44,45⟩ State.av154 168434922 := L086.paid State.av154
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨160,64,378,380,216,220,44,45⟩ State.av153 166462965 := PieceCheck.fee F154.valid n0332
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨160,64,378,380,216,220,45,46⟩ State.av155 168434922 := L087.paid State.av155
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨160,64,378,380,216,220,45,46⟩ State.av153 166462965 := PieceCheck.fee F155.valid n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,216,220,22,23⟩ State.av153 166462965 := PieceCheck.cutT 2 (by decide) 45 n0331 n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,216,220,22,23⟩ State.av144 157702867 := PieceCheck.fee F153.valid n0330
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,108,110,22,23⟩ State.av144 157702867 := PieceCheck.cutX 2 (by decide) 378 n0312 n0329
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,108,110,22,23⟩ State.av143 149453807 := PieceCheck.fee F144.valid n0311
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,64,1504,1508,864,872,46,47⟩ State.av159 165117142 := L088.paid State.av159
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,64,1504,1508,864,872,47,48⟩ State.av160 165891999 := L089.paid State.av160
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,64,1504,1508,864,872,47,48⟩ State.av159 165117142 := PieceCheck.fee F160.valid n0345
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,32,1504,1508,864,872,23,24⟩ State.av159 165117142 := PieceCheck.cutT 2 (by decide) 47 n0343 n0344
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,32,1504,1508,864,872,23,24⟩ State.av158 164182564 := PieceCheck.fee F159.valid n0342
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,64,1508,1512,864,872,46,47⟩ State.av162 169517512 := L090.paid State.av162
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,64,1508,1512,864,872,46,47⟩ State.av161 167545555 := PieceCheck.fee F162.valid n0349
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,64,1508,1512,864,872,47,48⟩ State.av163 169517512 := L091.paid State.av163
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,1508,1512,864,872,47,48⟩ State.av161 167545555 := PieceCheck.fee F163.valid n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,32,1508,1512,864,872,23,24⟩ State.av161 167545555 := PieceCheck.cutT 2 (by decide) 47 n0348 n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,32,1508,1512,864,872,23,24⟩ State.av158 164182564 := PieceCheck.fee F161.valid n0347
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,432,436,23,24⟩ State.av158 164182564 := PieceCheck.cutX 2 (by decide) 1508 n0341 n0346
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,432,436,23,24⟩ State.av157 160385414 := PieceCheck.fee F158.valid n0340
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,436,440,23,24⟩ State.av164 165647686 := L092.paid State.av164
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,436,440,23,24⟩ State.av157 160385414 := PieceCheck.fee F164.valid n0353
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,216,220,23,24⟩ State.av157 160385414 := PieceCheck.cutY 2 (by decide) 436 n0339 n0352
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,216,220,23,24⟩ State.av156 158632922 := PieceCheck.fee F157.valid n0338
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,216,220,23,24⟩ State.av165 166900824 := L093.paid State.av165
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,216,220,23,24⟩ State.av156 158632922 := PieceCheck.fee F165.valid n0355
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,108,110,23,24⟩ State.av156 158632922 := PieceCheck.cutX 2 (by decide) 378 n0337 n0354
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,108,110,23,24⟩ State.av143 149453807 := PieceCheck.fee F156.valid n0336
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,108,110,11,12⟩ State.av143 149453807 := PieceCheck.cutT 2 (by decide) 23 n0310 n0335
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,108,110,11,12⟩ State.av142 144217391 := PieceCheck.fee F143.valid n0309
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,110,112,22,23⟩ State.av167 161940899 := L094.paid State.av167
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,110,112,22,23⟩ State.av166 157647685 := PieceCheck.fee F167.valid n0359
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,110,112,23,24⟩ State.av168 159062364 := L095.paid State.av168
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,110,112,23,24⟩ State.av166 157647685 := PieceCheck.fee F168.valid n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,110,112,11,12⟩ State.av166 157647685 := PieceCheck.cutT 2 (by decide) 23 n0358 n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,110,112,11,12⟩ State.av142 144217391 := PieceCheck.fee F166.valid n0357
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨40,16,94,95,54,56,11,12⟩ State.av142 144217391 := PieceCheck.cutY 2 (by decide) 110 n0308 n0356
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨40,16,94,95,54,56,11,12⟩ State.av141 130986087 := PieceCheck.fee F142.valid n0307
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨40,32,95,96,54,56,22,23⟩ State.av170 158330506 := L096.paid State.av170
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨40,32,95,96,54,56,22,23⟩ State.av169 150004211 := PieceCheck.fee F170.valid n0365
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨40,32,95,96,54,56,23,24⟩ State.av171 155848964 := L097.paid State.av171
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨40,32,95,96,54,56,23,24⟩ State.av169 150004211 := PieceCheck.fee F171.valid n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨40,16,95,96,54,56,11,12⟩ State.av169 150004211 := PieceCheck.cutT 2 (by decide) 23 n0364 n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨40,16,95,96,54,56,11,12⟩ State.av141 130986087 := PieceCheck.fee F169.valid n0363
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,27,28,11,12⟩ State.av141 130986087 := PieceCheck.cutX 2 (by decide) 95 n0306 n0362
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,27,28,11,12⟩ State.av096 117631844 := PieceCheck.fee F141.valid n0305
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨20,8,47,48,27,28,5,6⟩ State.av096 117631844 := PieceCheck.cutT 2 (by decide) 11 n0211 n0304
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨20,8,47,48,27,28,5,6⟩ State.av001 87731976 := PieceCheck.fee F096.valid n0210
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,47,48,27,28,2,3⟩ State.av001 87731976 := PieceCheck.cutT 2 (by decide) 5 n0004 n0209
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,47,48,27,28,2,3⟩ State.av000 47867632 := PieceCheck.fee F001.valid n0003
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,32,1504,1508,864,872,24,25⟩ State.av180 166413916 := L098.paid State.av180
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,32,1504,1508,864,872,24,25⟩ State.av179 165355810 := PieceCheck.fee F180.valid n0385
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,32,1508,1512,864,872,24,25⟩ State.av181 170010837 := L099.paid State.av181
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,32,1508,1512,864,872,24,25⟩ State.av179 165355810 := PieceCheck.fee F181.valid n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,432,436,24,25⟩ State.av179 165355810 := PieceCheck.cutX 2 (by decide) 1508 n0384 n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,432,436,24,25⟩ State.av178 161653886 := PieceCheck.fee F179.valid n0383
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,432,436,24,25⟩ State.av182 165040522 := L100.paid State.av182
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,432,436,24,25⟩ State.av178 161653886 := PieceCheck.fee F182.valid n0389
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,216,218,24,25⟩ State.av178 161653886 := PieceCheck.cutX 2 (by decide) 756 n0382 n0388
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,216,218,24,25⟩ State.av177 159785681 := PieceCheck.fee F178.valid n0381
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,218,220,24,25⟩ State.av183 165456323 := L101.paid State.av183
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,218,220,24,25⟩ State.av177 159785681 := PieceCheck.fee F183.valid n0391
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,108,110,24,25⟩ State.av177 159785681 := PieceCheck.cutY 2 (by decide) 218 n0380 n0390
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,108,110,24,25⟩ State.av176 151477786 := PieceCheck.fee F177.valid n0379
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,64,376,378,216,220,50,51⟩ State.av186 167191185 := L102.paid State.av186
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,64,376,378,216,220,50,51⟩ State.av185 166207874 := PieceCheck.fee F186.valid n0397
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,64,376,378,216,220,51,52⟩ State.av187 167191185 := L103.paid State.av187
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,64,376,378,216,220,51,52⟩ State.av185 166207874 := PieceCheck.fee F187.valid n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,216,220,25,26⟩ State.av185 166207874 := PieceCheck.cutT 2 (by decide) 51 n0396 n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,216,220,25,26⟩ State.av184 162163570 := PieceCheck.fee F185.valid n0395
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,216,220,25,26⟩ State.av188 163552433 := L104.paid State.av188
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,216,220,25,26⟩ State.av184 162163570 := PieceCheck.fee F188.valid n0401
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,108,110,25,26⟩ State.av184 162163570 := PieceCheck.cutX 2 (by decide) 378 n0394 n0400
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,108,110,25,26⟩ State.av176 151477786 := PieceCheck.fee F184.valid n0393
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,108,110,12,13⟩ State.av176 151477786 := PieceCheck.cutT 2 (by decide) 25 n0378 n0392
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,108,110,12,13⟩ State.av175 146918290 := PieceCheck.fee F176.valid n0377
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,110,112,12,13⟩ State.av189 156332103 := L105.paid State.av189
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,110,112,12,13⟩ State.av175 146918290 := PieceCheck.fee F189.valid n0403
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨40,16,94,95,54,56,12,13⟩ State.av175 146918290 := PieceCheck.cutY 2 (by decide) 110 n0376 n0402
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨40,16,94,95,54,56,12,13⟩ State.av174 130236244 := PieceCheck.fee F175.valid n0375
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,216,220,26,27⟩ State.av193 166984774 := L106.paid State.av193
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,216,220,26,27⟩ State.av192 161956908 := PieceCheck.fee F193.valid n0411
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,216,220,27,28⟩ State.av194 165922336 := L107.paid State.av194
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,216,220,27,28⟩ State.av192 161956908 := PieceCheck.fee F194.valid n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨160,16,376,378,216,220,13,14⟩ State.av192 161956908 := PieceCheck.cutT 2 (by decide) 27 n0410 n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,16,376,378,216,220,13,14⟩ State.av191 159054984 := PieceCheck.fee F192.valid n0409
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,16,378,380,216,220,13,14⟩ State.av195 161859876 := L108.paid State.av195
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨160,16,378,380,216,220,13,14⟩ State.av191 159054984 := PieceCheck.fee F195.valid n0415
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,108,110,13,14⟩ State.av191 159054984 := PieceCheck.cutX 2 (by decide) 378 n0408 n0414
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,108,110,13,14⟩ State.av190 147212083 := PieceCheck.fee F191.valid n0407
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,110,112,13,14⟩ State.av196 152833990 := L109.paid State.av196
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,110,112,13,14⟩ State.av190 147212083 := PieceCheck.fee F196.valid n0417
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨40,16,94,95,54,56,13,14⟩ State.av190 147212083 := PieceCheck.cutY 2 (by decide) 110 n0406 n0416
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨40,16,94,95,54,56,13,14⟩ State.av174 130236244 := PieceCheck.fee F190.valid n0405
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨40,8,94,95,54,56,6,7⟩ State.av174 130236244 := PieceCheck.cutT 2 (by decide) 13 n0374 n0404
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨40,8,94,95,54,56,6,7⟩ State.av173 120714989 := PieceCheck.fee F174.valid n0373
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,108,110,12,13⟩ State.av199 153342157 := L110.paid State.av199
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,108,110,12,13⟩ State.av198 136317547 := PieceCheck.fee F199.valid n0423
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,108,110,13,14⟩ State.av200 150547018 := L111.paid State.av200
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,108,110,13,14⟩ State.av198 136317547 := PieceCheck.fee F200.valid n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨80,8,190,192,108,110,6,7⟩ State.av198 136317547 := PieceCheck.cutT 2 (by decide) 13 n0422 n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨80,8,190,192,108,110,6,7⟩ State.av197 132110573 := PieceCheck.fee F198.valid n0421
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨80,8,190,192,110,112,6,7⟩ State.av201 134775243 := L112.paid State.av201
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨80,8,190,192,110,112,6,7⟩ State.av197 132110573 := PieceCheck.fee F201.valid n0427
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨40,8,95,96,54,56,6,7⟩ State.av197 132110573 := PieceCheck.cutY 2 (by decide) 110 n0420 n0426
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨40,8,95,96,54,56,6,7⟩ State.av173 120714989 := PieceCheck.fee F197.valid n0419
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨20,8,47,48,27,28,6,7⟩ State.av173 120714989 := PieceCheck.cutX 2 (by decide) 95 n0372 n0418
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨20,8,47,48,27,28,6,7⟩ State.av172 84321215 := PieceCheck.fee F173.valid n0371
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,108,110,28,29⟩ State.av206 165237194 := L113.paid State.av206
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,108,110,28,29⟩ State.av205 161627312 := PieceCheck.fee F206.valid n0437
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,108,110,29,30⟩ State.av207 164354818 := L114.paid State.av207
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,108,110,29,30⟩ State.av205 161627312 := PieceCheck.fee F207.valid n0439
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,108,110,14,15⟩ State.av205 161627312 := PieceCheck.cutT 2 (by decide) 29 n0436 n0438
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,108,110,14,15⟩ State.av204 149115046 := PieceCheck.fee F205.valid n0435
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,110,112,14,15⟩ State.av208 152917595 := L115.paid State.av208
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,110,112,14,15⟩ State.av204 149115046 := PieceCheck.fee F208.valid n0441
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨40,16,94,95,54,56,14,15⟩ State.av204 149115046 := PieceCheck.cutY 2 (by decide) 110 n0434 n0440
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨40,16,94,95,54,56,14,15⟩ State.av203 138624784 := PieceCheck.fee F204.valid n0433
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨40,32,95,96,54,56,28,29⟩ State.av210 150355637 := L116.paid State.av210
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨40,32,95,96,54,56,28,29⟩ State.av209 147883061 := PieceCheck.fee F210.valid n0445
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨40,32,95,96,54,56,29,30⟩ State.av211 151158980 := L117.paid State.av211
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨40,32,95,96,54,56,29,30⟩ State.av209 147883061 := PieceCheck.fee F211.valid n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨40,16,95,96,54,56,14,15⟩ State.av209 147883061 := PieceCheck.cutT 2 (by decide) 29 n0444 n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨40,16,95,96,54,56,14,15⟩ State.av203 138624784 := PieceCheck.fee F209.valid n0443
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,27,28,14,15⟩ State.av203 138624784 := PieceCheck.cutX 2 (by decide) 95 n0432 n0442
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,27,28,14,15⟩ State.av202 119713549 := PieceCheck.fee F203.valid n0431
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,108,110,30,31⟩ State.av215 164004603 := L118.paid State.av215
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,108,110,30,31⟩ State.av214 162834907 := PieceCheck.fee F215.valid n0455
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,108,110,31,32⟩ State.av216 165029363 := L119.paid State.av216
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,108,110,31,32⟩ State.av214 162834907 := PieceCheck.fee F216.valid n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,108,110,15,16⟩ State.av214 162834907 := PieceCheck.cutT 2 (by decide) 31 n0454 n0456
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,108,110,15,16⟩ State.av213 145142900 := PieceCheck.fee F214.valid n0453
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,110,112,30,31⟩ State.av217 154461910 := L120.paid State.av217
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,110,112,31,32⟩ State.av217 154461910 := L121.paid State.av217
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,110,112,15,16⟩ State.av217 154461910 := PieceCheck.cutT 2 (by decide) 31 n0460 n0461
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,110,112,15,16⟩ State.av213 145142900 := PieceCheck.fee F217.valid n0459
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨40,16,94,95,54,56,15,16⟩ State.av213 145142900 := PieceCheck.cutY 2 (by decide) 110 n0452 n0458
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨40,16,94,95,54,56,15,16⟩ State.av212 139582165 := PieceCheck.fee F213.valid n0451
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨40,32,95,96,54,56,30,31⟩ State.av219 150815065 := L122.paid State.av219
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨40,32,95,96,54,56,30,31⟩ State.av218 147726141 := PieceCheck.fee F219.valid n0465
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨40,32,95,96,54,56,31,32⟩ State.av220 151270461 := L123.paid State.av220
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨40,32,95,96,54,56,31,32⟩ State.av218 147726141 := PieceCheck.fee F220.valid n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨40,16,95,96,54,56,15,16⟩ State.av218 147726141 := PieceCheck.cutT 2 (by decide) 31 n0464 n0466
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨40,16,95,96,54,56,15,16⟩ State.av212 139582165 := PieceCheck.fee F218.valid n0463
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,27,28,15,16⟩ State.av212 139582165 := PieceCheck.cutX 2 (by decide) 95 n0450 n0462
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,27,28,15,16⟩ State.av202 119713549 := PieceCheck.fee F212.valid n0449
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨20,8,47,48,27,28,7,8⟩ State.av202 119713549 := PieceCheck.cutT 2 (by decide) 15 n0430 n0448
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨20,8,47,48,27,28,7,8⟩ State.av172 84321215 := PieceCheck.fee F202.valid n0429
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨20,4,47,48,27,28,3,4⟩ State.av172 84321215 := PieceCheck.cutT 2 (by decide) 7 n0370 n0428
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨20,4,47,48,27,28,3,4⟩ State.av000 47867632 := PieceCheck.fee F172.valid n0369
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,47,48,27,28,1,2⟩ State.av000 47867632 := PieceCheck.cutT 2 (by decide) 3 n0002 n0368
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,47,48,27,28,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨47,27,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_47_27_5
