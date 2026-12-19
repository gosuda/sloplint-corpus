import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_45_31_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [596,12,1,10,9,3,0,0,0,6,1,22,1,1,2,2,9,5,2,2,2,0,10,19,4,0,12,18,0,5,24,84,6,2,32,3,1,3,1,6,29,9,12,1,19,15,13,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,18,4,4,14,6,0,18,9,2,10,6,7,0,1,4,1,23,9,8,0,8,17,16,24,4,1,5,0,10,1,10,13,4,9,1,1,26,6,7,2,2,0,2,10,0,7,4,39,21,7,2,21,45,16,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,6,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,21,6,19,2,11,1,11,3,1,2,17,10,17,43,0,2,29,21,6,21,10,0,0,0,0,1,3,9,0,3,0,3,36,9,3,1,2,0,3,25,0,5,0,1,4,1,0,4,2,2,21,32,5,5,19,1,1,7,5,4,26,6,13,6,1,3,0,0,13,14,1,1,1,5,0,2,17,11,7,3,9,4,1,3,0,6,12,17,6,2,0,11,1,11,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,2,3,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,8,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,15,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,4,2,0,2,0,6,0,5,10,11,5,9,4,0,1,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,6,1,2,5,1,2,6,2,3,1,4,3,11,1,8,0,0,5,0,3,0,11,1,8,6,7,7,5,2,0,2,6,1,1,7,0,1,0,1,0,5,2,2,3,0,3,4,1,4,0,0,1,0,7,1,0,7,1,12,0,3,2,31,3,35,44,22,38,4,0,4,2,7,8,1,2,19,2,20,5,5,20,76,16,4,9,32,9,1,6,37,4,22,29,7,5,4,5,14,14,12,4,0,0,3,7,10,0,2,6,2,3,3,1,4,0,10,2,0,1,3,0,1,0,1,0,1,0,2,1,1,2,3,0,2,0,3,2,3,3,0,1,3,0,1,4,0,0,0,6,0,1,4,0,2,0,2,1,2,0,1,5,4,0,4,1,0,0,0,1,4,0,2,0,1,4,9,1,5,9,0,9,4,5,3,0,1,2,6,2,9,6,4,5,0,12,1,21]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [27,0,2,10,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4,0,6,3,5,0,0,0,1,2,0,0,0,0,2,0,1,0,0,1,83,0,1,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,3,1,0,1,0,1,2,3,1,0,1,0,1,0,0,2,0,3,0,2,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,2,1,1,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0,1,3,0,0,0,0,0,0,0,1,4,0,4,3,16,2,5,2,4,0,1,2,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [35,3,6,0,2,0,0,1,0,1,1,0,1,2,3,0,0,0,60,11,0,0,0,0,0,0,2,1,1,1,0,1,9,0,1,0,1,2,0,1,0,0,3,1,0,6,0,0,0,1,4,1,15,6,1,1,3,2,0,0,4,32]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,15,0,6,4,12,0,0,45,8,0,5,10,1,2,3,3,0,4,1,5,0,0,0,0,4,0,20,3,3,0,0,0,5,1,37,44]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [21,8,4,0,0,0,5,3,17,43,6,7,0,2,0,6,2,45]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [25,1,4,1,1,4,2,1,1,0,1,1,0,20,1,0,0,8,3,0,3,2,3,1,0,2,0,0,15,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14,3,0,1,4,1,1,52,0,0,11,6,2,0,23,3,36,8,0,3,1,13]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [19,0,0,0,0,2,0,3,23,8,0,13,0,0,3,0,6,0,19,0,31,1,23,8,24]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [22,9,31,2,0,0,0,0,0,18,1,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [115,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [24,1,1,0,0,1,5,0,0,1,0,0,2,1,1,2,8]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [17,2,0,1,4,2,0,2,39,28,1,2,20,15,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [89,22]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [89,22]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [10,1,1,3,47,37,24,3,0,0,2,14,5,15,2]
noncomputable def av013 := keep p013 av006
def p014 : List ℕ := [4,5,1,1,49,1,0,18,1,1,25,6,1,2,3,2,1,0,1,6,0,0,11,0,5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [56,1,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [12,0,0,9,9,10,60,16,5,2,19]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [42]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [42,62]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [12,0,119,2]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [54,1,68,26]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [106,22]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [106,17,4,1,5,10]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [54,1,0,0,5,49,9,0,26]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [22,96,4,1,5,10]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [114]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,97,9,4,3,4,1]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [125,10]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [125,10]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [16,0,0,4,1,0,1,1,7,10,2,0]
noncomputable def av029 := keep p029 av013
def p030 : List ℕ := [28,0,3,2,13,0,0,1,0,18,1,1,25,31,0,11,6]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [34,61,18,18]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [4,29,61,15,2,18]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [2,1,5,3,37,52,1,2,1,0,1,18]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [9,30,1,50,1,2,12,8]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [100]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [30]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [2,11,13,0,3,2,15,1,19,1,27,13,1,15,0,18]
noncomputable def av037 := keep p037 av029
def p038 : List ℕ := [44,0,0,0,20]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3,7,83,1,2,4,1,0,1,18,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [16,10,4]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [107,18,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [46,62]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [53,21,18,15,6,16,0]
noncomputable def av043 := keep p043 av037
def p044 : List ℕ := [12,1,2,0,1,0,9,23,8,0,11,46,22,1,5,0,16,8,24]
noncomputable def av044 := keep p044 av005
def p045 : List ℕ := [10,0,1,1,0,0,48,2,4,7,20,0,25,5,0,0,1,0,2,1,2,2,1,0,1,1,5,1,0,11,0,2,4]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [17,34,7,0,0,0,0,0,0,0,0,4,14,1,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [107,28]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [4,16,1,2,30,53,24]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [118]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [4,9,0,110,0,5,5,11]
noncomputable def av050 := keep p050 av045
def p051 : List ℕ := [14,34,8,0,1,1,0,20,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [23,30,0,0,0,0,21,42,5,2]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [117,4,1,17]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [59]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [20,38,52]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [2,55,6,14,38,3,5,2,5]
noncomputable def av056 := keep p056 av051
def p057 : List ℕ := [22,30,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [2,69,37,5,11,3,5,2,5]
noncomputable def av058 := keep p058 av050
def p059 : List ℕ := [11,0,0,43,0,1,2,0,18,1,34,7,23]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [112]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [20,0,1,4,1,2,9,10,3]
noncomputable def av061 := keep p061 av044
def p062 : List ℕ := [15,0,0,8,2,5,0,3,0,1,5,9,0,0,1,1,0,0,5,0,14,1,2,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [35,9,1,0,0,0,20,36,2,20,18]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [23,7]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [10,79,6,19]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [107,27,5]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [19,9,0,2,68]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [136]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [10,24,14,46,6,3,23]
noncomputable def av069 := keep p069 av062
def p070 : List ℕ := [12,32,0,0,20,31,9,4,2,1,6]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [106]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [22,7,2,74]
noncomputable def av072 := keep p072 av069
def p073 : List ℕ := [28,36,50]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [2,7,2,62,30,13,1,4,6,2,11,0,4,15,2,2]
noncomputable def av074 := keep p074 av061
def p075 : List ℕ := [12,0,0,1,0,5,2,5,0,3,2,5,10,0,11,19,0,32,5,4,2,6,0,17]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [106,7,20,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [99]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [67,22,7,17,7,8,4,25]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [33,0,1,1,3,1,0,1,1,5,0,0,3,0,2,3,1,0,2,11]
noncomputable def av079 := keep p079 av004
def p080 : List ℕ := [26,3,13,4,2,3,7,1,10,6,2,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [14,8,0,0,0,0,0,4,0,2,2,0,0,0,0,0,1,10,2,0,0,3,0,6,0,19,0,43]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [20,23,1,0,18,1,8,49,1,13]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [26]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [22,0,2,0,0,2,9,0,0,20,34,6,8,9]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [17,15]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [60]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [31]
noncomputable def av087 := keep p087 av081
def p088 : List ℕ := [14,9,2,6,2,2,0,0,0,0,0,1,10,45,35,0]
noncomputable def av088 := keep p088 av080
def p089 : List ℕ := [17,2,1,0,0,0,28,7,20,0,2,46,4,1,13]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [24,1,0,0,13,0,0,1,2,20,1,35,23]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [37,3,21]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [27,14,0,64]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [2,11,137,0]
noncomputable def av093 := keep p093 av079
def p094 : List ℕ := [22,1,1,1,1,0,2,2,4,3,0,2,3,7,0,0,10,6,2,0,78]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [16,2,2,0,0,32,28,7,28,14,0,3,5,8]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [19,2,7,0,1,12,0,0,3,6,0,19]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [22,0,0,0,1,0,11,0,0,1,0,18,1,1]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [11,4,15,1,52,6,24,0,15,2]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [64,70]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [58,5,30,39]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [87,16]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [87,16,0]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [62,5]
noncomputable def av103 := keep p103 av097
def p104 : List ℕ := [23]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [27,14,1,19,1,9,5,28,3]
noncomputable def av105 := keep p105 av096
def p106 : List ℕ := [9,32,20,38,15,0,30]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [22,21]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [56,5,25,5,14,13,3,40]
noncomputable def av108 := keep p108 av095
def p109 : List ℕ := [19,9,0,0,1,12,0,0,4,19,1,2,54,4]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [104,15,28]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [30,0,1,13,85,36]
noncomputable def av111 := keep p111 av108
def p112 : List ℕ := [27,1,0,0,0,1,0,0,1,1,4,16,33,5,29,3]
noncomputable def av112 := keep p112 av094
def p113 : List ℕ := [21,0,0,0,1,0,2,0,9,32,0,51]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [82]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [19,10,0,18,3,9,10,3,5,0,1,25,1,5,14,0,13,3,8,47]
noncomputable def av115 := keep p115 av093
def p116 : List ℕ := [17,3,1,1,1,29,0,15,30,27,6,4,9,5,22]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [124]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [41,0]
noncomputable def av118 := keep p118 av115
def p119 : List ℕ := [2,11,6,16,0,75,25,25,35,0,6,8,39]
noncomputable def av119 := keep p119 av003
def p120 : List ℕ := [9,1,2,1,0,0,0,4,6,69,0,3,0,14,0,32,6,17,7,8,3,0,3,8,5,0,16,2]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [3,5,5,5,3,0,0,6,0,25,2,0,8,0,2,7,3,3,14,7,54,9,4,0,2,9,12,5]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [12,1,1,1,4,4,1,21,0,21,0,0,10,6,2,52,2,11,6,13]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [11,0,0,0,87,0,31,1,0,2,4,7,1,5,2,19]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [49,5,8,0,0,1,3,5,14,1,38,8,1,6,5,3,6]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [66,70]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [108]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [107,10,1,2,15,29]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [19,39,19,30,4,8,4,10,9,20]
noncomputable def av128 := keep p128 av122
def p129 : List ℕ := [131,6]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [120]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [5,86,32,2,1,8,1,2,12,0,9,15,6,0,2,0,2,0]
noncomputable def av131 := keep p131 av121
def p132 : List ℕ := [13,60,70,29,11]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [3,2,2,15,0,0,6,0,25,16,7,22,1,33,2,1,8,1,2,0,6,5,0,2,4,0,2,1,7,12,3,1,2,0,2,1]
noncomputable def av133 := keep p133 av120
def p134 : List ℕ := [12,1,3,5,4,1,22,0,0,16,5,3,0,10,8,0]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [11,0,1,1,30,9,0,11,0,15,46,0,1,0,9,5,1,11]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [16,30,9,0,11,97,3,4]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [100,5,36,44]
noncomputable def av137 := keep p137 av133
def p138 : List ℕ := [6,27,0,0,0,1,0,2,0,1,1,0,20,0,0,0,0,8,0,0,1,0,1,1,2,30,8,25,3,1,8,1,3,0,13,57]
noncomputable def av138 := keep p138 av119
def p139 : List ℕ := [23,6,7,1,2,9,10,2,8,0,3,0,14,0,0,68,3,14,23]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [16,49,3,81,12,4]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [20,1,3,0,8,2,5,0,3,2,12,1,19,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [29,2,12,10,71,22,25]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [8,75,5,37,31,26,0,2,0]
noncomputable def av143 := keep p143 av140
def p144 : List ℕ := [37,0,1,5,0,2,0,2,1,6,23,114]
noncomputable def av144 := keep p144 av139
def p145 : List ℕ := [5,23,23,0,0,26,6,30,20,40,2,1]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [15,14,7,1,2,9,10,12,4,14,0,3,5,1,0,34,20,4,11,2,24,6,1]
noncomputable def av146 := keep p146 av138
def p147 : List ℕ := [15,0,5,46,3,46,43,3,22]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [51]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [5,31,2,5,0,6,1,3,3]
noncomputable def av149 := keep p149 av146
def p150 : List ℕ := [14,6,0,7,6,6,3,60,0,6,10,8,83,56]
noncomputable def av150 := keep p150 av002
def p151 : List ℕ := [31,0,0,8,2,3,0,1,1,0,3,30,1,1,0,3,8,6,0,1,0,8,4,0,37,1]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [12,2,1,0,0,0,2,1,4,1,1,56,3,0,54,17,13,8,0,3,1,13]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [18,9,1,24,2,0,11,6,3,0,10,2,4,2,0,23]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [10,4,0,0,0,0,0,0,30,0,8,9,0,8,29,29,1,1,3,0,2,12,8]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [10,52,0,0,3,6,20,30,0,1,2,3,2,1,0,1,1,5,1,0,12,2]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [4,18,1,2,20,11,1,0,0,0,4,14,1,1,58,0,5]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [4,18,1,2,20,13,1,20,1,36,6,16,0,5]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [26,32,21]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [107]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [24,1,0,1,1,5,0,0,3,2,3,85,12]
noncomputable def av160 := keep p160 av154
def p161 : List ℕ := [38,13,0,32]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [41,14,0,20,3]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [59,18,15,64]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [62,5,24,18]
noncomputable def av164 := keep p164 av160
def p165 : List ℕ := [10,0,7,1,10,19,0,18,66,6,3,3,2,13,4,22,8]
noncomputable def av165 := keep p165 av153
def p166 : List ℕ := [13,0,0,0,0,47,38,30,1,1,0,2,2,2,1,0,1,0,1,4,1,0,12,2]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [4,19,2,20,1,11,0,33,45,11,0,4]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [26,14,21,0,20,1,1]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [115]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [24,48,5,17,6,4,13,7,23,0,7]
noncomputable def av170 := keep p170 av166
def p171 : List ℕ := [2,4,21,0,1,1,7,6,1,1,1,23,31,4,25,50]
noncomputable def av171 := keep p171 av165
def p172 : List ℕ := [14,39,37,28,1,2,20]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [116]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [2,4,2,0,87,8,26,4,8,4,0,5,7,0,2,13,4,22,8,1]
noncomputable def av174 := keep p174 av152
def p175 : List ℕ := [14,9,1,24,0,0,0,0,18,1,1,0,10,2,3,2,0,48,0,8,10,4,18]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [13,1,1,2,35,10,64,1,0,7,1,0,2]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [114,10]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [14,11,24,22,21,5,28,10,8,5,7,3,1]
noncomputable def av178 := keep p178 av174
def p179 : List ℕ := [2,36,1,4,1,0,1,1,7,4,0,0,0,0,6,1,2,30,35,5,15,14]
noncomputable def av179 := keep p179 av151
def p180 : List ℕ := [22,1,4,1,19,0,3,2,1,12,4]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [23,16,2,3,0,0,2,3,6,3,0,0,13,3,2,0,65]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [6,90,5,0,2,26,9,1,3,17,55,1]
noncomputable def av182 := keep p182 av179
def p183 : List ℕ := [78]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [2,4,9,0,0,0,116,1,5,0,2,0,2,21,1,1,1,8,0,0,3,0,11,2,3,8,10,27,4,1,0,1]
noncomputable def av184 := keep p184 av150
def p185 : List ℕ := [8,0,0,2,11,0,0,84,0,8,36,1,13,5,1,5,0,2,1,2,2,3,2,3,0,22]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [22,6,6,0,43,4,8,4,1,0,13,0,66]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [3,9,1,4,14,1,22,31,76,28,2,1]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [184]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [13,133]
noncomputable def av189 := keep p189 av186
def p190 : List ℕ := [150,0,2,9]
noncomputable def av190 := keep p190 av185
def p191 : List ℕ := [100]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [5,27,2,0,1,0,2,0,1,1,4,17,0,0,0,0,10,1,0,1,1,36,0,6,0,3,27,46]
noncomputable def av192 := keep p192 av184
def p193 : List ℕ := [24,0,0,4,1,6,1,2,20,2,18,2,0,8,31,1,30,4]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [76]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [121,12]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [2,9,11,0,0,13,1,48,0,22,0,19,3,7,1,15,49]
noncomputable def av196 := keep p196 av192
def p197 : List ℕ := [62,59]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [62,29]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [8,10,0,0,0,0,1,0,0,4,14,54,6,10,1,0,0,0,7,0,6,5,2,0,1,2,0,6,11,1,7,0,0,0,0,0,0,1,0,1,24,5,6,8,0,11,3]
noncomputable def av199 := keep p199 av001
def p200 : List ℕ := [25,9,0,4,4,6,46,2,1,5,7,6,0,24]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [2,11,16,0,72,63,16,11,5,2,11,34]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [2,6,0,0,2,1,2,7,0,9,1,0,2,1,1,0,22,8,4,1,1,10,7,1,0,8,4,0,32,1,22,1,5,3,3,1,13,32,1]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [14,4,1,15,17,2,20,4,1,20,56,11,4]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [14,16,19,0,0,17,4,0,13,3,2,48]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [3,11,51,1,63,0,1,2,4,1,0,2,1,4,1,0,15,2]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [13,0,0,13,35,34,29,3,21]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [120]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [124]
noncomputable def av208 := keep p208 av204
def p209 : List ℕ := [125,9,1,24,1]
noncomputable def av209 := keep p209 av203
def p210 : List ℕ := [5,8,6,62,1,14,0,0,6,24,9,15,2,11,1,2,30]
noncomputable def av210 := keep p210 av202
def p211 : List ℕ := [3,9,3,58,59,15,3,0,2,1,6,18]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [49]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [2,3,2,0,0,2,1,10,0,9,1,0,2,1,1,23,8,4,1,1,2,35,0,0,5,0,0,25,7,1,0,0,7,1,5,0,2,0,4,10,2,24,6,2]
noncomputable def av213 := keep p213 av201
def p214 : List ℕ := [12,67,7,1,0,8,4,0,26,1,27,2,5,0,3,29]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [55,27]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [12,22,36,27,16,48,3,2,3,29]
noncomputable def av216 := keep p216 av213
def p217 : List ℕ := [18,1,14,41,10,39,36]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [135,8]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [7,34,1,0,2,1,1,23,8,4,1,1,2,36,0,7,37,79]
noncomputable def av219 := keep p219 av200
def p220 : List ℕ := [2,0,13,10,0,0,0,15,1,0,0,1,1,12,0,0,0,0,6,12,60,48]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [57,1,2,21,8,35,92]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [57,1,5,18,8,7,6,25,7,23]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [2,27,0,15,1,0,0,1,14,0,0,0,0,4,1,4,7,28,6,24,1,5,1,1,3,32,5,27]
noncomputable def av223 := keep p223 av219
def p224 : List ℕ := [112,20,3,4,3,15,1]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [2,1,2,6,30,101,0,0,6,0,0,0,0,0,1,18,1,0,2,1,2,1,0,0,2,1,9,5,0,4,8,5,8,13,4,3,3]
noncomputable def av225 := keep p225 av199
def p226 : List ℕ := [2,18,9,0,44,8,19,7,6,0,21,46,5,39,1,1]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [6,1,2,1,12,0,75,48,3,14,5,0,2,4,3,2,3,21,7]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [108,8]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [0,19,130]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [38,1,0,2,0,1,1,37,1,0,3,44,1,18,65]
noncomputable def av230 := keep p230 av226
def p231 : List ℕ := [6,4,1,12,0,18,18,0,0,24,50]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [6,4,14,19,18,26,46,3,13]
noncomputable def av232 := keep p232 av230
def p233 : List ℕ := [2,4,0,22,0,8,58,5,14,0,21,5,1,8,1,6,0,10,5,2]
noncomputable def av233 := keep p233 av225
def p234 : List ℕ := [1,0,15,6,76,3,63,2,5,3,2,8,21,1,1]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [22,44,128,3]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [22,44,95,32,3]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [36,1,0,2,0,1,1,23,8,6,1,4,74]
noncomputable def av237 := keep p237 av233
def p238 : List ℕ := [173]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [42,1,37]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [70]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [16,2,0,0,0,2,0,12,6,0,2,0,0,1,0,1,1,5,4,0,0,66,1,0,0,0,0,0,0,0,0,0,0,2,5,0,11,0,2,1,2,0,2,0,3,1,0,0,0,1,2,0,0,0,0,0,4,1,2,10,0,0,0,0,0,3,1,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,22,4,0,0,3,0,1,0,1,0,3,0,0]
noncomputable def av241 := keep p241 av000
def p242 : List ℕ := [112,1,0,0,0,11,8,4]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [15,9,13,1,3,5,2,0,1,0,2,0,42,0,1,1,0,5,0,0,2,1,6,5,0,0,3,22,0,1,1,21,5,13,3]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [7,0,2,0,4,1,7,6,2,5,63,36,31,3,2,0,1,1,0,0,4,5,5,8]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [2,24,14,1,0,31,15,30,51,6,3,23,7]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [2,7,1,2,8,0,37,43,32,30]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [56,9,24,71]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [134,6]
noncomputable def av248 := keep p248 av246
def p249 : List ℕ := [2,0,5,0,30,1,19,8,67,15,14,0,22]
noncomputable def av249 := keep p249 av245
def p250 : List ℕ := [8,2,8,0,77,53,11]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [132]
noncomputable def av251 := keep p251 av249
def p252 : List ℕ := [4,5,16,14,1,1,30,15,30,33,17,6,3]
noncomputable def av252 := keep p252 av244
def p253 : List ℕ := [42,126]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [61,9,33]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [61,9]
noncomputable def av255 := keep p255 av253
def p256 : List ℕ := [138,1,1]
noncomputable def av256 := keep p256 av252
def p257 : List ℕ := [52,1,1,1,28]
noncomputable def av257 := keep p257 av243
def p258 : List ℕ := [7,0,18,6,2,18,1,1,13,8,0,1,15,36,41,14,5]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [140,3,6]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [7,3,15,6,2,22,13,9,17,62,5,7,1,1,12]
noncomputable def av260 := keep p260 av257
def p261 : List ℕ := [11,0,2,25,3,5,2,0,1,0,2,0,1,1,39,1,1,0,10,1,6,5,5,23,41,3,0,2,0,0,1]
noncomputable def av261 := keep p261 av242
def p262 : List ℕ := [22,3,9,63,15,0,25,1,33,14,4,5]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [4,2,0,3,2,15,0,1,16,1,42,0,3,3,33,21,5,15,6,6,1,2,5]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [72,1,1]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [7,164]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [145,1]
noncomputable def av266 := keep p266 av263
def p267 : List ℕ := [7,0,0,21,0,1,16,1,42,0,3,3,55,35,1,2,4]
noncomputable def av267 := keep p267 av262
def p268 : List ℕ := [76,1,91,6]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [152]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [51,141]
noncomputable def av270 := keep p270 av268
def p271 : List ℕ := [4,0,119,1,3,8,5,1,1,0,2]
noncomputable def av271 := keep p271 av267
def p272 : List ℕ := [54,1,32,9]
noncomputable def av272 := keep p272 av261
def p273 : List ℕ := [60,24,10]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [141,14,5,1,2,3,3]
noncomputable def av274 := keep p274 av272
def p275 : List ℕ := [11,0,2,29,5,123,0,0,1,3,8,1,3,1,2,0,2,3,5,3]
noncomputable def av275 := keep p275 av241
def p276 : List ℕ := [4,2,30,62,5,1,1,5,1,2,1,0,7,4,1,5,25,29,2,0,0,1,0,13,5,8]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [2,3,6,6,13,11,2,3,37,9,0,7,9,5,0,25,16,15,1,1,4,31,4,3,3]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [2,0,4,11,6,2,75,27,41,6,3,4,11,9,1,1]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [96,74]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [1,139,4,2,0,18,12,0,10,1]
noncomputable def av280 := keep p280 av278
def p281 : List ℕ := [43,2,1,1,1,21,15,2,0]
noncomputable def av281 := keep p281 av277
def p282 : List ℕ := [30,18,47,76]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [30,18,90,33]
noncomputable def av283 := keep p283 av281
def p284 : List ℕ := [6,13,25,0,1,0,2,45,1,0,1,0,4,9,32,11,4,0,18,13,3,7,10]
noncomputable def av284 := keep p284 av276
def p285 : List ℕ := [2,0,0,4,2,9,9,72,6,0,54,1,7,13,14,1,3]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [3,141,0,18,1,12,12,4]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [47,1,1,1,30,62]
noncomputable def av287 := keep p287 av284
def p288 : List ℕ := [149,0,11,8,2,13]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [38,10,0,1,52,0,0,1,0,0,0,4,1,2,1,0,7,4,1,5,35,1,3,13,2,0,0,1,0,1,0,4,5]
noncomputable def av289 := keep p289 av275
def p290 : List ℕ := [7,0,107,35,42,1,8]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [4,0,1,16,9,12,3,1,41,1,6,14,0,25,14,14,22,2]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [27,73]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [141,9,15,22]
noncomputable def av293 := keep p293 av291
def p294 : List ℕ := [4,0,1,12,3,9,12,3,1,1,39,1,6,14,0,25,8,38,4,2,11]
noncomputable def av294 := keep p294 av290
def p295 : List ℕ := [99]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [149,16,21]
noncomputable def av296 := keep p296 av294
def p297 : List ℕ := [49,2,0,1,1,39,1,59]
noncomputable def av297 := keep p297 av289
def p298 : List ℕ := [4,2,0,13,31,1,52,35,41,1,8,2]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [93,15,27,6]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [4,1,25,48,11,43,6]
noncomputable def av300 := keep p300 av298
def p301 : List ℕ := [7,0,45,1,52,34,7,34,1]
noncomputable def av301 := keep p301 av297
def p302 : List ℕ := [83,11]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [4,1,5,125,0,2,8,0,0,0,0,16,2,4,8,1,0,0,4]
noncomputable def av303 := keep p303 av301
end State
namespace L000
def region : Geom := ⟨640,32,1440,1448,992,1004,16,17⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152666720 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,128,1440,1448,1004,1008,64,67⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,1048512),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154617879 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,256,1440,1448,1004,1008,134,135⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014295430529043),(0,16),(0,496),(0,8128),(0,64512),(0,15360)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,1048512),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158190307 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,256,1440,1448,1004,1008,135,136⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014295430529043),(0,16),(0,240),(0,8128),(0,64512),(0,7168)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158190307 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,1448,1452,992,1000,64,67⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,8388366),(0,131008),(0,1048512),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158474478 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,256,1448,1452,992,1000,134,135⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,8388366),(0,131008),(0,1048512),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160857499 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,256,1448,1452,992,1000,135,136⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,8388366),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161021535 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,1452,1456,992,1000,64,65⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160842402 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,1452,1456,992,1000,65,66⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279310317387787),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438824531),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162952688 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,256,1452,1456,992,1000,132,133⟩
noncomputable def hor := Physical.table [(19,38117834752),(0,279550835556363),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438824723),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524257),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163706052 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,256,1452,1456,992,1000,133,134⟩
noncomputable def hor := Physical.table [(19,42412802048),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438824723),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524257),(0,524256),(0,8388366),(0,131008),(0,2097088),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164329796 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,256,1452,1456,992,1000,134,135⟩
noncomputable def hor := Physical.table [(19,55297703936),(0,5064350561730571),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438823571),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524257),(0,524256),(0,8388366),(0,131008),(0,2097088),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164579217 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,256,1452,1456,992,1000,135,136⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,6753200421994507),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438822555),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524257),(0,524256),(0,8388366),(0,131008),(0,1048512),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164579217 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,1448,1452,1000,1008,64,65⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159781361 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,1448,1452,1000,1008,65,66⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160141156 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,2904,2912,2000,2008,64,65⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162201421 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,2904,2912,2000,2008,65,66⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162825165 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,2904,2912,2008,2016,32,33⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,256),(0,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822547),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161907588 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,2896,2904,2000,2008,66,67⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160746889 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,2896,2904,2000,2008,67,68⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279344677126155),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822555),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,8388366),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160746889 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,2896,2904,2008,2016,66,67⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438843291),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160006021 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,2896,2904,2008,2016,67,68⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279361856995339),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438838803),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,131008),(0,2097088),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159691195 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,1452,1456,1000,1008,33,34⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,928),(0,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822427),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162224900 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,720,724,496,500,34,35⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158641335 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,720,724,496,500,70,71⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158850007 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,720,724,496,500,71,72⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158942282 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,2896,2904,1984,1992,68,69⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,28),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,8388366),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161479319 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,2896,2904,1984,1992,69,70⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,524256),(0,8388366),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162572807 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,2896,2904,1992,2000,34,35⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279284547584011),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,28),(0,252),(0,240),(0,137438822811),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,8388366),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161324346 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,1448,1452,992,1000,70,71⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,6753200421994507),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438838931),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161311970 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,1448,1452,992,1000,71,72⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005309475422219),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438843219),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160992996 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1452,1456,992,1000,34,35⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,6190250468573195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438838803),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524258),(0,524256),(0,8388366),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164170844 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1452,1456,992,1000,35,36⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005275113586699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438838803),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163071859 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,1440,1444,1000,1008,34,35⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275959746571),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,4503496550514707),(0,16),(0,240),(0,8128),(0,64512),(0,7168)]
noncomputable def ver := Physical.table [(32,944),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,393152),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155810668 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,2888,2896,2000,2008,34,35⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158774641 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,2888,2896,2008,2016,68,69⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275959746571),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188810259),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822547),(0,15),(0,15),(0,63),(0,1021),(0,1009),(0,524256),(0,524256),(0,33554190),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158162311 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,2888,2896,2008,2016,69,70⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822547),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157445222 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,1440,1448,1000,1004,70,71⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279550835556363),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157908429 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,1440,1448,1000,1004,71,72⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822483),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,131008),(0,524224),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157050090 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,1440,1448,1004,1008,70,71⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,4503462188679187),(0,16),(0,240),(0,8128),(0,64512),(0,7168)]
noncomputable def ver := Physical.table [(32,944),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438843027),(0,15),(0,15),(0,63),(0,1021),(0,1012),(0,524256),(0,524256),(0,33554190),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156917484 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,1440,1448,1004,1008,71,72⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503496548417555),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155965855 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,1448,1456,1000,1004,34,35⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279310317387787),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,9007061816049683),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160411296 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,1448,1456,1004,1008,34,35⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,9007061816049683),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159593326 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,724,728,500,504,35,36⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,131008),(0,1048512),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158356540 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,720,724,504,508,32,33⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279550835556363),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438841243),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154442982 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,128,720,724,504,508,66,67⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279276024758283),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512),(0,4096)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438824603),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,1048512),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155997320 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,128,5760,5788,4032,4064,67,68⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014364426436627),(0,16),(0,240),(0,8128),(0,64512),(0,15360)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156117225 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,128,5788,5792,4032,4064,67,68⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014364426436627),(0,16),(0,240),(0,8128),(0,64512),(0,15360)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438823571),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156590034 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,720,724,508,512,16,17⟩
noncomputable def hor := Physical.table [(20,279284616790027),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65472),(0,4064),(0,65520),(0,8160),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512),(0,15360)]
noncomputable def ver := Physical.table [(32,896),(0,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822587),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,393152),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152079039 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,128,720,724,504,508,68,69⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014364426436627),(0,16),(0,240),(0,8128),(0,64512),(0,15360)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155629433 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,128,720,724,504,508,69,70⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014364426436627),(0,16),(0,240),(0,8128),(0,64512),(0,15360)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154922996 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,720,724,504,508,35,36⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503565544325139),(0,16),(0,240),(0,8128),(0,64512),(0,15360)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153279302 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,32,720,724,508,512,17,18⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65152),(0,4064),(0,65520),(0,8160),(0,18014364426436627),(0,16),(0,240),(0,8128),(0,64512),(0,15360)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150488564 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,5792,5800,4032,4048,64,65⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65496),(0,4064),(0,65520),(0,8160),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512),(0,15360)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156857670 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,128,5792,5800,4032,4048,65,66⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279276026855435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438842003),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157884940 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,256,5800,5808,4032,4048,128,129⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65048),(0,4064),(0,65520),(0,8160),(0,18014364156952595),(0,16),(0,496),(0,8128),(0,64512),(0,7168)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438824499),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159754234 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,256,5800,5808,4032,4048,129,132⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279293137518603),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131040),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65032),(0,4064),(0,65520),(0,8160),(0,18014364154200083),(0,16),(0,496),(0,8128),(0,64512),(0,7168)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822547),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160377978 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,2896,2904,2024,2032,64,65⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512),(0,15360)]
noncomputable def ver := Physical.table [(32,512),(0,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822547),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157786678 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,2896,2904,2024,2032,65,66⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65496),(0,4064),(0,65520),(0,8160),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512),(0,15360)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156823500 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,64,5792,5808,4032,4040,33,34⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,18014295436820499),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822683),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159078131 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,64,5792,5808,4040,4064,33,34⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512),(0,15360)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156475613 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,2904,2912,2016,2024,32,33⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279310317387787),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,18014295432626195),(0,16),(0,496),(0,8128),(0,64512),(0,7168)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161980990 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,2904,2912,2024,2032,32,33⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512),(0,15360)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160031452 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,1452,1456,1008,1016,33,34⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014295431053331),(0,16),(0,496),(0,8128),(0,64512),(0,12288)]
noncomputable def ver := Physical.table [(32,912),(0,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158639702 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,724,728,508,512,32,33⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279284547584011),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131040),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65088),(0,4064),(0,65520),(0,8160),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512),(0,15360)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154935975 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,724,728,508,512,33,34⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65368),(0,4064),(0,65520),(0,8160),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512),(0,15360)]
noncomputable def ver := Physical.table [(32,688),(0,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153330737 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,1448,1456,1008,1012,34,35⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014329792495635),(0,16),(0,496),(0,8128),(0,64512),(0,15360)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,131008),(0,2097088),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156979342 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,1448,1456,1008,1012,35,36⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,18014261073018899),(0,16),(0,240),(0,8128),(0,64512),(0,15360)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156130801 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,32,1448,1456,1012,1024,17,18⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130944),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512),(0,15360)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153467889 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,64,11648,11652,7936,8000,32,33⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438894099),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524257),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163034640 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,64,11652,11712,7936,8000,32,33⟩
noncomputable def hor := Physical.table [(19,59592671232),(0,279284547584011),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130992),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130944),(0,65024),(0,4064),(0,65520),(0,32704),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822555),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,851904),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164070313 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,64,728,732,496,500,33,34⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,6190250470670347),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438844243),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,524256),(0,8388366),(0,131008),(0,1048512),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164847744 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,64,728,732,500,504,32,33⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279550835556363),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438838811),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161492207 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,64,728,732,500,504,33,34⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160998497 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,64,366,368,248,252,32,33⟩
noncomputable def hor := Physical.table [(19,12348030976),(0,6753200421994507),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,28),(0,252),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524257),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161877170 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,64,366,368,248,252,33,34⟩
noncomputable def hor := Physical.table [(19,29527900160),(0,6753200421994507),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524281),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,196544),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159717792 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,128,364,366,248,252,68,69⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163755883 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,128,364,366,248,252,69,72⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162557628 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,32,366,368,248,252,17,18⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,8388366),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157949242 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,728,732,504,508,32,33⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130944),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014295432626195),(0,16),(0,496),(0,8128),(0,64512),(0,15360)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160868883 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,64,728,732,504,508,33,34⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130944),(0,65024),(0,4064),(0,65520),(0,32704),(0,18014295432626195),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158868743 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,32,732,736,504,508,16,17⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130944),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512),(0,31744)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158764275 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,32,728,732,508,512,16,17⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130944),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512),(0,31744)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156684261 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,32,732,736,508,512,16,17⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,130560),(0,65024),(0,4064),(0,524272),(0,32704),(0,36028693944729619),(0,16),(0,2032),(0,8128),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,16352),(0,248),(0,1016),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159329706 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,64,364,368,252,254,34,35⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130944),(0,65024),(0,4064),(0,65520),(0,8160),(0,18014261072887827),(0,16),(0,496),(0,8128),(0,64512),(0,15360)]
noncomputable def ver := Physical.table [(32,144),(0,864),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156584989 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,64,364,368,252,254,35,36⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512),(0,15360)]
noncomputable def ver := Physical.table [(32,176),(0,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156268833 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,32,364,368,254,256,17,18⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,130944),(0,65024),(0,4064),(0,524272),(0,32704),(0,18014295434723347),(0,16),(0,496),(0,8128),(0,64512),(0,15360)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,16352),(0,248),(0,1016),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156523695 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,1440,1444,992,1000,36,37⟩
noncomputable def hor := Physical.table [(19,63887638528),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,64512)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,240),(0,137438824595),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524257),(0,524256),(0,33554190),(0,131008),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158765448 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,1444,1448,992,1000,36,37⟩
noncomputable def hor := Physical.table [(19,51002736640),(0,6191349980200971),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438822547),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524257),(0,524256),(0,33554190),(0,131008),(0,262080),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158765448 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,1440,1444,992,1000,37,38⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,64512)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,33554190),(0,131008),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159666026 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,1444,1448,992,1000,37,38⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005309475422219),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,64512)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,240),(0,137438896467),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,33554190),(0,131008),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160763075 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,1440,1444,1000,1008,36,37⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279550835556363),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,4503462188679187),(0,16),(0,240),(0,8128),(0,64512),(0,7168)]
noncomputable def ver := Physical.table [(32,944),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438838931),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155371591 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,1440,1444,1000,1008,37,38⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438838811),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,131008),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155310871 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,32,1444,1448,1000,1008,18,19⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438826515),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,131008),(0,262080),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155746585 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,64,5760,5764,3968,4000,38,39⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9006099764084747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,240),(0,137438822803),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,33554190),(0,65472),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160304417 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,64,5764,5792,3968,4000,38,39⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005309475422219),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,240),(0,137438888027),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,33554190),(0,65472),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160290293 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,720,724,496,500,39,40⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,240),(0,137438905363),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,33554190),(0,65472),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160510588 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,64,720,724,500,504,38,39⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,131008),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154922406 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,64,720,724,500,504,39,40⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,944),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,524256),(0,33554190),(0,65472),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154976879 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨160,64,362,364,248,252,36,37⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005043185352715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,64512)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438822739),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,33554190),(0,131008),(0,262080),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159183319 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨160,64,362,364,248,252,37,38⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,64512)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,33554190),(0,131008),(0,262080),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157482392 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,32,362,364,248,252,19,20⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,64512)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,33554190),(0,131008),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156257882 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,64,360,362,252,256,36,37⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503565544325139),(0,16),(0,240),(0,8128),(0,64512),(0,15360)]
noncomputable def ver := Physical.table [(32,944),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,524224),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150735630 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,64,360,362,252,256,37,38⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503565544325139),(0,16),(0,240),(0,8128),(0,64512),(0,7168)]
noncomputable def ver := Physical.table [(32,944),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150735630 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,32,360,362,252,256,19,20⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503565544325139),(0,16),(0,240),(0,8128),(0,64512),(0,7168)]
noncomputable def ver := Physical.table [(32,944),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147000530 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,32,362,364,252,256,18,19⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130944),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014295430660115),(0,16),(0,496),(0,8128),(0,64512),(0,15360)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,131008),(0,1048512),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152834118 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,32,362,364,252,256,19,20⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279275957649419),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524256),(0,524272),(0,130944),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014295430529043),(0,16),(0,240),(0,8128),(0,64512),(0,15360)]
noncomputable def ver := Physical.table [(32,944),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,524256),(0,33554190),(0,524224),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150628474 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨160,64,364,366,248,252,36,37⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,13510661443420179),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158598478 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨160,64,364,366,248,252,37,38⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,9007061816049683),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,256),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157509265 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨160,32,364,366,248,252,19,20⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524256),(0,524272),(0,130944),(0,65024),(0,4064),(0,65520),(0,8128),(0,9007061816049683),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,256),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524256),(0,8388366),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154379250 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,32,366,368,248,252,18,19⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,1048512),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156118585 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨160,32,366,368,248,252,19,20⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524256),(0,524272),(0,130944),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524256),(0,8388366),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153912941 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨160,32,364,366,252,256,18,19⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130992),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130944),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014295430529043),(0,16),(0,496),(0,8128),(0,64512),(0,15360)]
noncomputable def ver := Physical.table [(32,688),(0,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,131008),(0,3145664),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154550271 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,32,366,368,252,256,18,19⟩
noncomputable def hor := Physical.table [(19,42412802048),(0,279275957649419),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,130944),(0,65024),(0,4064),(0,65520),(0,32704),(0,18014261339226131),(0,16),(0,496),(0,8128),(0,64512),(0,15360)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,1016),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155446512 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨80,64,182,184,126,128,38,39⟩
noncomputable def hor := Physical.table [(19,59592671232),(0,279275957649419),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130992),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130944),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261339226131),(0,16),(0,240),(0,8128),(0,64512),(0,15360)]
noncomputable def ver := Physical.table [(32,16),(0,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,524256),(0,33554190),(0,262080),(0,3145664),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153890081 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨80,64,182,184,126,128,39,40⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130944),(0,65024),(0,4064),(0,65520),(0,8160),(0,18014261071314963),(0,16),(0,496),(0,8128),(0,64512),(0,15360)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,1048544),(0,524256),(0,33554190),(0,524224),(0,1048512),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152974836 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,64,720,724,496,500,40,41⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,496),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159281036 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,64,720,724,496,500,41,42⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,496),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158610838 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,32,720,724,500,504,20,21⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,31744),(0,7168)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,524256),(0,33554190),(0,65472),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153972925 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨160,32,362,364,248,252,20,21⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,33554190),(0,65472),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154626826 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨160,64,360,364,248,250,42,43⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,496),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156717561 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨160,64,360,364,248,250,43,44⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524256),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155991327 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨160,32,360,364,250,252,21,22⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,31744),(0,3072)]
noncomputable def ver := Physical.table [(32,496),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152051275 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨160,32,360,362,248,252,22,23⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524256),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155046457 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨160,32,362,364,248,252,22,23⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152114579 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,32,360,362,248,252,23,24⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1015),(0,1048571),(0,524256),(0,16776974),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153099362 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,32,362,364,248,252,23,24⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151359724 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨80,32,180,182,126,128,20,21⟩
noncomputable def hor := Physical.table [(19,16642998272),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503565267894291),(0,16),(0,240),(0,4032),(0,31744),(0,7168)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,131008),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148898443 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨80,32,180,182,126,128,21,22⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,842225911070731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503496548548627),(0,16),(0,112),(0,4032),(0,31744),(0,3072)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,1048544),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148391340 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨160,16,360,362,252,256,11,12⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503565544325139),(0,16),(0,240),(0,4032),(0,31744),(0,7168)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,33554190),(0,65472),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146679129 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨160,32,362,364,252,256,22,23⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,1686650841202699),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,1048560),(0,130944),(0,65024),(0,4064),(0,65520),(0,8160),(0,4503462189334547),(0,16),(0,240),(0,4032),(0,31744),(0,7168)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,1048544),(0,33554190),(0,65472),(0,262080),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150858886 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,32,362,364,252,256,23,24⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,2531075771334667),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,1048560),(0,130944),(0,65024),(0,4064),(0,65520),(0,8160),(0,4503462190776339),(0,16),(0,240),(0,4032),(0,31744),(0,3072)]
noncomputable def ver := Physical.table [(32,496),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,2097136),(0,1048544),(0,33554190),(0,65472),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150858886 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨80,32,182,184,124,126,20,21⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,64512)]
noncomputable def ver := Physical.table [(32,176),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524256),(0,33554190),(0,131008),(0,262080),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153222201 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨80,32,182,184,124,126,21,22⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,1048560),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,64512)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,33554190),(0,131008),(0,262080),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152859297 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨80,32,182,184,126,128,20,21⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,130944),(0,65024),(0,4064),(0,65520),(0,8160),(0,18014261072887827),(0,16),(0,496),(0,8128),(0,64512),(0,15360)]
noncomputable def ver := Physical.table [(32,160),(0,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,1048544),(0,524256),(0,33554190),(0,524224),(0,1048512),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153136409 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨80,32,182,184,126,128,21,22⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524256),(0,1048560),(0,130816),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261072887827),(0,16),(0,240),(0,8128),(0,64512),(0,7168)]
noncomputable def ver := Physical.table [(32,176),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1015),(0,524257),(0,524256),(0,33554190),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152721483 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨80,32,182,184,124,126,22,23⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,1048560),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,33554190),(0,65472),(0,262080),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153788699 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨80,32,182,184,124,126,23,24⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,1048560),(0,130560),(0,65024),(0,4064),(0,65520),(0,7936),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,33554190),(0,65472),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154311897 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨160,16,364,368,252,254,11,12⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,1048560),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,9007061816049683),(0,16),(0,240),(0,4032),(0,64512),(0,7168)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1015),(0,524283),(0,524257),(0,33554190),(0,131008),(0,262080),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150709418 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨160,32,364,368,254,256,22,23⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,1405175864492043),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,1048560),(0,130560),(0,65024),(0,4064),(0,65520),(0,32704),(0,18014261341454355),(0,16),(0,496),(0,8128),(0,64512),(0,7168)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,384),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524257),(0,524256),(0,33554190),(0,131008),(0,524224),(0,65472),(0,8064),(0,1984),(0,4064),(0,248),(0,1016),(0,62),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150737760 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨160,32,364,368,254,256,23,24⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,1405175864492043),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,1048560),(0,130688),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261073018899),(0,16),(0,240),(0,4032),(0,64512),(0,7168)]
noncomputable def ver := Physical.table [(32,176),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,1048544),(0,33554190),(0,131008),(0,262080),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151700938 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,32,720,722,496,504,24,25⟩
noncomputable def hor := Physical.table [(18,335544320),(0,68182605824),(0,9005000235679755),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744),(0,3072)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1021),(0,1048571),(0,1048544),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151997818 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,32,722,728,496,504,24,25⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,9005000235679755),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151294163 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨160,32,360,362,248,252,25,26⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524257),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150585607 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨160,32,362,364,248,252,25,26⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,9005000235679755),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,31744),(0,3072)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524273),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151058160 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨160,32,360,362,248,252,26,27⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524273),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150318102 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨160,32,360,362,248,252,27,28⟩
noncomputable def hor := Physical.table [(17,65536),(0,2080374784),(0,136902082560),(0,9005000235679755),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524273),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149762631 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨160,16,362,364,248,252,13,14⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,136902082560),(0,9005000235679755),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,7168),(0,3072)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524273),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150793744 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨160,16,360,362,252,256,12,13⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503565544325139),(0,16),(0,112),(0,4032),(0,31744),(0,3072)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,1048544),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146178633 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨160,16,362,364,252,256,12,13⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,6753200421994507),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,1048560),(0,130688),(0,65024),(0,4064),(0,65520),(0,8160),(0,4503496551170067),(0,16),(0,240),(0,4032),(0,31744),(0,3072)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,2097136),(0,1048544),(0,33554190),(0,65472),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148581435 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨80,16,180,182,126,128,13,14⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,1048560),(0,130688),(0,65024),(0,4064),(0,65520),(0,8160),(0,4503496554709011),(0,16),(0,112),(0,4032),(0,31744),(0,3072),(0,655360)]
noncomputable def ver := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,480),(0,504),(0,60),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1015),(0,2097147),(0,1048544),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,976),(0,62),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147019060 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨160,32,360,362,248,252,28,29⟩
noncomputable def hor := Physical.table [(17,65536),(0,2080374784),(0,136902082560),(0,9005000235679755),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524273),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149423148 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨160,32,360,362,248,252,29,30⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,136902082560),(0,9005000235679755),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,1048560),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662375125011),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,2097147),(0,524273),(0,4194063),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148455527 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨160,16,362,364,248,252,14,15⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,136902082560),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,1048560),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524273),(0,8388607),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150282380 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨160,32,360,362,248,252,30,31⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,16376),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,1048560),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251696734732307),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,1048571),(0,524273),(0,4194094),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,976),(0,62),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148344586 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨160,32,360,362,248,252,31,32⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,136902082560),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,1048560),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251696738926611),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,1048571),(0,524273),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147973189 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨160,32,362,364,248,252,30,31⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524128),(0,1048496),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(32,112),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,1048571),(0,524273),(0,8388398),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151320368 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨160,32,362,364,248,252,31,32⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,411779989504),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388560),(0,1048544),(0,8388592),(0,524128),(0,1048368),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662377091091),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,1048571),(0,524273),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,976),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151320368 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨160,16,360,362,252,256,14,15⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,1048560),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503565544325139),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,2097147),(0,524273),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140407543 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨160,16,360,362,252,256,15,16⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,1048560),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,1048571),(0,524273),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,976),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140407543 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨160,16,362,364,252,256,14,15⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,1048560),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503565541703699),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,2097147),(0,524273),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144208699 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨160,16,362,364,252,256,15,16⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,1048560),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503565544325139),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,2097147),(0,524273),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144208699 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨160,16,364,366,248,252,12,13⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,136902082560),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048480),(0,8388592),(0,524256),(0,1048560),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,31744),(0,3072)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524273),(0,33554366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152241836 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨160,16,366,368,248,252,12,13⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,1048560),(0,130560),(0,65024),(0,4064),(0,65520),(0,7936),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,224),(0,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,33554398),(0,65472),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,14),(0,6),(0,2),(0,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154579967 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨80,32,182,184,126,128,24,25⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16288),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,1048560),(0,130688),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070921747),(0,16),(0,240),(0,4032),(0,31744),(0,7168)]
noncomputable def ver := Physical.table [(32,176),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1021),(0,1048571),(0,1048544),(0,33554190),(0,65472),(0,262080),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151741541 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨80,32,182,184,126,128,25,26⟩
noncomputable def hor := Physical.table [(18,872415232),(0,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,1048560),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,31744),(0,7168),(0,8290304)]
noncomputable def ver := Physical.table [(32,176),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,2097147),(0,1048544),(0,33554190),(0,65472),(0,262080),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151544233 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨160,16,364,366,248,252,13,14⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,136902082560),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,1048560),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,31744),(0,3072)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524273),(0,33554431),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152384282 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨160,16,366,368,248,252,13,14⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,136902082560),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,1048496),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,31744),(0,3072)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524273),(0,33554431),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6),(0,2),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155323309 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨160,16,364,366,252,256,13,14⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,1048560),(0,261632),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503496548417555),(0,16),(0,240),(0,4032),(0,31744),(0,3072),(0,4096000)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,2097147),(0,1048561),(0,33554190),(0,65472),(0,262080),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,4088),(0,254),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149437458 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨160,16,366,368,252,256,13,14⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,1048560),(0,261632),(0,65024),(0,4064),(0,65520),(0,8128),(0,9007061816049683),(0,16),(0,240),(0,4032),(0,31744),(0,3072)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,1048571),(0,1048561),(0,33554190),(0,65472),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,4088),(0,254),(0,6),(1,2097155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151989601 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨160,16,364,366,248,252,14,15⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524128),(0,1048368),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,1048571),(0,524281),(0,8388590),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151973481 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨160,16,366,368,248,252,14,15⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,2198486384640),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,1048368),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,23552),(0,3072)]
noncomputable def ver := Physical.table [(32,48),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,2097147),(0,1048561),(0,33554430),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6),(1,37748736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153728340 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨160,16,364,366,248,252,15,16⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524128),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,1048575),(0,524281),(0,8388607),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151716569 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨160,16,366,368,248,252,15,16⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524128),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,1048575),(0,524281),(0,8388607),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153499448 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨80,32,182,184,126,128,28,29⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,1048560),(0,261632),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,31744),(0,3072)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,1048571),(0,1048561),(0,33554191),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,4088),(0,254),(0,6),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152086718 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨80,32,182,184,126,128,29,30⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,24568),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,1048560),(0,261632),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,7168),(0,3072),(0,655360)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,480),(0,504),(0,28),(0,124),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1023),(0,1023),(0,4194299),(0,1048561),(0,8388494),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,4048),(0,254),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152881094 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨160,16,364,366,252,256,15,16⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,1923608477696),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,16376),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,1048560),(0,261632),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503565272088595),(0,16),(0,112),(0,4032),(0,7168),(1,655360)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1023),(0,2097147),(0,524273),(0,8388591),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,4048),(0,254),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150920144 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨160,16,366,368,252,256,15,16⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,1048368),(0,261632),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462189727763),(0,16),(0,112),(0,4032),(0,7168),(1,1998848)]
noncomputable def ver := Physical.table [(32,48),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1023),(0,2097147),(0,524273),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,4048),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155763341 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L177
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,45,46,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 85128054 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,45,46,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 85128054 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,45,46,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 85128054 112617375 = true) ∧ (PieceCheck.feeOK ⟨20,8,45,46,31,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 112617375 128077433 = true) ∧ (PieceCheck.feeOK ⟨20,16,45,46,31,32,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 128077433 133782392 = true) ∧ (PieceCheck.feeOK ⟨40,16,90,91,62,64,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 133782392 141091459 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,45,46,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 85128054 112617375 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,45,46,31,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 112617375 128077433 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,45,46,31,32,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 128077433 133782392 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,90,91,62,64,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 133782392 141091459 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,180,182,124,126,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 141091459 144912150 = true) ∧ (PieceCheck.feeOK ⟨80,32,180,182,124,126,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 144912150 149005429 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,362,248,252,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 149005429 151043322 = true) ∧ (PieceCheck.feeOK ⟨640,32,1440,1448,992,1004,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 151043322 152666720 = true) ∧ (PieceCheck.feeOK ⟨640,32,1440,1448,1004,1008,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av007 151043322 154617879 = true) ∧ (PieceCheck.feeOK ⟨640,128,1440,1448,1004,1008,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p010 State.av009 154617879 157031542 = true) ∧ (PieceCheck.feeOK ⟨640,256,1440,1448,1004,1008,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p011 State.av010 157031542 158190307 = true) ∧ (PieceCheck.feeOK ⟨640,256,1440,1448,1004,1008,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p012 State.av010 157031542 158190307 = true) ∧ (PieceCheck.feeOK ⟨160,32,362,364,248,252,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av006 149005429 151169978 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,180,182,124,126,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 141091459 144912150 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,180,182,124,126,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 144912150 149005429 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,360,362,248,252,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 149005429 151043322 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,32,1440,1448,992,1004,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 151043322 152666720 = true := And.left (And.right (And.right (And.right (G002.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,32,1440,1448,1004,1008,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av007 151043322 154617879 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,128,1440,1448,1004,1008,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p010 State.av009 154617879 157031542 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,256,1440,1448,1004,1008,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p011 State.av010 157031542 158190307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,256,1440,1448,1004,1008,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p012 State.av010 157031542 158190307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,32,362,364,248,252,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av006 149005429 151169978 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F013
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,724,728,496,500,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 151169978 158129118 = true) ∧ (PieceCheck.feeOK ⟨640,32,1448,1452,992,1000,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 158129118 158474478 = true) ∧ (PieceCheck.feeOK ⟨640,128,1448,1452,992,1000,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p016 State.av015 158474478 160613988 = true) ∧ (PieceCheck.feeOK ⟨640,256,1448,1452,992,1000,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p017 State.av016 160613988 160857499 = true) ∧ (PieceCheck.feeOK ⟨640,256,1448,1452,992,1000,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p018 State.av016 160613988 161021535 = true) ∧ (PieceCheck.feeOK ⟨640,32,1452,1456,992,1000,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av014 158129118 158527397 = true) ∧ (PieceCheck.feeOK ⟨640,64,1452,1456,992,1000,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 158527397 159398920 = true) ∧ (PieceCheck.feeOK ⟨640,128,1452,1456,992,1000,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 159398920 160842402 = true) ∧ (PieceCheck.feeOK ⟨640,128,1452,1456,992,1000,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p022 State.av020 159398920 162952688 = true) ∧ (PieceCheck.feeOK ⟨640,64,1452,1456,992,1000,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p023 State.av019 158527397 160821422 = true) ∧ (PieceCheck.feeOK ⟨640,128,1452,1456,992,1000,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p024 State.av023 160821422 163706052 = true) ∧ (PieceCheck.feeOK ⟨640,256,1452,1456,992,1000,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p025 State.av024 163706052 164329796 = true) ∧ (PieceCheck.feeOK ⟨640,128,1452,1456,992,1000,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p026 State.av023 160821422 163599533 = true) := by decide +kernel
end G003
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,32,724,728,496,500,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 151169978 158129118 = true := And.left (G003.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,32,1448,1452,992,1000,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 158129118 158474478 = true := And.left (And.right (G003.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,128,1448,1452,992,1000,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p016 State.av015 158474478 160613988 = true := And.left (And.right (And.right (G003.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,256,1448,1452,992,1000,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p017 State.av016 160613988 160857499 = true := And.left (And.right (And.right (And.right (G003.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,256,1448,1452,992,1000,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p018 State.av016 160613988 161021535 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,32,1452,1456,992,1000,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av014 158129118 158527397 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,64,1452,1456,992,1000,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 158527397 159398920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,128,1452,1456,992,1000,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 159398920 160842402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,128,1452,1456,992,1000,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p022 State.av020 159398920 162952688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,64,1452,1456,992,1000,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p023 State.av019 158527397 160821422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,128,1452,1456,992,1000,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p024 State.av023 160821422 163706052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,256,1452,1456,992,1000,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p025 State.av024 163706052 164329796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,128,1452,1456,992,1000,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p026 State.av023 160821422 163599533 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F026
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,1452,1456,992,1000,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p027 State.av026 163599533 164579217 = true) ∧ (PieceCheck.feeOK ⟨640,256,1452,1456,992,1000,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p028 State.av026 163599533 164579217 = true) ∧ (PieceCheck.feeOK ⟨320,32,724,728,500,504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av013 151169978 152764572 = true) ∧ (PieceCheck.feeOK ⟨320,64,724,728,500,504,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 152764572 156483197 = true) ∧ (PieceCheck.feeOK ⟨640,128,1448,1452,1000,1008,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 156483197 159781361 = true) ∧ (PieceCheck.feeOK ⟨640,128,1448,1452,1000,1008,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p032 State.av030 156483197 160141156 = true) ∧ (PieceCheck.feeOK ⟨640,64,1452,1456,1000,1008,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av030 156483197 160944410 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2904,2912,2000,2008,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 160944410 162201421 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2904,2912,2000,2008,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p035 State.av034 162201421 162825165 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2904,2912,2008,2016,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av033 160944410 161907588 = true) ∧ (PieceCheck.feeOK ⟨320,64,724,728,500,504,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p037 State.av029 152764572 155643421 = true) ∧ (PieceCheck.feeOK ⟨640,64,1448,1452,1000,1008,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p038 State.av037 155643421 156481963 = true) := by decide +kernel
end G004
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,256,1452,1456,992,1000,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p027 State.av026 163599533 164579217 = true := And.left (G004.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,256,1452,1456,992,1000,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p028 State.av026 163599533 164579217 = true := And.left (And.right (G004.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,32,724,728,500,504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av013 151169978 152764572 = true := And.left (And.right (And.right (G004.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,64,724,728,500,504,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 152764572 156483197 = true := And.left (And.right (And.right (And.right (G004.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,128,1448,1452,1000,1008,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 156483197 159781361 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,128,1448,1452,1000,1008,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p032 State.av030 156483197 160141156 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,64,1452,1456,1000,1008,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av030 156483197 160944410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,64,2904,2912,2000,2008,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 160944410 162201421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,128,2904,2912,2000,2008,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p035 State.av034 162201421 162825165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,64,2904,2912,2008,2016,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av033 160944410 161907588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,64,724,728,500,504,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p037 State.av029 152764572 155643421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,64,1448,1452,1000,1008,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p038 State.av037 155643421 156481963 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F038
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2896,2904,2000,2008,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p039 State.av038 156481963 160746889 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2896,2904,2008,2016,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p040 State.av038 156481963 157973963 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2896,2904,2008,2016,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p041 State.av040 157973963 160006021 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2896,2904,2008,2016,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p042 State.av040 157973963 159691195 = true) ∧ (PieceCheck.feeOK ⟨640,64,1452,1456,1000,1008,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p043 State.av037 155643421 162224900 = true) ∧ (PieceCheck.feeOK ⟨80,32,180,182,124,126,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p044 State.av005 144912150 147327492 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,364,248,250,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p045 State.av044 147327492 154538793 = true) ∧ (PieceCheck.feeOK ⟨320,32,720,724,496,500,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p046 State.av045 154538793 156777265 = true) ∧ (PieceCheck.feeOK ⟨320,64,720,724,496,500,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p047 State.av046 156777265 158641335 = true) ∧ (PieceCheck.feeOK ⟨320,64,720,724,496,500,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p048 State.av046 156777265 158850007 = true) ∧ (PieceCheck.feeOK ⟨320,128,720,724,496,500,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p049 State.av048 158850007 158942282 = true) := by decide +kernel
end G005
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,64,2896,2904,2000,2008,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p039 State.av038 156481963 160746889 = true := And.left (G005.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,64,2896,2904,2008,2016,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p040 State.av038 156481963 157973963 = true := And.left (And.right (G005.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,128,2896,2904,2008,2016,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p041 State.av040 157973963 160006021 = true := And.left (And.right (And.right (G005.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,128,2896,2904,2008,2016,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p042 State.av040 157973963 159691195 = true := And.left (And.right (And.right (And.right (G005.all))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,64,1452,1456,1000,1008,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p043 State.av037 155643421 162224900 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨80,32,180,182,124,126,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p044 State.av005 144912150 147327492 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,32,360,364,248,250,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p045 State.av044 147327492 154538793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,32,720,724,496,500,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p046 State.av045 154538793 156777265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,64,720,724,496,500,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p047 State.av046 156777265 158641335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,64,720,724,496,500,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p048 State.av046 156777265 158850007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,128,720,724,496,500,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p049 State.av048 158850007 158942282 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F049
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,724,728,496,500,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av045 154538793 156376652 = true) ∧ (PieceCheck.feeOK ⟨640,32,1448,1452,992,1000,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av050 156376652 157771325 = true) ∧ (PieceCheck.feeOK ⟨640,64,1448,1452,992,1000,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p052 State.av051 157771325 159253230 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2896,2904,1984,1992,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p053 State.av052 159253230 161479319 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2896,2904,1984,1992,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p054 State.av053 161479319 162572807 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2896,2904,1992,2000,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p055 State.av052 159253230 161324346 = true) ∧ (PieceCheck.feeOK ⟨640,64,1448,1452,992,1000,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p056 State.av051 157771325 160992996 = true) ∧ (PieceCheck.feeOK ⟨640,128,1448,1452,992,1000,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p057 State.av056 160992996 161311970 = true) ∧ (PieceCheck.feeOK ⟨640,32,1452,1456,992,1000,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p058 State.av050 156376652 161099902 = true) ∧ (PieceCheck.feeOK ⟨640,64,1452,1456,992,1000,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p059 State.av058 161099902 164170844 = true) ∧ (PieceCheck.feeOK ⟨640,64,1452,1456,992,1000,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p060 State.av058 161099902 163071859 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,364,250,252,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p061 State.av044 147327492 148237238 = true) := by decide +kernel
end G006
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,32,724,728,496,500,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av045 154538793 156376652 = true := And.left (G006.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,32,1448,1452,992,1000,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av050 156376652 157771325 = true := And.left (And.right (G006.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,64,1448,1452,992,1000,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p052 State.av051 157771325 159253230 = true := And.left (And.right (And.right (G006.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,64,2896,2904,1984,1992,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p053 State.av052 159253230 161479319 = true := And.left (And.right (And.right (And.right (G006.all))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,128,2896,2904,1984,1992,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p054 State.av053 161479319 162572807 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,64,2896,2904,1992,2000,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p055 State.av052 159253230 161324346 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,64,1448,1452,992,1000,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p056 State.av051 157771325 160992996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,128,1448,1452,992,1000,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p057 State.av056 160992996 161311970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,32,1452,1456,992,1000,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p058 State.av050 156376652 161099902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,64,1452,1456,992,1000,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p059 State.av058 161099902 164170844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,64,1452,1456,992,1000,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p060 State.av058 161099902 163071859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,32,360,364,250,252,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p061 State.av044 147327492 148237238 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F061
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,720,724,500,504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p062 State.av061 148237238 152420965 = true) ∧ (PieceCheck.feeOK ⟨320,64,720,724,500,504,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p063 State.av062 152420965 155378741 = true) ∧ (PieceCheck.feeOK ⟨640,64,1440,1444,1000,1008,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p064 State.av063 155378741 155810668 = true) ∧ (PieceCheck.feeOK ⟨640,64,1444,1448,1000,1008,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p065 State.av063 155378741 156110000 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2888,2896,2000,2008,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p066 State.av065 156110000 158774641 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2888,2896,2008,2016,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p067 State.av065 156110000 157445222 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2888,2896,2008,2016,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p068 State.av067 157445222 158162311 = true) ∧ (PieceCheck.feeOK ⟨320,64,720,724,500,504,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p069 State.av062 152420965 155053736 = true) ∧ (PieceCheck.feeOK ⟨640,64,1440,1448,1000,1004,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p070 State.av069 155053736 157050090 = true) ∧ (PieceCheck.feeOK ⟨640,128,1440,1448,1000,1004,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p071 State.av070 157050090 157908429 = true) ∧ (PieceCheck.feeOK ⟨640,64,1440,1448,1004,1008,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p072 State.av069 155053736 155965855 = true) ∧ (PieceCheck.feeOK ⟨640,128,1440,1448,1004,1008,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p073 State.av072 155965855 156917484 = true) := by decide +kernel
end G007
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,32,720,724,500,504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p062 State.av061 148237238 152420965 = true := And.left (G007.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,64,720,724,500,504,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p063 State.av062 152420965 155378741 = true := And.left (And.right (G007.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,64,1440,1444,1000,1008,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p064 State.av063 155378741 155810668 = true := And.left (And.right (And.right (G007.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,64,1444,1448,1000,1008,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p065 State.av063 155378741 156110000 = true := And.left (And.right (And.right (And.right (G007.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,64,2888,2896,2000,2008,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p066 State.av065 156110000 158774641 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,64,2888,2896,2008,2016,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p067 State.av065 156110000 157445222 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,128,2888,2896,2008,2016,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p068 State.av067 157445222 158162311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,64,720,724,500,504,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p069 State.av062 152420965 155053736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,1440,1448,1000,1004,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p070 State.av069 155053736 157050090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,128,1440,1448,1000,1004,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p071 State.av070 157050090 157908429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,64,1440,1448,1004,1008,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p072 State.av069 155053736 155965855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,128,1440,1448,1004,1008,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p073 State.av072 155965855 156917484 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F073
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,724,728,500,504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p074 State.av061 148237238 152079514 = true) ∧ (PieceCheck.feeOK ⟨320,64,724,728,500,504,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p075 State.av074 152079514 157621369 = true) ∧ (PieceCheck.feeOK ⟨640,64,1448,1456,1000,1004,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p076 State.av075 157621369 160411296 = true) ∧ (PieceCheck.feeOK ⟨640,64,1448,1456,1004,1008,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p077 State.av075 157621369 159593326 = true) ∧ (PieceCheck.feeOK ⟨320,64,724,728,500,504,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p078 State.av074 152079514 158356540 = true) ∧ (PieceCheck.feeOK ⟨80,16,180,182,126,128,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p079 State.av004 141091459 144372326 = true) ∧ (PieceCheck.feeOK ⟨160,16,360,362,252,256,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p080 State.av079 144372326 147088930 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,362,252,256,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p081 State.av080 147088930 151115861 = true) := by decide +kernel
end G008
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,32,724,728,500,504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p074 State.av061 148237238 152079514 = true := And.left (G008.all)
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,64,724,728,500,504,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p075 State.av074 152079514 157621369 = true := And.left (And.right (G008.all))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,64,1448,1456,1000,1004,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p076 State.av075 157621369 160411296 = true := And.left (And.right (And.right (G008.all)))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,64,1448,1456,1004,1008,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p077 State.av075 157621369 159593326 = true := And.left (And.right (And.right (And.right (G008.all))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,64,724,728,500,504,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p078 State.av074 152079514 158356540 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨80,16,180,182,126,128,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p079 State.av004 141091459 144372326 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,16,360,362,252,256,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p080 State.av079 144372326 147088930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨160,32,360,362,252,256,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p081 State.av080 147088930 151115861 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F081
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,720,724,504,508,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p082 State.av081 151115861 154089098 = true) ∧ (PieceCheck.feeOK ⟨320,64,720,724,504,508,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p083 State.av082 154089098 154442982 = true) ∧ (PieceCheck.feeOK ⟨320,64,720,724,504,508,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p084 State.av082 154089098 155997320 = true) ∧ (PieceCheck.feeOK ⟨320,128,720,724,504,508,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p085 State.av084 155997320 156117225 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5788,5792,4032,4064,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p086 State.av085 156117225 156590034 = true) ∧ (PieceCheck.feeOK ⟨320,32,720,724,508,512,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p087 State.av081 151115861 152079039 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,362,252,256,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p088 State.av080 147088930 150488564 = true) ∧ (PieceCheck.feeOK ⟨320,32,720,724,504,508,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p089 State.av088 150488564 152179445 = true) ∧ (PieceCheck.feeOK ⟨320,64,720,724,504,508,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p090 State.av089 152179445 154922996 = true) ∧ (PieceCheck.feeOK ⟨320,128,720,724,504,508,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p091 State.av090 154922996 155629433 = true) ∧ (PieceCheck.feeOK ⟨320,64,720,724,504,508,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p092 State.av089 152179445 153279302 = true) ∧ (PieceCheck.feeOK ⟨160,16,362,364,252,256,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p093 State.av079 144372326 144573347 = true) := by decide +kernel
end G009
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,32,720,724,504,508,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p082 State.av081 151115861 154089098 = true := And.left (G009.all)
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,64,720,724,504,508,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p083 State.av082 154089098 154442982 = true := And.left (And.right (G009.all))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,64,720,724,504,508,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p084 State.av082 154089098 155997320 = true := And.left (And.right (And.right (G009.all)))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,128,720,724,504,508,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p085 State.av084 155997320 156117225 = true := And.left (And.right (And.right (And.right (G009.all))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2560,128,5788,5792,4032,4064,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p086 State.av085 156117225 156590034 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,32,720,724,508,512,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p087 State.av081 151115861 152079039 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,32,360,362,252,256,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p088 State.av080 147088930 150488564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,32,720,724,504,508,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p089 State.av088 150488564 152179445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,64,720,724,504,508,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p090 State.av089 152179445 154922996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,128,720,724,504,508,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p091 State.av090 154922996 155629433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,64,720,724,504,508,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p092 State.av089 152179445 153279302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨160,16,362,364,252,256,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p093 State.av079 144372326 144573347 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F093
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,362,364,252,256,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p094 State.av093 144573347 148236858 = true) ∧ (PieceCheck.feeOK ⟨320,32,724,728,504,508,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p095 State.av094 148236858 151333761 = true) ∧ (PieceCheck.feeOK ⟨640,32,1448,1452,1008,1016,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p096 State.av095 151333761 153444415 = true) ∧ (PieceCheck.feeOK ⟨640,64,1448,1452,1008,1016,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p097 State.av096 153444415 156040510 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2896,2904,2016,2024,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p098 State.av097 156040510 156857670 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5792,5800,4032,4048,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p099 State.av098 156857670 157884940 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5800,5808,4032,4048,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p100 State.av098 156857670 158521785 = true) ∧ (PieceCheck.feeOK ⟨2560,256,5800,5808,4032,4048,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p101 State.av100 158521785 159754234 = true) ∧ (PieceCheck.feeOK ⟨2560,256,5800,5808,4032,4048,129,132⟩ (888803167/1000000000) (446513741/500000000) (893027481/1000000000) State.p102 State.av100 158521785 160377978 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2896,2904,2024,2032,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p103 State.av097 156040510 156823500 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2896,2904,2024,2032,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p104 State.av103 156823500 157786678 = true) ∧ (PieceCheck.feeOK ⟨640,64,1448,1452,1008,1016,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p105 State.av096 153444415 155742895 = true) := by decide +kernel
end G010
namespace F094
theorem valid : PieceCheck.feeOK ⟨160,32,362,364,252,256,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p094 State.av093 144573347 148236858 = true := And.left (G010.all)
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,32,724,728,504,508,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p095 State.av094 148236858 151333761 = true := And.left (And.right (G010.all))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,32,1448,1452,1008,1016,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p096 State.av095 151333761 153444415 = true := And.left (And.right (And.right (G010.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,1448,1452,1008,1016,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p097 State.av096 153444415 156040510 = true := And.left (And.right (And.right (And.right (G010.all))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,64,2896,2904,2016,2024,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p098 State.av097 156040510 156857670 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,128,5792,5800,4032,4048,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p099 State.av098 156857670 157884940 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,64,5800,5808,4032,4048,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p100 State.av098 156857670 158521785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,256,5800,5808,4032,4048,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p101 State.av100 158521785 159754234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,256,5800,5808,4032,4048,129,132⟩ (888803167/1000000000) (446513741/500000000) (893027481/1000000000) State.p102 State.av100 158521785 160377978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,64,2896,2904,2024,2032,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p103 State.av097 156040510 156823500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,128,2896,2904,2024,2032,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p104 State.av103 156823500 157786678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,64,1448,1452,1008,1016,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p105 State.av096 153444415 155742895 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F105
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,5792,5808,4032,4040,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p106 State.av105 155742895 159078131 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5792,5808,4040,4064,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p107 State.av105 155742895 156475613 = true) ∧ (PieceCheck.feeOK ⟨640,32,1452,1456,1008,1016,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p108 State.av095 151333761 156340472 = true) ∧ (PieceCheck.feeOK ⟨640,64,1452,1456,1008,1016,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p109 State.av108 156340472 160031452 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2904,2912,2016,2024,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p110 State.av109 160031452 161980990 = true) ∧ (PieceCheck.feeOK ⟨640,64,1452,1456,1008,1016,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p111 State.av108 156340472 158639702 = true) ∧ (PieceCheck.feeOK ⟨320,32,724,728,508,512,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p112 State.av094 148236858 151860021 = true) ∧ (PieceCheck.feeOK ⟨320,64,724,728,508,512,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p113 State.av112 151860021 154935975 = true) ∧ (PieceCheck.feeOK ⟨320,64,724,728,508,512,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p114 State.av112 151860021 153330737 = true) ∧ (PieceCheck.feeOK ⟨160,32,362,364,252,256,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p115 State.av093 144573347 152815473 = true) := by decide +kernel
end G011
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,64,5792,5808,4032,4040,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p106 State.av105 155742895 159078131 = true := And.left (G011.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2560,64,5792,5808,4040,4064,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p107 State.av105 155742895 156475613 = true := And.left (And.right (G011.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,32,1452,1456,1008,1016,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p108 State.av095 151333761 156340472 = true := And.left (And.right (And.right (G011.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,64,1452,1456,1008,1016,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p109 State.av108 156340472 160031452 = true := And.left (And.right (And.right (And.right (G011.all))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,64,2904,2912,2016,2024,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p110 State.av109 160031452 161980990 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,64,1452,1456,1008,1016,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p111 State.av108 156340472 158639702 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,32,724,728,508,512,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p112 State.av094 148236858 151860021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,64,724,728,508,512,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p113 State.av112 151860021 154935975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,64,724,728,508,512,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p114 State.av112 151860021 153330737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨160,32,362,364,252,256,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p115 State.av093 144573347 152815473 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F115
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1448,1456,1008,1012,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p116 State.av115 152815473 156130801 = true) ∧ (PieceCheck.feeOK ⟨640,64,1448,1456,1008,1012,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p117 State.av116 156130801 156979342 = true) ∧ (PieceCheck.feeOK ⟨640,32,1448,1456,1012,1024,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p118 State.av115 152815473 153467889 = true) ∧ (PieceCheck.feeOK ⟨40,16,91,92,62,64,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p119 State.av003 133782392 136965349 = true) ∧ (PieceCheck.feeOK ⟨80,16,182,184,124,126,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p120 State.av119 136965349 142615399 = true) ∧ (PieceCheck.feeOK ⟨80,32,182,184,124,126,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p121 State.av120 142615399 149360964 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,366,248,252,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p122 State.av121 149360964 152916327 = true) ∧ (PieceCheck.feeOK ⟨320,32,728,732,496,500,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p123 State.av122 152916327 157493624 = true) := by decide +kernel
end G012
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,32,1448,1456,1008,1012,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p116 State.av115 152815473 156130801 = true := And.left (G012.all)
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,64,1448,1456,1008,1012,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p117 State.av116 156130801 156979342 = true := And.left (And.right (G012.all))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,32,1448,1456,1012,1024,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p118 State.av115 152815473 153467889 = true := And.left (And.right (And.right (G012.all)))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨40,16,91,92,62,64,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p119 State.av003 133782392 136965349 = true := And.left (And.right (And.right (And.right (G012.all))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨80,16,182,184,124,126,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p120 State.av119 136965349 142615399 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨80,32,182,184,124,126,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p121 State.av120 142615399 149360964 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨160,32,364,366,248,252,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p122 State.av121 149360964 152916327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,32,728,732,496,500,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p123 State.av122 152916327 157493624 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F123
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,728,732,496,500,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p124 State.av123 157493624 162028362 = true) ∧ (PieceCheck.feeOK ⟨5120,64,11648,11652,7936,8000,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p125 State.av124 162028362 163034640 = true) ∧ (PieceCheck.feeOK ⟨5120,64,11652,11712,7936,8000,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p126 State.av124 162028362 164070313 = true) ∧ (PieceCheck.feeOK ⟨320,64,728,732,496,500,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p127 State.av123 157493624 164847744 = true) ∧ (PieceCheck.feeOK ⟨320,32,728,732,500,504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p128 State.av122 152916327 159785327 = true) ∧ (PieceCheck.feeOK ⟨320,64,728,732,500,504,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p129 State.av128 159785327 161492207 = true) ∧ (PieceCheck.feeOK ⟨320,64,728,732,500,504,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p130 State.av128 159785327 160998497 = true) ∧ (PieceCheck.feeOK ⟨160,32,366,368,248,252,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p131 State.av121 149360964 159717792 = true) ∧ (PieceCheck.feeOK ⟨160,64,366,368,248,252,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p132 State.av131 159717792 161877170 = true) ∧ (PieceCheck.feeOK ⟨80,32,182,184,124,126,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p133 State.av120 142615399 157024694 = true) := by decide +kernel
end G013
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,64,728,732,496,500,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p124 State.av123 157493624 162028362 = true := And.left (G013.all)
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨5120,64,11648,11652,7936,8000,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p125 State.av124 162028362 163034640 = true := And.left (And.right (G013.all))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨5120,64,11652,11712,7936,8000,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p126 State.av124 162028362 164070313 = true := And.left (And.right (And.right (G013.all)))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,64,728,732,496,500,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p127 State.av123 157493624 164847744 = true := And.left (And.right (And.right (And.right (G013.all))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,32,728,732,500,504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p128 State.av122 152916327 159785327 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,64,728,732,500,504,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p129 State.av128 159785327 161492207 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,64,728,732,500,504,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p130 State.av128 159785327 160998497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,248,252,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p131 State.av121 149360964 159717792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨160,64,366,368,248,252,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p132 State.av131 159717792 161877170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨80,32,182,184,124,126,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p133 State.av120 142615399 157024694 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F133
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,364,366,248,252,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p134 State.av133 157024694 159920912 = true) ∧ (PieceCheck.feeOK ⟨160,128,364,366,248,252,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p135 State.av134 159920912 163755883 = true) ∧ (PieceCheck.feeOK ⟨160,128,364,366,248,252,69,72⟩ (871575537/1000000000) (176050037/200000000) (110031273/125000000) State.p136 State.av134 159920912 162557628 = true) ∧ (PieceCheck.feeOK ⟨160,32,366,368,248,252,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p137 State.av133 157024694 157949242 = true) ∧ (PieceCheck.feeOK ⟨80,16,182,184,126,128,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p138 State.av119 136965349 148708789 = true) ∧ (PieceCheck.feeOK ⟨80,32,182,184,126,128,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p139 State.av138 148708789 154143452 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,368,252,254,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p140 State.av139 154143452 156030624 = true) ∧ (PieceCheck.feeOK ⟨320,32,728,732,504,508,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p141 State.av140 156030624 158868743 = true) := by decide +kernel
end G014
namespace F134
theorem valid : PieceCheck.feeOK ⟨160,32,364,366,248,252,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p134 State.av133 157024694 159920912 = true := And.left (G014.all)
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,128,364,366,248,252,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p135 State.av134 159920912 163755883 = true := And.left (And.right (G014.all))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨160,128,364,366,248,252,69,72⟩ (871575537/1000000000) (176050037/200000000) (110031273/125000000) State.p136 State.av134 159920912 162557628 = true := And.left (And.right (And.right (G014.all)))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,248,252,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p137 State.av133 157024694 157949242 = true := And.left (And.right (And.right (And.right (G014.all))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨80,16,182,184,126,128,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p138 State.av119 136965349 148708789 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨80,32,182,184,126,128,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p139 State.av138 148708789 154143452 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,32,364,368,252,254,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p140 State.av139 154143452 156030624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,32,728,732,504,508,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p141 State.av140 156030624 158868743 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F141
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,728,732,504,508,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p142 State.av141 158868743 160868883 = true) ∧ (PieceCheck.feeOK ⟨320,32,732,736,504,508,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p143 State.av140 156030624 158764275 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,368,254,256,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p144 State.av139 154143452 156684261 = true) ∧ (PieceCheck.feeOK ⟨320,32,732,736,508,512,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p145 State.av144 156684261 159329706 = true) ∧ (PieceCheck.feeOK ⟨80,32,182,184,126,128,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p146 State.av138 148708789 154093262 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,368,252,254,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p147 State.av146 154093262 156268833 = true) ∧ (PieceCheck.feeOK ⟨160,64,364,368,252,254,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p148 State.av147 156268833 156584989 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,368,254,256,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p149 State.av146 154093262 156523695 = true) ∧ (PieceCheck.feeOK ⟨20,16,45,46,31,32,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p150 State.av002 128077433 131549487 = true) := by decide +kernel
end G015
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,64,728,732,504,508,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p142 State.av141 158868743 160868883 = true := And.left (G015.all)
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,32,732,736,504,508,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p143 State.av140 156030624 158764275 = true := And.left (And.right (G015.all))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,32,364,368,254,256,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p144 State.av139 154143452 156684261 = true := And.left (And.right (And.right (G015.all)))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,32,732,736,508,512,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p145 State.av144 156684261 159329706 = true := And.left (And.right (And.right (And.right (G015.all))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨80,32,182,184,126,128,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p146 State.av138 148708789 154093262 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨160,32,364,368,252,254,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p147 State.av146 154093262 156268833 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,64,364,368,252,254,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p148 State.av147 156268833 156584989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,32,364,368,254,256,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p149 State.av146 154093262 156523695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨20,16,45,46,31,32,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p150 State.av002 128077433 131549487 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F150
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,90,91,62,64,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p151 State.av150 131549487 137115920 = true) ∧ (PieceCheck.feeOK ⟨80,16,180,182,124,126,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p152 State.av151 137115920 141819010 = true) ∧ (PieceCheck.feeOK ⟨160,16,360,362,248,252,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p153 State.av152 141819010 144737782 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,362,248,252,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p154 State.av153 144737782 149337823 = true) ∧ (PieceCheck.feeOK ⟨320,32,720,724,496,500,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p155 State.av154 149337823 153913979 = true) ∧ (PieceCheck.feeOK ⟨320,64,720,724,496,500,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p156 State.av155 153913979 158765448 = true) := by decide +kernel
end G016
namespace F151
theorem valid : PieceCheck.feeOK ⟨40,16,90,91,62,64,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p151 State.av150 131549487 137115920 = true := And.left (G016.all)
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨80,16,180,182,124,126,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p152 State.av151 137115920 141819010 = true := And.left (And.right (G016.all))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨160,16,360,362,248,252,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p153 State.av152 141819010 144737782 = true := And.left (And.right (And.right (G016.all)))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨160,32,360,362,248,252,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p154 State.av153 144737782 149337823 = true := And.left (And.right (And.right (And.right (G016.all))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,32,720,724,496,500,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p155 State.av154 149337823 153913979 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,64,720,724,496,500,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p156 State.av155 153913979 158765448 = true := And.right (And.right (And.right (And.right (And.right (G016.all)))))
end F156
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,720,724,496,500,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p157 State.av155 153913979 158791118 = true) ∧ (PieceCheck.feeOK ⟨640,64,1440,1444,992,1000,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p158 State.av157 158791118 159666026 = true) ∧ (PieceCheck.feeOK ⟨640,64,1444,1448,992,1000,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p159 State.av157 158791118 160763075 = true) ∧ (PieceCheck.feeOK ⟨320,32,720,724,500,504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p160 State.av154 149337823 151829497 = true) ∧ (PieceCheck.feeOK ⟨640,32,1440,1444,1000,1008,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p161 State.av160 151829497 153962346 = true) ∧ (PieceCheck.feeOK ⟨640,64,1440,1444,1000,1008,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p162 State.av161 153962346 155371591 = true) ∧ (PieceCheck.feeOK ⟨640,64,1440,1444,1000,1008,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p163 State.av161 153962346 155310871 = true) ∧ (PieceCheck.feeOK ⟨640,32,1444,1448,1000,1008,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p164 State.av160 151829497 155746585 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,362,248,252,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p165 State.av153 144737782 148055557 = true) ∧ (PieceCheck.feeOK ⟨320,32,720,724,496,500,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p166 State.av165 148055557 153281082 = true) ∧ (PieceCheck.feeOK ⟨320,64,720,724,496,500,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p167 State.av166 153281082 158318336 = true) := by decide +kernel
end G017
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,64,720,724,496,500,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p157 State.av155 153913979 158791118 = true := And.left (G017.all)
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,64,1440,1444,992,1000,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p158 State.av157 158791118 159666026 = true := And.left (And.right (G017.all))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,64,1444,1448,992,1000,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p159 State.av157 158791118 160763075 = true := And.left (And.right (And.right (G017.all)))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,32,720,724,500,504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p160 State.av154 149337823 151829497 = true := And.left (And.right (And.right (And.right (G017.all))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,32,1440,1444,1000,1008,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p161 State.av160 151829497 153962346 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,64,1440,1444,1000,1008,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p162 State.av161 153962346 155371591 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,64,1440,1444,1000,1008,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p163 State.av161 153962346 155310871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,32,1444,1448,1000,1008,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p164 State.av160 151829497 155746585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨160,32,360,362,248,252,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p165 State.av153 144737782 148055557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,32,720,724,496,500,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p166 State.av165 148055557 153281082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,64,720,724,496,500,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p167 State.av166 153281082 158318336 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F167
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,5760,5764,3968,4000,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p168 State.av167 158318336 160304417 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5764,5792,3968,4000,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p169 State.av167 158318336 160290293 = true) ∧ (PieceCheck.feeOK ⟨320,64,720,724,496,500,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p170 State.av166 153281082 160510588 = true) ∧ (PieceCheck.feeOK ⟨320,32,720,724,500,504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p171 State.av165 148055557 153004922 = true) ∧ (PieceCheck.feeOK ⟨320,64,720,724,500,504,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p172 State.av171 153004922 154922406 = true) ∧ (PieceCheck.feeOK ⟨320,64,720,724,500,504,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p173 State.av171 153004922 154976879 = true) ∧ (PieceCheck.feeOK ⟨160,16,362,364,248,252,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p174 State.av152 141819010 150683426 = true) ∧ (PieceCheck.feeOK ⟨160,32,362,364,248,252,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p175 State.av174 150683426 155348834 = true) ∧ (PieceCheck.feeOK ⟨160,64,362,364,248,252,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p176 State.av175 155348834 159183319 = true) ∧ (PieceCheck.feeOK ⟨160,64,362,364,248,252,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p177 State.av175 155348834 157482392 = true) := by decide +kernel
end G018
namespace F168
theorem valid : PieceCheck.feeOK ⟨2560,64,5760,5764,3968,4000,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p168 State.av167 158318336 160304417 = true := And.left (G018.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨2560,64,5764,5792,3968,4000,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p169 State.av167 158318336 160290293 = true := And.left (And.right (G018.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,64,720,724,496,500,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p170 State.av166 153281082 160510588 = true := And.left (And.right (And.right (G018.all)))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,32,720,724,500,504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p171 State.av165 148055557 153004922 = true := And.left (And.right (And.right (And.right (G018.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,64,720,724,500,504,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p172 State.av171 153004922 154922406 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,64,720,724,500,504,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p173 State.av171 153004922 154976879 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨160,16,362,364,248,252,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p174 State.av152 141819010 150683426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨160,32,362,364,248,252,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p175 State.av174 150683426 155348834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨160,64,362,364,248,252,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p176 State.av175 155348834 159183319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,64,362,364,248,252,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p177 State.av175 155348834 157482392 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F177
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,362,364,248,252,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p178 State.av174 150683426 156257882 = true) ∧ (PieceCheck.feeOK ⟨80,16,180,182,126,128,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p179 State.av151 137115920 142114519 = true) ∧ (PieceCheck.feeOK ⟨160,16,360,362,252,256,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p180 State.av179 142114519 147000530 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,362,252,256,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p181 State.av180 147000530 150735630 = true) ∧ (PieceCheck.feeOK ⟨160,16,362,364,252,256,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p182 State.av179 142114519 150628474 = true) ∧ (PieceCheck.feeOK ⟨160,32,362,364,252,256,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p183 State.av182 150628474 152834118 = true) ∧ (PieceCheck.feeOK ⟨40,16,91,92,62,64,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p184 State.av150 131549487 143061576 = true) := by decide +kernel
end G019
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,32,362,364,248,252,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p178 State.av174 150683426 156257882 = true := And.left (G019.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨80,16,180,182,126,128,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p179 State.av151 137115920 142114519 = true := And.left (And.right (G019.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,16,360,362,252,256,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p180 State.av179 142114519 147000530 = true := And.left (And.right (And.right (G019.all)))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨160,32,360,362,252,256,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p181 State.av180 147000530 150735630 = true := And.left (And.right (And.right (And.right (G019.all))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨160,16,362,364,252,256,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p182 State.av179 142114519 150628474 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,32,362,364,252,256,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p183 State.av182 150628474 152834118 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨40,16,91,92,62,64,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p184 State.av150 131549487 143061576 = true := And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F184
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,182,184,124,126,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p185 State.av184 143061576 149387935 = true) ∧ (PieceCheck.feeOK ⟨160,16,364,366,248,252,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p186 State.av185 149387935 153795586 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,366,248,252,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p187 State.av186 153795586 157509265 = true) ∧ (PieceCheck.feeOK ⟨160,64,364,366,248,252,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p188 State.av187 157509265 158598478 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,366,248,252,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p189 State.av186 153795586 154379250 = true) ∧ (PieceCheck.feeOK ⟨160,16,366,368,248,252,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p190 State.av185 149387935 153912941 = true) ∧ (PieceCheck.feeOK ⟨160,32,366,368,248,252,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p191 State.av190 153912941 156118585 = true) ∧ (PieceCheck.feeOK ⟨80,16,182,184,126,128,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p192 State.av184 143061576 146800386 = true) ∧ (PieceCheck.feeOK ⟨80,32,182,184,126,128,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p193 State.av192 146800386 152344627 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,366,252,256,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p194 State.av193 152344627 154550271 = true) := by decide +kernel
end G020
namespace F185
theorem valid : PieceCheck.feeOK ⟨80,16,182,184,124,126,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p185 State.av184 143061576 149387935 = true := And.left (G020.all)
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,16,364,366,248,252,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p186 State.av185 149387935 153795586 = true := And.left (And.right (G020.all))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨160,32,364,366,248,252,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p187 State.av186 153795586 157509265 = true := And.left (And.right (And.right (G020.all)))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,64,364,366,248,252,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p188 State.av187 157509265 158598478 = true := And.left (And.right (And.right (And.right (G020.all))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,32,364,366,248,252,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p189 State.av186 153795586 154379250 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨160,16,366,368,248,252,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p190 State.av185 149387935 153912941 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,248,252,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p191 State.av190 153912941 156118585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨80,16,182,184,126,128,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p192 State.av184 143061576 146800386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨80,32,182,184,126,128,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p193 State.av192 146800386 152344627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,32,364,366,252,256,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p194 State.av193 152344627 154550271 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F194
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,366,368,252,256,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p195 State.av193 152344627 155446512 = true) ∧ (PieceCheck.feeOK ⟨80,32,182,184,126,128,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p196 State.av192 146800386 151666674 = true) ∧ (PieceCheck.feeOK ⟨80,64,182,184,126,128,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p197 State.av196 151666674 153890081 = true) ∧ (PieceCheck.feeOK ⟨80,64,182,184,126,128,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p198 State.av196 151666674 152974836 = true) ∧ (PieceCheck.feeOK ⟨20,8,45,46,31,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p199 State.av001 112617375 130999726 = true) ∧ (PieceCheck.feeOK ⟨40,8,90,91,62,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p200 State.av199 130999726 134637962 = true) ∧ (PieceCheck.feeOK ⟨80,8,180,182,124,126,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p201 State.av200 134637962 136586028 = true) := by decide +kernel
end G021
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,252,256,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p195 State.av193 152344627 155446512 = true := And.left (G021.all)
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨80,32,182,184,126,128,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p196 State.av192 146800386 151666674 = true := And.left (And.right (G021.all))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨80,64,182,184,126,128,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p197 State.av196 151666674 153890081 = true := And.left (And.right (And.right (G021.all)))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨80,64,182,184,126,128,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p198 State.av196 151666674 152974836 = true := And.left (And.right (And.right (And.right (G021.all))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨20,8,45,46,31,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p199 State.av001 112617375 130999726 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨40,8,90,91,62,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p200 State.av199 130999726 134637962 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨80,8,180,182,124,126,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p201 State.av200 134637962 136586028 = true := And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F201
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,180,182,124,126,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p202 State.av201 136586028 144323326 = true) ∧ (PieceCheck.feeOK ⟨80,32,180,182,124,126,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p203 State.av202 144323326 149596493 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,362,248,252,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p204 State.av203 149596493 151930974 = true) ∧ (PieceCheck.feeOK ⟨320,32,720,724,496,500,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p205 State.av204 151930974 156568887 = true) ∧ (PieceCheck.feeOK ⟨320,64,720,724,496,500,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p206 State.av205 156568887 159281036 = true) ∧ (PieceCheck.feeOK ⟨320,64,720,724,496,500,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p207 State.av205 156568887 158610838 = true) ∧ (PieceCheck.feeOK ⟨320,32,720,724,500,504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p208 State.av204 151930974 153972925 = true) ∧ (PieceCheck.feeOK ⟨160,32,362,364,248,252,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p209 State.av203 149596493 154626826 = true) ∧ (PieceCheck.feeOK ⟨80,32,180,182,124,126,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p210 State.av202 144323326 152051275 = true) := by decide +kernel
end G022
namespace F202
theorem valid : PieceCheck.feeOK ⟨80,16,180,182,124,126,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p202 State.av201 136586028 144323326 = true := And.left (G022.all)
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨80,32,180,182,124,126,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p203 State.av202 144323326 149596493 = true := And.left (And.right (G022.all))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨160,32,360,362,248,252,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p204 State.av203 149596493 151930974 = true := And.left (And.right (And.right (G022.all)))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,32,720,724,496,500,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p205 State.av204 151930974 156568887 = true := And.left (And.right (And.right (And.right (G022.all))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,64,720,724,496,500,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p206 State.av205 156568887 159281036 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,64,720,724,496,500,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p207 State.av205 156568887 158610838 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,32,720,724,500,504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p208 State.av204 151930974 153972925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,32,362,364,248,252,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p209 State.av203 149596493 154626826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨80,32,180,182,124,126,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p210 State.av202 144323326 152051275 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F210
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,360,364,248,250,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p211 State.av210 152051275 155991327 = true) ∧ (PieceCheck.feeOK ⟨160,64,360,364,248,250,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p212 State.av211 155991327 156717561 = true) ∧ (PieceCheck.feeOK ⟨80,16,180,182,124,126,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p213 State.av201 136586028 146649170 = true) ∧ (PieceCheck.feeOK ⟨80,32,180,182,124,126,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p214 State.av213 146649170 152114579 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,362,248,252,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p215 State.av214 152114579 155046457 = true) ∧ (PieceCheck.feeOK ⟨80,32,180,182,124,126,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p216 State.av213 146649170 149532472 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,362,248,252,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p217 State.av216 149532472 153099362 = true) ∧ (PieceCheck.feeOK ⟨160,32,362,364,248,252,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p218 State.av216 149532472 151359724 = true) ∧ (PieceCheck.feeOK ⟨80,8,180,182,126,128,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p219 State.av200 134637962 139308080 = true) := by decide +kernel
end G023
namespace F211
theorem valid : PieceCheck.feeOK ⟨160,32,360,364,248,250,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p211 State.av210 152051275 155991327 = true := And.left (G023.all)
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨160,64,360,364,248,250,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p212 State.av211 155991327 156717561 = true := And.left (And.right (G023.all))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨80,16,180,182,124,126,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p213 State.av201 136586028 146649170 = true := And.left (And.right (And.right (G023.all)))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨80,32,180,182,124,126,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p214 State.av213 146649170 152114579 = true := And.left (And.right (And.right (And.right (G023.all))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨160,32,360,362,248,252,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p215 State.av214 152114579 155046457 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨80,32,180,182,124,126,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p216 State.av213 146649170 149532472 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨160,32,360,362,248,252,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p217 State.av216 149532472 153099362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨160,32,362,364,248,252,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p218 State.av216 149532472 151359724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨80,8,180,182,126,128,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p219 State.av200 134637962 139308080 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F219
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,180,182,126,128,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p220 State.av219 139308080 144079264 = true) ∧ (PieceCheck.feeOK ⟨80,32,180,182,126,128,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p221 State.av220 144079264 148898443 = true) ∧ (PieceCheck.feeOK ⟨80,32,180,182,126,128,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p222 State.av220 144079264 148391340 = true) ∧ (PieceCheck.feeOK ⟨80,16,180,182,126,128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p223 State.av219 139308080 146679129 = true) ∧ (PieceCheck.feeOK ⟨160,16,362,364,252,256,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p224 State.av223 146679129 150858886 = true) ∧ (PieceCheck.feeOK ⟨40,8,91,92,62,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p225 State.av199 130999726 142795820 = true) ∧ (PieceCheck.feeOK ⟨40,16,91,92,62,64,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p226 State.av225 142795820 148023924 = true) := by decide +kernel
end G024
namespace F220
theorem valid : PieceCheck.feeOK ⟨80,16,180,182,126,128,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p220 State.av219 139308080 144079264 = true := And.left (G024.all)
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨80,32,180,182,126,128,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p221 State.av220 144079264 148898443 = true := And.left (And.right (G024.all))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨80,32,180,182,126,128,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p222 State.av220 144079264 148391340 = true := And.left (And.right (And.right (G024.all)))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨80,16,180,182,126,128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p223 State.av219 139308080 146679129 = true := And.left (And.right (And.right (And.right (G024.all))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨160,16,362,364,252,256,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p224 State.av223 146679129 150858886 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨40,8,91,92,62,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p225 State.av199 130999726 142795820 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨40,16,91,92,62,64,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p226 State.av225 142795820 148023924 = true := And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F226
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,182,184,124,126,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p227 State.av226 148023924 152209143 = true) ∧ (PieceCheck.feeOK ⟨80,32,182,184,124,126,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p228 State.av227 152209143 153222201 = true) ∧ (PieceCheck.feeOK ⟨80,32,182,184,124,126,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p229 State.av227 152209143 152859297 = true) ∧ (PieceCheck.feeOK ⟨80,16,182,184,126,128,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p230 State.av226 148023924 149830198 = true) ∧ (PieceCheck.feeOK ⟨80,32,182,184,126,128,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p231 State.av230 149830198 153136409 = true) ∧ (PieceCheck.feeOK ⟨80,32,182,184,126,128,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p232 State.av230 149830198 152721483 = true) ∧ (PieceCheck.feeOK ⟨40,16,91,92,62,64,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p233 State.av225 142795820 147177433 = true) ∧ (PieceCheck.feeOK ⟨80,16,182,184,124,126,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p234 State.av233 147177433 151417706 = true) ∧ (PieceCheck.feeOK ⟨80,32,182,184,124,126,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p235 State.av234 151417706 153788699 = true) ∧ (PieceCheck.feeOK ⟨80,32,182,184,124,126,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p236 State.av234 151417706 154311897 = true) := by decide +kernel
end G025
namespace F227
theorem valid : PieceCheck.feeOK ⟨80,16,182,184,124,126,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p227 State.av226 148023924 152209143 = true := And.left (G025.all)
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨80,32,182,184,124,126,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p228 State.av227 152209143 153222201 = true := And.left (And.right (G025.all))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨80,32,182,184,124,126,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p229 State.av227 152209143 152859297 = true := And.left (And.right (And.right (G025.all)))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨80,16,182,184,126,128,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p230 State.av226 148023924 149830198 = true := And.left (And.right (And.right (And.right (G025.all))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨80,32,182,184,126,128,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p231 State.av230 149830198 153136409 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨80,32,182,184,126,128,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p232 State.av230 149830198 152721483 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨40,16,91,92,62,64,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p233 State.av225 142795820 147177433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨80,16,182,184,124,126,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p234 State.av233 147177433 151417706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨80,32,182,184,124,126,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p235 State.av234 151417706 153788699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨80,32,182,184,124,126,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p236 State.av234 151417706 154311897 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F236
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,182,184,126,128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p237 State.av233 147177433 150085674 = true) ∧ (PieceCheck.feeOK ⟨160,16,364,368,252,254,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p238 State.av237 150085674 150709418 = true) ∧ (PieceCheck.feeOK ⟨160,16,364,368,254,256,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p239 State.av237 150085674 150737760 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,368,254,256,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p240 State.av239 150737760 151700938 = true) ∧ (PieceCheck.feeOK ⟨20,4,45,46,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p241 State.av000 85128054 127392605 = true) ∧ (PieceCheck.feeOK ⟨40,4,90,91,62,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p242 State.av241 127392605 130835268 = true) := by decide +kernel
end G026
namespace F237
theorem valid : PieceCheck.feeOK ⟨80,16,182,184,126,128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p237 State.av233 147177433 150085674 = true := And.left (G026.all)
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨160,16,364,368,252,254,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p238 State.av237 150085674 150709418 = true := And.left (And.right (G026.all))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨160,16,364,368,254,256,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p239 State.av237 150085674 150737760 = true := And.left (And.right (And.right (G026.all)))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨160,32,364,368,254,256,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p240 State.av239 150737760 151700938 = true := And.left (And.right (And.right (And.right (G026.all))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨20,4,45,46,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p241 State.av000 85128054 127392605 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨40,4,90,91,62,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p242 State.av241 127392605 130835268 = true := And.right (And.right (And.right (And.right (And.right (G026.all)))))
end F242
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,90,91,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p243 State.av242 130835268 140349676 = true) ∧ (PieceCheck.feeOK ⟨80,8,180,182,124,126,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p244 State.av243 140349676 143798442 = true) ∧ (PieceCheck.feeOK ⟨80,16,180,182,124,126,12,13⟩ (388057/500000) (4/5) (4/5) State.p245 State.av244 143798442 146418980 = true) ∧ (PieceCheck.feeOK ⟨80,32,180,182,124,126,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p246 State.av245 146418980 149466911 = true) ∧ (PieceCheck.feeOK ⟨320,32,720,722,496,504,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p247 State.av246 149466911 151997818 = true) ∧ (PieceCheck.feeOK ⟨320,32,722,728,496,504,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p248 State.av246 149466911 151294163 = true) ∧ (PieceCheck.feeOK ⟨80,32,180,182,124,126,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p249 State.av245 146418980 148935956 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,362,248,252,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p250 State.av249 148935956 150585607 = true) ∧ (PieceCheck.feeOK ⟨160,32,362,364,248,252,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p251 State.av249 148935956 151058160 = true) := by decide +kernel
end G027
namespace F243
theorem valid : PieceCheck.feeOK ⟨40,8,90,91,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p243 State.av242 130835268 140349676 = true := And.left (G027.all)
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨80,8,180,182,124,126,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p244 State.av243 140349676 143798442 = true := And.left (And.right (G027.all))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨80,16,180,182,124,126,12,13⟩ (388057/500000) (4/5) (4/5) State.p245 State.av244 143798442 146418980 = true := And.left (And.right (And.right (G027.all)))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨80,32,180,182,124,126,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p246 State.av245 146418980 149466911 = true := And.left (And.right (And.right (And.right (G027.all))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,32,720,722,496,504,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p247 State.av246 149466911 151997818 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,32,722,728,496,504,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p248 State.av246 149466911 151294163 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨80,32,180,182,124,126,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p249 State.av245 146418980 148935956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨160,32,360,362,248,252,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p250 State.av249 148935956 150585607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨160,32,362,364,248,252,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p251 State.av249 148935956 151058160 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F251
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,180,182,124,126,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p252 State.av244 143798442 147248419 = true) ∧ (PieceCheck.feeOK ⟨160,16,360,362,248,252,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p253 State.av252 147248419 148073219 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,362,248,252,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p254 State.av253 148073219 150318102 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,362,248,252,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p255 State.av253 148073219 149762631 = true) ∧ (PieceCheck.feeOK ⟨160,16,362,364,248,252,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p256 State.av252 147248419 150793744 = true) ∧ (PieceCheck.feeOK ⟨80,8,180,182,126,128,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p257 State.av243 140349676 141311162 = true) ∧ (PieceCheck.feeOK ⟨80,16,180,182,126,128,12,13⟩ (388057/500000) (4/5) (4/5) State.p258 State.av257 141311162 146178633 = true) ∧ (PieceCheck.feeOK ⟨160,16,362,364,252,256,12,13⟩ (388057/500000) (4/5) (4/5) State.p259 State.av258 146178633 148581435 = true) ∧ (PieceCheck.feeOK ⟨80,16,180,182,126,128,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p260 State.av257 141311162 147019060 = true) ∧ (PieceCheck.feeOK ⟨40,8,90,91,62,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p261 State.av242 130835268 137529842 = true) := by decide +kernel
end G028
namespace F252
theorem valid : PieceCheck.feeOK ⟨80,16,180,182,124,126,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p252 State.av244 143798442 147248419 = true := And.left (G028.all)
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨160,16,360,362,248,252,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p253 State.av252 147248419 148073219 = true := And.left (And.right (G028.all))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨160,32,360,362,248,252,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p254 State.av253 148073219 150318102 = true := And.left (And.right (And.right (G028.all)))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨160,32,360,362,248,252,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p255 State.av253 148073219 149762631 = true := And.left (And.right (And.right (And.right (G028.all))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨160,16,362,364,248,252,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p256 State.av252 147248419 150793744 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨80,8,180,182,126,128,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p257 State.av243 140349676 141311162 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨80,16,180,182,126,128,12,13⟩ (388057/500000) (4/5) (4/5) State.p258 State.av257 141311162 146178633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨160,16,362,364,252,256,12,13⟩ (388057/500000) (4/5) (4/5) State.p259 State.av258 146178633 148581435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨80,16,180,182,126,128,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p260 State.av257 141311162 147019060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨40,8,90,91,62,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p261 State.av242 130835268 137529842 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F261
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,8,180,182,124,126,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p262 State.av261 137529842 141447692 = true) ∧ (PieceCheck.feeOK ⟨80,16,180,182,124,126,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p263 State.av262 141447692 147312605 = true) ∧ (PieceCheck.feeOK ⟨160,16,360,362,248,252,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p264 State.av263 147312605 148455527 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,362,248,252,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p265 State.av264 148455527 149423148 = true) ∧ (PieceCheck.feeOK ⟨160,16,362,364,248,252,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p266 State.av263 147312605 150282380 = true) ∧ (PieceCheck.feeOK ⟨80,16,180,182,124,126,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p267 State.av262 141447692 145756793 = true) ∧ (PieceCheck.feeOK ⟨160,16,360,362,248,252,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p268 State.av267 145756793 147131416 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,362,248,252,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p269 State.av268 147131416 148344586 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,362,248,252,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p270 State.av268 147131416 147973189 = true) ∧ (PieceCheck.feeOK ⟨160,16,362,364,248,252,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p271 State.av267 145756793 151320368 = true) ∧ (PieceCheck.feeOK ⟨80,8,180,182,126,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p272 State.av261 137529842 138126278 = true) ∧ (PieceCheck.feeOK ⟨160,8,360,362,252,256,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p273 State.av272 138126278 140407543 = true) := by decide +kernel
end G029
namespace F262
theorem valid : PieceCheck.feeOK ⟨80,8,180,182,124,126,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p262 State.av261 137529842 141447692 = true := And.left (G029.all)
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨80,16,180,182,124,126,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p263 State.av262 141447692 147312605 = true := And.left (And.right (G029.all))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨160,16,360,362,248,252,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p264 State.av263 147312605 148455527 = true := And.left (And.right (And.right (G029.all)))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨160,32,360,362,248,252,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p265 State.av264 148455527 149423148 = true := And.left (And.right (And.right (And.right (G029.all))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨160,16,362,364,248,252,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p266 State.av263 147312605 150282380 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨80,16,180,182,124,126,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p267 State.av262 141447692 145756793 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨160,16,360,362,248,252,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p268 State.av267 145756793 147131416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨160,32,360,362,248,252,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p269 State.av268 147131416 148344586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨160,32,360,362,248,252,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p270 State.av268 147131416 147973189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨160,16,362,364,248,252,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p271 State.av267 145756793 151320368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨80,8,180,182,126,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p272 State.av261 137529842 138126278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨160,8,360,362,252,256,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p273 State.av272 138126278 140407543 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F273
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,8,362,364,252,256,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p274 State.av272 138126278 144208699 = true) ∧ (PieceCheck.feeOK ⟨40,4,91,92,62,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p275 State.av241 127392605 134552058 = true) ∧ (PieceCheck.feeOK ⟨40,8,91,92,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p276 State.av275 134552058 142850936 = true) ∧ (PieceCheck.feeOK ⟨40,16,91,92,62,64,12,13⟩ (388057/500000) (4/5) (4/5) State.p277 State.av276 142850936 147486970 = true) ∧ (PieceCheck.feeOK ⟨80,16,182,184,124,126,12,13⟩ (388057/500000) (4/5) (4/5) State.p278 State.av277 147486970 151186328 = true) ∧ (PieceCheck.feeOK ⟨160,16,364,366,248,252,12,13⟩ (388057/500000) (4/5) (4/5) State.p279 State.av278 151186328 152241836 = true) ∧ (PieceCheck.feeOK ⟨160,16,366,368,248,252,12,13⟩ (388057/500000) (4/5) (4/5) State.p280 State.av278 151186328 154579967 = true) ∧ (PieceCheck.feeOK ⟨80,16,182,184,126,128,12,13⟩ (388057/500000) (4/5) (4/5) State.p281 State.av277 147486970 149844843 = true) := by decide +kernel
end G030
namespace F274
theorem valid : PieceCheck.feeOK ⟨160,8,362,364,252,256,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p274 State.av272 138126278 144208699 = true := And.left (G030.all)
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨40,4,91,92,62,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p275 State.av241 127392605 134552058 = true := And.left (And.right (G030.all))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨40,8,91,92,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p276 State.av275 134552058 142850936 = true := And.left (And.right (And.right (G030.all)))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨40,16,91,92,62,64,12,13⟩ (388057/500000) (4/5) (4/5) State.p277 State.av276 142850936 147486970 = true := And.left (And.right (And.right (And.right (G030.all))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨80,16,182,184,124,126,12,13⟩ (388057/500000) (4/5) (4/5) State.p278 State.av277 147486970 151186328 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨160,16,364,366,248,252,12,13⟩ (388057/500000) (4/5) (4/5) State.p279 State.av278 151186328 152241836 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨160,16,366,368,248,252,12,13⟩ (388057/500000) (4/5) (4/5) State.p280 State.av278 151186328 154579967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨80,16,182,184,126,128,12,13⟩ (388057/500000) (4/5) (4/5) State.p281 State.av277 147486970 149844843 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F281
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,182,184,126,128,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p282 State.av281 149844843 151741541 = true) ∧ (PieceCheck.feeOK ⟨80,32,182,184,126,128,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p283 State.av281 149844843 151544233 = true) ∧ (PieceCheck.feeOK ⟨40,16,91,92,62,64,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p284 State.av276 142850936 148306766 = true) ∧ (PieceCheck.feeOK ⟨80,16,182,184,124,126,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p285 State.av284 148306766 152384282 = true) ∧ (PieceCheck.feeOK ⟨160,16,366,368,248,252,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p286 State.av285 152384282 155323309 = true) ∧ (PieceCheck.feeOK ⟨80,16,182,184,126,128,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p287 State.av284 148306766 149437458 = true) ∧ (PieceCheck.feeOK ⟨160,16,366,368,252,256,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p288 State.av287 149437458 151989601 = true) ∧ (PieceCheck.feeOK ⟨40,8,91,92,62,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p289 State.av275 134552058 143329250 = true) ∧ (PieceCheck.feeOK ⟨80,8,182,184,124,126,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p290 State.av289 143329250 144848011 = true) := by decide +kernel
end G031
namespace F282
theorem valid : PieceCheck.feeOK ⟨80,32,182,184,126,128,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p282 State.av281 149844843 151741541 = true := And.left (G031.all)
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨80,32,182,184,126,128,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p283 State.av281 149844843 151544233 = true := And.left (And.right (G031.all))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨40,16,91,92,62,64,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p284 State.av276 142850936 148306766 = true := And.left (And.right (And.right (G031.all)))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨80,16,182,184,124,126,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p285 State.av284 148306766 152384282 = true := And.left (And.right (And.right (And.right (G031.all))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨160,16,366,368,248,252,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p286 State.av285 152384282 155323309 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨80,16,182,184,126,128,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p287 State.av284 148306766 149437458 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨160,16,366,368,252,256,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p288 State.av287 149437458 151989601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨40,8,91,92,62,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p289 State.av275 134552058 143329250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨80,8,182,184,124,126,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p290 State.av289 143329250 144848011 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F290
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,182,184,124,126,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p291 State.av290 144848011 150969692 = true) ∧ (PieceCheck.feeOK ⟨160,16,364,366,248,252,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p292 State.av291 150969692 151973481 = true) ∧ (PieceCheck.feeOK ⟨160,16,366,368,248,252,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p293 State.av291 150969692 153728340 = true) ∧ (PieceCheck.feeOK ⟨80,16,182,184,124,126,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p294 State.av290 144848011 151147556 = true) ∧ (PieceCheck.feeOK ⟨160,16,364,366,248,252,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p295 State.av294 151147556 151716569 = true) ∧ (PieceCheck.feeOK ⟨160,16,366,368,248,252,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p296 State.av294 151147556 153499448 = true) ∧ (PieceCheck.feeOK ⟨80,8,182,184,126,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p297 State.av289 143329250 145465728 = true) ∧ (PieceCheck.feeOK ⟨80,16,182,184,126,128,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p298 State.av297 145465728 148569303 = true) ∧ (PieceCheck.feeOK ⟨80,32,182,184,126,128,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p299 State.av298 148569303 152086718 = true) ∧ (PieceCheck.feeOK ⟨80,32,182,184,126,128,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p300 State.av298 148569303 152881094 = true) ∧ (PieceCheck.feeOK ⟨80,16,182,184,126,128,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p301 State.av297 145465728 148934621 = true) := by decide +kernel
end G032
namespace F291
theorem valid : PieceCheck.feeOK ⟨80,16,182,184,124,126,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p291 State.av290 144848011 150969692 = true := And.left (G032.all)
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨160,16,364,366,248,252,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p292 State.av291 150969692 151973481 = true := And.left (And.right (G032.all))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨160,16,366,368,248,252,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p293 State.av291 150969692 153728340 = true := And.left (And.right (And.right (G032.all)))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨80,16,182,184,124,126,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p294 State.av290 144848011 151147556 = true := And.left (And.right (And.right (And.right (G032.all))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨160,16,364,366,248,252,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p295 State.av294 151147556 151716569 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨160,16,366,368,248,252,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p296 State.av294 151147556 153499448 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨80,8,182,184,126,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p297 State.av289 143329250 145465728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨80,16,182,184,126,128,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p298 State.av297 145465728 148569303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨80,32,182,184,126,128,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p299 State.av298 148569303 152086718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨80,32,182,184,126,128,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p300 State.av298 148569303 152881094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨80,16,182,184,126,128,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p301 State.av297 145465728 148934621 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F301
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,364,366,252,256,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p302 State.av301 148934621 150920144 = true) ∧ (PieceCheck.feeOK ⟨160,16,366,368,252,256,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p303 State.av301 148934621 155763341 = true) := by decide +kernel
end G033
namespace F302
theorem valid : PieceCheck.feeOK ⟨160,16,364,366,252,256,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p302 State.av301 148934621 150920144 = true := And.left (G033.all)
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨160,16,366,368,252,256,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p303 State.av301 148934621 155763341 = true := And.right (G033.all)
end F303
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,32,1440,1448,992,1004,16,17⟩ State.av008 152666720 := L000.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,32,1440,1448,992,1004,16,17⟩ State.av007 151043322 := PieceCheck.fee F008.valid n0017
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,128,1440,1448,1004,1008,64,67⟩ State.av009 154617879 := L001.paid State.av009
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,256,1440,1448,1004,1008,134,135⟩ State.av011 158190307 := L002.paid State.av011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,256,1440,1448,1004,1008,134,135⟩ State.av010 157031542 := PieceCheck.fee F011.valid n0024
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,256,1440,1448,1004,1008,135,136⟩ State.av012 158190307 := L003.paid State.av012
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,256,1440,1448,1004,1008,135,136⟩ State.av010 157031542 := PieceCheck.fee F012.valid n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,128,1440,1448,1004,1008,67,68⟩ State.av010 157031542 := PieceCheck.cutT 2 (by decide) 135 n0023 n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,128,1440,1448,1004,1008,67,68⟩ State.av009 154617879 := PieceCheck.fee F010.valid n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,32,1440,1448,1004,1008,16,17⟩ State.av009 154617879 := PieceCheck.cutT 4 (by decide) 67 n0020 n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,32,1440,1448,1004,1008,16,17⟩ State.av007 151043322 := PieceCheck.fee F009.valid n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,248,252,16,17⟩ State.av007 151043322 := PieceCheck.cutY 4 (by decide) 1004 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,248,252,16,17⟩ State.av006 149005429 := PieceCheck.fee F007.valid n0015
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,128,1448,1452,992,1000,64,67⟩ State.av015 158474478 := L004.paid State.av015
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,256,1448,1452,992,1000,134,135⟩ State.av017 160857499 := L005.paid State.av017
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,256,1448,1452,992,1000,134,135⟩ State.av016 160613988 := PieceCheck.fee F017.valid n0037
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,256,1448,1452,992,1000,135,136⟩ State.av018 161021535 := L006.paid State.av018
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,256,1448,1452,992,1000,135,136⟩ State.av016 160613988 := PieceCheck.fee F018.valid n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,128,1448,1452,992,1000,67,68⟩ State.av016 160613988 := PieceCheck.cutT 2 (by decide) 135 n0036 n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,128,1448,1452,992,1000,67,68⟩ State.av015 158474478 := PieceCheck.fee F016.valid n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,32,1448,1452,992,1000,16,17⟩ State.av015 158474478 := PieceCheck.cutT 4 (by decide) 67 n0033 n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,32,1448,1452,992,1000,16,17⟩ State.av014 158129118 := PieceCheck.fee F015.valid n0032
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,128,1452,1456,992,1000,64,65⟩ State.av021 160842402 := L007.paid State.av021
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,128,1452,1456,992,1000,64,65⟩ State.av020 159398920 := PieceCheck.fee F021.valid n0045
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,128,1452,1456,992,1000,65,66⟩ State.av022 162952688 := L008.paid State.av022
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,128,1452,1456,992,1000,65,66⟩ State.av020 159398920 := PieceCheck.fee F022.valid n0047
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,64,1452,1456,992,1000,32,33⟩ State.av020 159398920 := PieceCheck.cutT 2 (by decide) 65 n0044 n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,64,1452,1456,992,1000,32,33⟩ State.av019 158527397 := PieceCheck.fee F020.valid n0043
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,256,1452,1456,992,1000,132,133⟩ State.av024 163706052 := L009.paid State.av024
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,256,1452,1456,992,1000,133,134⟩ State.av025 164329796 := L010.paid State.av025
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,256,1452,1456,992,1000,133,134⟩ State.av024 163706052 := PieceCheck.fee F025.valid n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,128,1452,1456,992,1000,66,67⟩ State.av024 163706052 := PieceCheck.cutT 2 (by decide) 133 n0052 n0053
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,128,1452,1456,992,1000,66,67⟩ State.av023 160821422 := PieceCheck.fee F024.valid n0051
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,256,1452,1456,992,1000,134,135⟩ State.av027 164579217 := L011.paid State.av027
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,256,1452,1456,992,1000,134,135⟩ State.av026 163599533 := PieceCheck.fee F027.valid n0058
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,256,1452,1456,992,1000,135,136⟩ State.av028 164579217 := L012.paid State.av028
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,256,1452,1456,992,1000,135,136⟩ State.av026 163599533 := PieceCheck.fee F028.valid n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,128,1452,1456,992,1000,67,68⟩ State.av026 163599533 := PieceCheck.cutT 2 (by decide) 135 n0057 n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,128,1452,1456,992,1000,67,68⟩ State.av023 160821422 := PieceCheck.fee F026.valid n0056
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,64,1452,1456,992,1000,33,34⟩ State.av023 160821422 := PieceCheck.cutT 2 (by decide) 67 n0050 n0055
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,64,1452,1456,992,1000,33,34⟩ State.av019 158527397 := PieceCheck.fee F023.valid n0049
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,32,1452,1456,992,1000,16,17⟩ State.av019 158527397 := PieceCheck.cutT 2 (by decide) 33 n0042 n0048
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,32,1452,1456,992,1000,16,17⟩ State.av014 158129118 := PieceCheck.fee F019.valid n0041
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,496,500,16,17⟩ State.av014 158129118 := PieceCheck.cutX 2 (by decide) 1452 n0031 n0040
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,496,500,16,17⟩ State.av013 151169978 := PieceCheck.fee F014.valid n0030
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,128,1448,1452,1000,1008,64,65⟩ State.av031 159781361 := L013.paid State.av031
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,128,1448,1452,1000,1008,64,65⟩ State.av030 156483197 := PieceCheck.fee F031.valid n0067
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,128,1448,1452,1000,1008,65,66⟩ State.av032 160141156 := L014.paid State.av032
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,128,1448,1452,1000,1008,65,66⟩ State.av030 156483197 := PieceCheck.fee F032.valid n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,64,1448,1452,1000,1008,32,33⟩ State.av030 156483197 := PieceCheck.cutT 2 (by decide) 65 n0066 n0068
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,128,2904,2912,2000,2008,64,65⟩ State.av034 162201421 := L015.paid State.av034
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,128,2904,2912,2000,2008,65,66⟩ State.av035 162825165 := L016.paid State.av035
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,128,2904,2912,2000,2008,65,66⟩ State.av034 162201421 := PieceCheck.fee F035.valid n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,64,2904,2912,2000,2008,32,33⟩ State.av034 162201421 := PieceCheck.cutT 2 (by decide) 65 n0074 n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,64,2904,2912,2000,2008,32,33⟩ State.av033 160944410 := PieceCheck.fee F034.valid n0073
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,64,2904,2912,2008,2016,32,33⟩ State.av036 161907588 := L017.paid State.av036
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨1280,64,2904,2912,2008,2016,32,33⟩ State.av033 160944410 := PieceCheck.fee F036.valid n0078
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,64,1452,1456,1000,1008,32,33⟩ State.av033 160944410 := PieceCheck.cutY 2 (by decide) 2008 n0072 n0077
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,64,1452,1456,1000,1008,32,33⟩ State.av030 156483197 := PieceCheck.fee F033.valid n0071
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,500,504,32,33⟩ State.av030 156483197 := PieceCheck.cutX 2 (by decide) 1452 n0065 n0070
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,500,504,32,33⟩ State.av029 152764572 := PieceCheck.fee F030.valid n0064
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,128,2896,2904,2000,2008,66,67⟩ State.av039 160746889 := L018.paid State.av039
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,128,2896,2904,2000,2008,67,68⟩ State.av039 160746889 := L019.paid State.av039
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,64,2896,2904,2000,2008,33,34⟩ State.av039 160746889 := PieceCheck.cutT 2 (by decide) 67 n0085 n0086
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,64,2896,2904,2000,2008,33,34⟩ State.av038 156481963 := PieceCheck.fee F039.valid n0084
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,128,2896,2904,2008,2016,66,67⟩ State.av041 160006021 := L020.paid State.av041
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,128,2896,2904,2008,2016,66,67⟩ State.av040 157973963 := PieceCheck.fee F041.valid n0090
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,128,2896,2904,2008,2016,67,68⟩ State.av042 159691195 := L021.paid State.av042
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,128,2896,2904,2008,2016,67,68⟩ State.av040 157973963 := PieceCheck.fee F042.valid n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,64,2896,2904,2008,2016,33,34⟩ State.av040 157973963 := PieceCheck.cutT 2 (by decide) 67 n0089 n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,64,2896,2904,2008,2016,33,34⟩ State.av038 156481963 := PieceCheck.fee F040.valid n0088
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,64,1448,1452,1000,1008,33,34⟩ State.av038 156481963 := PieceCheck.cutY 2 (by decide) 2008 n0083 n0087
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,64,1448,1452,1000,1008,33,34⟩ State.av037 155643421 := PieceCheck.fee F038.valid n0082
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,64,1452,1456,1000,1008,33,34⟩ State.av043 162224900 := L022.paid State.av043
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,64,1452,1456,1000,1008,33,34⟩ State.av037 155643421 := PieceCheck.fee F043.valid n0094
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,500,504,33,34⟩ State.av037 155643421 := PieceCheck.cutX 2 (by decide) 1452 n0081 n0093
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,500,504,33,34⟩ State.av029 152764572 := PieceCheck.fee F037.valid n0080
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,500,504,16,17⟩ State.av029 152764572 := PieceCheck.cutT 2 (by decide) 33 n0063 n0079
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,500,504,16,17⟩ State.av013 151169978 := PieceCheck.fee F029.valid n0062
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,248,252,16,17⟩ State.av013 151169978 := PieceCheck.cutY 2 (by decide) 500 n0029 n0061
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,248,252,16,17⟩ State.av006 149005429 := PieceCheck.fee F013.valid n0028
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,124,126,16,17⟩ State.av006 149005429 := PieceCheck.cutX 2 (by decide) 362 n0014 n0027
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,124,126,16,17⟩ State.av005 144912150 := PieceCheck.fee F006.valid n0013
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,496,500,34,35⟩ State.av047 158641335 := L023.paid State.av047
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,496,500,34,35⟩ State.av046 156777265 := PieceCheck.fee F047.valid n0102
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,128,720,724,496,500,70,71⟩ State.av048 158850007 := L024.paid State.av048
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,128,720,724,496,500,71,72⟩ State.av049 158942282 := L025.paid State.av049
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,128,720,724,496,500,71,72⟩ State.av048 158850007 := PieceCheck.fee F049.valid n0107
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,496,500,35,36⟩ State.av048 158850007 := PieceCheck.cutT 2 (by decide) 71 n0105 n0106
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,496,500,35,36⟩ State.av046 156777265 := PieceCheck.fee F048.valid n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,496,500,17,18⟩ State.av046 156777265 := PieceCheck.cutT 2 (by decide) 35 n0101 n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,496,500,17,18⟩ State.av045 154538793 := PieceCheck.fee F046.valid n0100
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,128,2896,2904,1984,1992,68,69⟩ State.av053 161479319 := L026.paid State.av053
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,128,2896,2904,1984,1992,69,70⟩ State.av054 162572807 := L027.paid State.av054
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,128,2896,2904,1984,1992,69,70⟩ State.av053 161479319 := PieceCheck.fee F054.valid n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,64,2896,2904,1984,1992,34,35⟩ State.av053 161479319 := PieceCheck.cutT 2 (by decide) 69 n0116 n0117
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,64,2896,2904,1984,1992,34,35⟩ State.av052 159253230 := PieceCheck.fee F053.valid n0115
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,64,2896,2904,1992,2000,34,35⟩ State.av055 161324346 := L028.paid State.av055
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,64,2896,2904,1992,2000,34,35⟩ State.av052 159253230 := PieceCheck.fee F055.valid n0120
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,64,1448,1452,992,1000,34,35⟩ State.av052 159253230 := PieceCheck.cutY 2 (by decide) 1992 n0114 n0119
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,1448,1452,992,1000,34,35⟩ State.av051 157771325 := PieceCheck.fee F052.valid n0113
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,128,1448,1452,992,1000,70,71⟩ State.av057 161311970 := L029.paid State.av057
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,128,1448,1452,992,1000,70,71⟩ State.av056 160992996 := PieceCheck.fee F057.valid n0124
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,128,1448,1452,992,1000,71,72⟩ State.av056 160992996 := L030.paid State.av056
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,64,1448,1452,992,1000,35,36⟩ State.av056 160992996 := PieceCheck.cutT 2 (by decide) 71 n0123 n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,64,1448,1452,992,1000,35,36⟩ State.av051 157771325 := PieceCheck.fee F056.valid n0122
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,32,1448,1452,992,1000,17,18⟩ State.av051 157771325 := PieceCheck.cutT 2 (by decide) 35 n0112 n0121
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,32,1448,1452,992,1000,17,18⟩ State.av050 156376652 := PieceCheck.fee F051.valid n0111
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,64,1452,1456,992,1000,34,35⟩ State.av059 164170844 := L031.paid State.av059
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,1452,1456,992,1000,34,35⟩ State.av058 161099902 := PieceCheck.fee F059.valid n0129
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,64,1452,1456,992,1000,35,36⟩ State.av060 163071859 := L032.paid State.av060
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,64,1452,1456,992,1000,35,36⟩ State.av058 161099902 := PieceCheck.fee F060.valid n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,32,1452,1456,992,1000,17,18⟩ State.av058 161099902 := PieceCheck.cutT 2 (by decide) 35 n0128 n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,32,1452,1456,992,1000,17,18⟩ State.av050 156376652 := PieceCheck.fee F058.valid n0127
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,496,500,17,18⟩ State.av050 156376652 := PieceCheck.cutX 2 (by decide) 1452 n0110 n0126
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,496,500,17,18⟩ State.av045 154538793 := PieceCheck.fee F050.valid n0109
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,32,360,364,248,250,17,18⟩ State.av045 154538793 := PieceCheck.cutX 2 (by decide) 724 n0099 n0108
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,32,360,364,248,250,17,18⟩ State.av044 147327492 := PieceCheck.fee F045.valid n0098
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,64,1440,1444,1000,1008,34,35⟩ State.av064 155810668 := L033.paid State.av064
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,64,1440,1444,1000,1008,34,35⟩ State.av063 155378741 := PieceCheck.fee F064.valid n0139
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,64,2888,2896,2000,2008,34,35⟩ State.av066 158774641 := L034.paid State.av066
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,64,2888,2896,2000,2008,34,35⟩ State.av065 156110000 := PieceCheck.fee F066.valid n0143
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,128,2888,2896,2008,2016,68,69⟩ State.av068 158162311 := L035.paid State.av068
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,128,2888,2896,2008,2016,68,69⟩ State.av067 157445222 := PieceCheck.fee F068.valid n0147
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,128,2888,2896,2008,2016,69,70⟩ State.av067 157445222 := L036.paid State.av067
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,64,2888,2896,2008,2016,34,35⟩ State.av067 157445222 := PieceCheck.cutT 2 (by decide) 69 n0146 n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,64,2888,2896,2008,2016,34,35⟩ State.av065 156110000 := PieceCheck.fee F067.valid n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,64,1444,1448,1000,1008,34,35⟩ State.av065 156110000 := PieceCheck.cutY 2 (by decide) 2008 n0142 n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,64,1444,1448,1000,1008,34,35⟩ State.av063 155378741 := PieceCheck.fee F065.valid n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,500,504,34,35⟩ State.av063 155378741 := PieceCheck.cutX 2 (by decide) 1444 n0138 n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,500,504,34,35⟩ State.av062 152420965 := PieceCheck.fee F063.valid n0137
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,128,1440,1448,1000,1004,70,71⟩ State.av071 157908429 := L037.paid State.av071
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,128,1440,1448,1000,1004,70,71⟩ State.av070 157050090 := PieceCheck.fee F071.valid n0154
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,128,1440,1448,1000,1004,71,72⟩ State.av070 157050090 := L038.paid State.av070
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,1440,1448,1000,1004,35,36⟩ State.av070 157050090 := PieceCheck.cutT 2 (by decide) 71 n0153 n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,1440,1448,1000,1004,35,36⟩ State.av069 155053736 := PieceCheck.fee F070.valid n0152
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,128,1440,1448,1004,1008,70,71⟩ State.av073 156917484 := L039.paid State.av073
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,128,1440,1448,1004,1008,70,71⟩ State.av072 155965855 := PieceCheck.fee F073.valid n0159
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,128,1440,1448,1004,1008,71,72⟩ State.av072 155965855 := L040.paid State.av072
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,64,1440,1448,1004,1008,35,36⟩ State.av072 155965855 := PieceCheck.cutT 2 (by decide) 71 n0158 n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,64,1440,1448,1004,1008,35,36⟩ State.av069 155053736 := PieceCheck.fee F072.valid n0157
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,500,504,35,36⟩ State.av069 155053736 := PieceCheck.cutY 2 (by decide) 1004 n0151 n0156
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,500,504,35,36⟩ State.av062 152420965 := PieceCheck.fee F069.valid n0150
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,500,504,17,18⟩ State.av062 152420965 := PieceCheck.cutT 2 (by decide) 35 n0136 n0149
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,500,504,17,18⟩ State.av061 148237238 := PieceCheck.fee F062.valid n0135
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,64,1448,1456,1000,1004,34,35⟩ State.av076 160411296 := L041.paid State.av076
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,64,1448,1456,1000,1004,34,35⟩ State.av075 157621369 := PieceCheck.fee F076.valid n0166
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,64,1448,1456,1004,1008,34,35⟩ State.av077 159593326 := L042.paid State.av077
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,64,1448,1456,1004,1008,34,35⟩ State.av075 157621369 := PieceCheck.fee F077.valid n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,500,504,34,35⟩ State.av075 157621369 := PieceCheck.cutY 2 (by decide) 1004 n0165 n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,500,504,34,35⟩ State.av074 152079514 := PieceCheck.fee F075.valid n0164
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,500,504,35,36⟩ State.av078 158356540 := L043.paid State.av078
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,500,504,35,36⟩ State.av074 152079514 := PieceCheck.fee F078.valid n0170
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,500,504,17,18⟩ State.av074 152079514 := PieceCheck.cutT 2 (by decide) 35 n0163 n0169
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,500,504,17,18⟩ State.av061 148237238 := PieceCheck.fee F074.valid n0162
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,32,360,364,250,252,17,18⟩ State.av061 148237238 := PieceCheck.cutX 2 (by decide) 724 n0134 n0161
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,32,360,364,250,252,17,18⟩ State.av044 147327492 := PieceCheck.fee F061.valid n0133
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,124,126,17,18⟩ State.av044 147327492 := PieceCheck.cutY 2 (by decide) 250 n0097 n0132
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,124,126,17,18⟩ State.av005 144912150 := PieceCheck.fee F044.valid n0096
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,124,126,8,9⟩ State.av005 144912150 := PieceCheck.cutT 2 (by decide) 17 n0012 n0095
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,124,126,8,9⟩ State.av004 141091459 := PieceCheck.fee F005.valid n0011
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,504,508,32,33⟩ State.av083 154442982 := L044.paid State.av083
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,504,508,32,33⟩ State.av082 154089098 := PieceCheck.fee F083.valid n0180
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,128,720,724,504,508,66,67⟩ State.av084 155997320 := L045.paid State.av084
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,128,5760,5788,4032,4064,67,68⟩ State.av085 156117225 := L046.paid State.av085
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,128,5788,5792,4032,4064,67,68⟩ State.av086 156590034 := L047.paid State.av086
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨2560,128,5788,5792,4032,4064,67,68⟩ State.av085 156117225 := PieceCheck.fee F086.valid n0188
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,128,720,724,504,508,67,68⟩ State.av085 156117225 := PieceCheck.cutX 8 (by decide) 5788 n0186 n0187
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,128,720,724,504,508,67,68⟩ State.av084 155997320 := PieceCheck.fee F085.valid n0185
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,504,508,33,34⟩ State.av084 155997320 := PieceCheck.cutT 2 (by decide) 67 n0183 n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,504,508,33,34⟩ State.av082 154089098 := PieceCheck.fee F084.valid n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,504,508,16,17⟩ State.av082 154089098 := PieceCheck.cutT 2 (by decide) 33 n0179 n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,504,508,16,17⟩ State.av081 151115861 := PieceCheck.fee F082.valid n0178
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,508,512,16,17⟩ State.av087 152079039 := L048.paid State.av087
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,508,512,16,17⟩ State.av081 151115861 := PieceCheck.fee F087.valid n0190
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,252,256,16,17⟩ State.av081 151115861 := PieceCheck.cutY 2 (by decide) 508 n0177 n0189
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,252,256,16,17⟩ State.av080 147088930 := PieceCheck.fee F081.valid n0176
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,128,720,724,504,508,68,69⟩ State.av091 155629433 := L049.paid State.av091
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,128,720,724,504,508,68,69⟩ State.av090 154922996 := PieceCheck.fee F091.valid n0198
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,128,720,724,504,508,69,70⟩ State.av090 154922996 := L050.paid State.av090
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,504,508,34,35⟩ State.av090 154922996 := PieceCheck.cutT 2 (by decide) 69 n0197 n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,504,508,34,35⟩ State.av089 152179445 := PieceCheck.fee F090.valid n0196
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,504,508,35,36⟩ State.av092 153279302 := L051.paid State.av092
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,504,508,35,36⟩ State.av089 152179445 := PieceCheck.fee F092.valid n0201
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,504,508,17,18⟩ State.av089 152179445 := PieceCheck.cutT 2 (by decide) 35 n0195 n0200
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,504,508,17,18⟩ State.av088 150488564 := PieceCheck.fee F089.valid n0194
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,508,512,17,18⟩ State.av088 150488564 := L052.paid State.av088
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,252,256,17,18⟩ State.av088 150488564 := PieceCheck.cutY 2 (by decide) 508 n0193 n0202
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,252,256,17,18⟩ State.av080 147088930 := PieceCheck.fee F088.valid n0192
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,16,360,362,252,256,8,9⟩ State.av080 147088930 := PieceCheck.cutT 2 (by decide) 17 n0175 n0191
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,16,360,362,252,256,8,9⟩ State.av079 144372326 := PieceCheck.fee F080.valid n0174
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,128,5792,5800,4032,4048,64,65⟩ State.av098 156857670 := L053.paid State.av098
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨2560,128,5792,5800,4032,4048,65,66⟩ State.av099 157884940 := L054.paid State.av099
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨2560,128,5792,5800,4032,4048,65,66⟩ State.av098 156857670 := PieceCheck.fee F099.valid n0218
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,64,5792,5800,4032,4048,32,33⟩ State.av098 156857670 := PieceCheck.cutT 2 (by decide) 65 n0216 n0217
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,256,5800,5808,4032,4048,128,129⟩ State.av101 159754234 := L055.paid State.av101
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,256,5800,5808,4032,4048,128,129⟩ State.av100 158521785 := PieceCheck.fee F101.valid n0222
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨2560,256,5800,5808,4032,4048,129,132⟩ State.av102 160377978 := L056.paid State.av102
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨2560,256,5800,5808,4032,4048,129,132⟩ State.av100 158521785 := PieceCheck.fee F102.valid n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,64,5800,5808,4032,4048,32,33⟩ State.av100 158521785 := PieceCheck.cutT 4 (by decide) 129 n0221 n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨2560,64,5800,5808,4032,4048,32,33⟩ State.av098 156857670 := PieceCheck.fee F100.valid n0220
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,64,2896,2904,2016,2024,32,33⟩ State.av098 156857670 := PieceCheck.cutX 2 (by decide) 5800 n0215 n0219
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,64,2896,2904,2016,2024,32,33⟩ State.av097 156040510 := PieceCheck.fee F098.valid n0214
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,128,2896,2904,2024,2032,64,65⟩ State.av104 157786678 := L057.paid State.av104
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,128,2896,2904,2024,2032,64,65⟩ State.av103 156823500 := PieceCheck.fee F104.valid n0228
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,128,2896,2904,2024,2032,65,66⟩ State.av103 156823500 := L058.paid State.av103
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,64,2896,2904,2024,2032,32,33⟩ State.av103 156823500 := PieceCheck.cutT 2 (by decide) 65 n0227 n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,64,2896,2904,2024,2032,32,33⟩ State.av097 156040510 := PieceCheck.fee F103.valid n0226
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,64,1448,1452,1008,1016,32,33⟩ State.av097 156040510 := PieceCheck.cutY 2 (by decide) 2024 n0213 n0225
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,64,1448,1452,1008,1016,32,33⟩ State.av096 153444415 := PieceCheck.fee F097.valid n0212
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,64,5792,5808,4032,4040,33,34⟩ State.av106 159078131 := L059.paid State.av106
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨2560,64,5792,5808,4032,4040,33,34⟩ State.av105 155742895 := PieceCheck.fee F106.valid n0233
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,64,5792,5808,4040,4064,33,34⟩ State.av107 156475613 := L060.paid State.av107
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,64,5792,5808,4040,4064,33,34⟩ State.av105 155742895 := PieceCheck.fee F107.valid n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,64,1448,1452,1008,1016,33,34⟩ State.av105 155742895 := PieceCheck.cutY 4 (by decide) 4040 n0232 n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,64,1448,1452,1008,1016,33,34⟩ State.av096 153444415 := PieceCheck.fee F105.valid n0231
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,32,1448,1452,1008,1016,16,17⟩ State.av096 153444415 := PieceCheck.cutT 2 (by decide) 33 n0211 n0230
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,32,1448,1452,1008,1016,16,17⟩ State.av095 151333761 := PieceCheck.fee F096.valid n0210
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,64,2904,2912,2016,2024,32,33⟩ State.av110 161980990 := L061.paid State.av110
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,64,2904,2912,2016,2024,32,33⟩ State.av109 160031452 := PieceCheck.fee F110.valid n0241
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,64,2904,2912,2024,2032,32,33⟩ State.av109 160031452 := L062.paid State.av109
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,64,1452,1456,1008,1016,32,33⟩ State.av109 160031452 := PieceCheck.cutY 2 (by decide) 2024 n0240 n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,64,1452,1456,1008,1016,32,33⟩ State.av108 156340472 := PieceCheck.fee F109.valid n0239
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,64,1452,1456,1008,1016,33,34⟩ State.av111 158639702 := L063.paid State.av111
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,64,1452,1456,1008,1016,33,34⟩ State.av108 156340472 := PieceCheck.fee F111.valid n0244
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,32,1452,1456,1008,1016,16,17⟩ State.av108 156340472 := PieceCheck.cutT 2 (by decide) 33 n0238 n0243
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,32,1452,1456,1008,1016,16,17⟩ State.av095 151333761 := PieceCheck.fee F108.valid n0237
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,504,508,16,17⟩ State.av095 151333761 := PieceCheck.cutX 2 (by decide) 1452 n0209 n0236
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,504,508,16,17⟩ State.av094 148236858 := PieceCheck.fee F095.valid n0208
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,508,512,32,33⟩ State.av113 154935975 := L064.paid State.av113
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,508,512,32,33⟩ State.av112 151860021 := PieceCheck.fee F113.valid n0248
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,508,512,33,34⟩ State.av114 153330737 := L065.paid State.av114
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,508,512,33,34⟩ State.av112 151860021 := PieceCheck.fee F114.valid n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,508,512,16,17⟩ State.av112 151860021 := PieceCheck.cutT 2 (by decide) 33 n0247 n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,508,512,16,17⟩ State.av094 148236858 := PieceCheck.fee F112.valid n0246
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,252,256,16,17⟩ State.av094 148236858 := PieceCheck.cutY 2 (by decide) 508 n0207 n0245
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,252,256,16,17⟩ State.av093 144573347 := PieceCheck.fee F094.valid n0206
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,64,1448,1456,1008,1012,34,35⟩ State.av117 156979342 := L066.paid State.av117
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,64,1448,1456,1008,1012,34,35⟩ State.av116 156130801 := PieceCheck.fee F117.valid n0256
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,1448,1456,1008,1012,35,36⟩ State.av116 156130801 := L067.paid State.av116
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,32,1448,1456,1008,1012,17,18⟩ State.av116 156130801 := PieceCheck.cutT 2 (by decide) 35 n0255 n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,32,1448,1456,1008,1012,17,18⟩ State.av115 152815473 := PieceCheck.fee F116.valid n0254
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,32,1448,1456,1012,1024,17,18⟩ State.av118 153467889 := L068.paid State.av118
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,32,1448,1456,1012,1024,17,18⟩ State.av115 152815473 := PieceCheck.fee F118.valid n0259
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,252,256,17,18⟩ State.av115 152815473 := PieceCheck.cutY 4 (by decide) 1012 n0253 n0258
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,252,256,17,18⟩ State.av093 144573347 := PieceCheck.fee F115.valid n0252
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,16,362,364,252,256,8,9⟩ State.av093 144573347 := PieceCheck.cutT 2 (by decide) 17 n0205 n0251
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,16,362,364,252,256,8,9⟩ State.av079 144372326 := PieceCheck.fee F093.valid n0204
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,126,128,8,9⟩ State.av079 144372326 := PieceCheck.cutX 2 (by decide) 362 n0173 n0203
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,126,128,8,9⟩ State.av004 141091459 := PieceCheck.fee F079.valid n0172
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,90,91,62,64,8,9⟩ State.av004 141091459 := PieceCheck.cutY 2 (by decide) 126 n0010 n0171
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,90,91,62,64,8,9⟩ State.av003 133782392 := PieceCheck.fee F004.valid n0009
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨5120,64,11648,11652,7936,8000,32,33⟩ State.av125 163034640 := L069.paid State.av125
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨5120,64,11648,11652,7936,8000,32,33⟩ State.av124 162028362 := PieceCheck.fee F125.valid n0273
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨5120,64,11652,11712,7936,8000,32,33⟩ State.av126 164070313 := L070.paid State.av126
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨5120,64,11652,11712,7936,8000,32,33⟩ State.av124 162028362 := PieceCheck.fee F126.valid n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,496,500,32,33⟩ State.av124 162028362 := PieceCheck.cutX 16 (by decide) 11652 n0272 n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,496,500,32,33⟩ State.av123 157493624 := PieceCheck.fee F124.valid n0271
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,496,500,33,34⟩ State.av127 164847744 := L071.paid State.av127
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,496,500,33,34⟩ State.av123 157493624 := PieceCheck.fee F127.valid n0277
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,496,500,16,17⟩ State.av123 157493624 := PieceCheck.cutT 2 (by decide) 33 n0270 n0276
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,496,500,16,17⟩ State.av122 152916327 := PieceCheck.fee F123.valid n0269
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,500,504,32,33⟩ State.av129 161492207 := L072.paid State.av129
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,500,504,32,33⟩ State.av128 159785327 := PieceCheck.fee F129.valid n0281
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,500,504,33,34⟩ State.av130 160998497 := L073.paid State.av130
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,500,504,33,34⟩ State.av128 159785327 := PieceCheck.fee F130.valid n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,500,504,16,17⟩ State.av128 159785327 := PieceCheck.cutT 2 (by decide) 33 n0280 n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,500,504,16,17⟩ State.av122 152916327 := PieceCheck.fee F128.valid n0279
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,248,252,16,17⟩ State.av122 152916327 := PieceCheck.cutY 2 (by decide) 500 n0268 n0278
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,248,252,16,17⟩ State.av121 149360964 := PieceCheck.fee F122.valid n0267
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨160,64,366,368,248,252,32,33⟩ State.av132 161877170 := L074.paid State.av132
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨160,64,366,368,248,252,32,33⟩ State.av131 159717792 := PieceCheck.fee F132.valid n0287
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,64,366,368,248,252,33,34⟩ State.av131 159717792 := L075.paid State.av131
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,248,252,16,17⟩ State.av131 159717792 := PieceCheck.cutT 2 (by decide) 33 n0286 n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,248,252,16,17⟩ State.av121 149360964 := PieceCheck.fee F131.valid n0285
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,124,126,16,17⟩ State.av121 149360964 := PieceCheck.cutX 2 (by decide) 366 n0266 n0284
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,124,126,16,17⟩ State.av120 142615399 := PieceCheck.fee F121.valid n0265
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨160,128,364,366,248,252,68,69⟩ State.av135 163755883 := L076.paid State.av135
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨160,128,364,366,248,252,68,69⟩ State.av134 159920912 := PieceCheck.fee F135.valid n0294
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,128,364,366,248,252,69,72⟩ State.av136 162557628 := L077.paid State.av136
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨160,128,364,366,248,252,69,72⟩ State.av134 159920912 := PieceCheck.fee F136.valid n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,248,252,17,18⟩ State.av134 159920912 := PieceCheck.cutT 4 (by decide) 69 n0293 n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,248,252,17,18⟩ State.av133 157024694 := PieceCheck.fee F134.valid n0292
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,248,252,17,18⟩ State.av137 157949242 := L078.paid State.av137
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,248,252,17,18⟩ State.av133 157024694 := PieceCheck.fee F137.valid n0298
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,124,126,17,18⟩ State.av133 157024694 := PieceCheck.cutX 2 (by decide) 366 n0291 n0297
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,124,126,17,18⟩ State.av120 142615399 := PieceCheck.fee F133.valid n0290
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,124,126,8,9⟩ State.av120 142615399 := PieceCheck.cutT 2 (by decide) 17 n0264 n0289
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,124,126,8,9⟩ State.av119 136965349 := PieceCheck.fee F120.valid n0263
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,504,508,32,33⟩ State.av142 160868883 := L079.paid State.av142
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,504,508,32,33⟩ State.av141 158868743 := PieceCheck.fee F142.valid n0308
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,504,508,33,34⟩ State.av141 158868743 := L080.paid State.av141
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,504,508,16,17⟩ State.av141 158868743 := PieceCheck.cutT 2 (by decide) 33 n0307 n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,504,508,16,17⟩ State.av140 156030624 := PieceCheck.fee F141.valid n0306
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,504,508,16,17⟩ State.av143 158764275 := L081.paid State.av143
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,504,508,16,17⟩ State.av140 156030624 := PieceCheck.fee F143.valid n0311
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,32,364,368,252,254,16,17⟩ State.av140 156030624 := PieceCheck.cutX 2 (by decide) 732 n0305 n0310
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,32,364,368,252,254,16,17⟩ State.av139 154143452 := PieceCheck.fee F140.valid n0304
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,508,512,16,17⟩ State.av144 156684261 := L082.paid State.av144
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,508,512,16,17⟩ State.av145 159329706 := L083.paid State.av145
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,508,512,16,17⟩ State.av144 156684261 := PieceCheck.fee F145.valid n0316
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,32,364,368,254,256,16,17⟩ State.av144 156684261 := PieceCheck.cutX 2 (by decide) 732 n0314 n0315
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,32,364,368,254,256,16,17⟩ State.av139 154143452 := PieceCheck.fee F144.valid n0313
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,126,128,16,17⟩ State.av139 154143452 := PieceCheck.cutY 2 (by decide) 254 n0303 n0312
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,126,128,16,17⟩ State.av138 148708789 := PieceCheck.fee F139.valid n0302
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨160,64,364,368,252,254,34,35⟩ State.av148 156584989 := L084.paid State.av148
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨160,64,364,368,252,254,34,35⟩ State.av147 156268833 := PieceCheck.fee F148.valid n0322
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨160,64,364,368,252,254,35,36⟩ State.av147 156268833 := L085.paid State.av147
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨160,32,364,368,252,254,17,18⟩ State.av147 156268833 := PieceCheck.cutT 2 (by decide) 35 n0321 n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨160,32,364,368,252,254,17,18⟩ State.av146 154093262 := PieceCheck.fee F147.valid n0320
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨160,32,364,368,254,256,17,18⟩ State.av149 156523695 := L086.paid State.av149
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨160,32,364,368,254,256,17,18⟩ State.av146 154093262 := PieceCheck.fee F149.valid n0325
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,126,128,17,18⟩ State.av146 154093262 := PieceCheck.cutY 2 (by decide) 254 n0319 n0324
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,126,128,17,18⟩ State.av138 148708789 := PieceCheck.fee F146.valid n0318
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,126,128,8,9⟩ State.av138 148708789 := PieceCheck.cutT 2 (by decide) 17 n0301 n0317
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,126,128,8,9⟩ State.av119 136965349 := PieceCheck.fee F138.valid n0300
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,62,64,8,9⟩ State.av119 136965349 := PieceCheck.cutY 2 (by decide) 126 n0262 n0299
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,62,64,8,9⟩ State.av003 133782392 := PieceCheck.fee F119.valid n0261
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,45,46,31,32,8,9⟩ State.av003 133782392 := PieceCheck.cutX 2 (by decide) 91 n0008 n0260
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,45,46,31,32,8,9⟩ State.av002 128077433 := PieceCheck.fee F003.valid n0007
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,64,1440,1444,992,1000,36,37⟩ State.av156 158765448 := L087.paid State.av156
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,64,1444,1448,992,1000,36,37⟩ State.av156 158765448 := L088.paid State.av156
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,496,500,36,37⟩ State.av156 158765448 := PieceCheck.cutX 2 (by decide) 1444 n0340 n0341
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,496,500,36,37⟩ State.av155 153913979 := PieceCheck.fee F156.valid n0339
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,64,1440,1444,992,1000,37,38⟩ State.av158 159666026 := L089.paid State.av158
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,64,1440,1444,992,1000,37,38⟩ State.av157 158791118 := PieceCheck.fee F158.valid n0345
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,64,1444,1448,992,1000,37,38⟩ State.av159 160763075 := L090.paid State.av159
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,64,1444,1448,992,1000,37,38⟩ State.av157 158791118 := PieceCheck.fee F159.valid n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,496,500,37,38⟩ State.av157 158791118 := PieceCheck.cutX 2 (by decide) 1444 n0344 n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,496,500,37,38⟩ State.av155 153913979 := PieceCheck.fee F157.valid n0343
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,496,500,18,19⟩ State.av155 153913979 := PieceCheck.cutT 2 (by decide) 37 n0338 n0342
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,496,500,18,19⟩ State.av154 149337823 := PieceCheck.fee F155.valid n0337
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,64,1440,1444,1000,1008,36,37⟩ State.av162 155371591 := L091.paid State.av162
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,64,1440,1444,1000,1008,36,37⟩ State.av161 153962346 := PieceCheck.fee F162.valid n0353
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,64,1440,1444,1000,1008,37,38⟩ State.av163 155310871 := L092.paid State.av163
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,64,1440,1444,1000,1008,37,38⟩ State.av161 153962346 := PieceCheck.fee F163.valid n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,32,1440,1444,1000,1008,18,19⟩ State.av161 153962346 := PieceCheck.cutT 2 (by decide) 37 n0352 n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,32,1440,1444,1000,1008,18,19⟩ State.av160 151829497 := PieceCheck.fee F161.valid n0351
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,32,1444,1448,1000,1008,18,19⟩ State.av164 155746585 := L093.paid State.av164
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,32,1444,1448,1000,1008,18,19⟩ State.av160 151829497 := PieceCheck.fee F164.valid n0357
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,500,504,18,19⟩ State.av160 151829497 := PieceCheck.cutX 2 (by decide) 1444 n0350 n0356
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,500,504,18,19⟩ State.av154 149337823 := PieceCheck.fee F160.valid n0349
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,248,252,18,19⟩ State.av154 149337823 := PieceCheck.cutY 2 (by decide) 500 n0336 n0348
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,248,252,18,19⟩ State.av153 144737782 := PieceCheck.fee F154.valid n0335
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨2560,64,5760,5764,3968,4000,38,39⟩ State.av168 160304417 := L094.paid State.av168
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨2560,64,5760,5764,3968,4000,38,39⟩ State.av167 158318336 := PieceCheck.fee F168.valid n0365
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨2560,64,5764,5792,3968,4000,38,39⟩ State.av169 160290293 := L095.paid State.av169
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨2560,64,5764,5792,3968,4000,38,39⟩ State.av167 158318336 := PieceCheck.fee F169.valid n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,496,500,38,39⟩ State.av167 158318336 := PieceCheck.cutX 8 (by decide) 5764 n0364 n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,496,500,38,39⟩ State.av166 153281082 := PieceCheck.fee F167.valid n0363
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,496,500,39,40⟩ State.av170 160510588 := L096.paid State.av170
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,496,500,39,40⟩ State.av166 153281082 := PieceCheck.fee F170.valid n0369
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,496,500,19,20⟩ State.av166 153281082 := PieceCheck.cutT 2 (by decide) 39 n0362 n0368
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,496,500,19,20⟩ State.av165 148055557 := PieceCheck.fee F166.valid n0361
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,500,504,38,39⟩ State.av172 154922406 := L097.paid State.av172
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,500,504,38,39⟩ State.av171 153004922 := PieceCheck.fee F172.valid n0373
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,500,504,39,40⟩ State.av173 154976879 := L098.paid State.av173
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,500,504,39,40⟩ State.av171 153004922 := PieceCheck.fee F173.valid n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,500,504,19,20⟩ State.av171 153004922 := PieceCheck.cutT 2 (by decide) 39 n0372 n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,500,504,19,20⟩ State.av165 148055557 := PieceCheck.fee F171.valid n0371
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,248,252,19,20⟩ State.av165 148055557 := PieceCheck.cutY 2 (by decide) 500 n0360 n0370
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,248,252,19,20⟩ State.av153 144737782 := PieceCheck.fee F165.valid n0359
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨160,16,360,362,248,252,9,10⟩ State.av153 144737782 := PieceCheck.cutT 2 (by decide) 19 n0334 n0358
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨160,16,360,362,248,252,9,10⟩ State.av152 141819010 := PieceCheck.fee F153.valid n0333
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,64,362,364,248,252,36,37⟩ State.av176 159183319 := L099.paid State.av176
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,64,362,364,248,252,36,37⟩ State.av175 155348834 := PieceCheck.fee F176.valid n0381
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨160,64,362,364,248,252,37,38⟩ State.av177 157482392 := L100.paid State.av177
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,64,362,364,248,252,37,38⟩ State.av175 155348834 := PieceCheck.fee F177.valid n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,248,252,18,19⟩ State.av175 155348834 := PieceCheck.cutT 2 (by decide) 37 n0380 n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,248,252,18,19⟩ State.av174 150683426 := PieceCheck.fee F175.valid n0379
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,248,252,19,20⟩ State.av178 156257882 := L101.paid State.av178
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,248,252,19,20⟩ State.av174 150683426 := PieceCheck.fee F178.valid n0385
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,16,362,364,248,252,9,10⟩ State.av174 150683426 := PieceCheck.cutT 2 (by decide) 19 n0378 n0384
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,16,362,364,248,252,9,10⟩ State.av152 141819010 := PieceCheck.fee F174.valid n0377
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,124,126,9,10⟩ State.av152 141819010 := PieceCheck.cutX 2 (by decide) 362 n0332 n0376
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,124,126,9,10⟩ State.av151 137115920 := PieceCheck.fee F152.valid n0331
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨160,64,360,362,252,256,36,37⟩ State.av181 150735630 := L102.paid State.av181
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,64,360,362,252,256,37,38⟩ State.av181 150735630 := L103.paid State.av181
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,252,256,18,19⟩ State.av181 150735630 := PieceCheck.cutT 2 (by decide) 37 n0392 n0393
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,252,256,18,19⟩ State.av180 147000530 := PieceCheck.fee F181.valid n0391
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,252,256,19,20⟩ State.av180 147000530 := L104.paid State.av180
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,16,360,362,252,256,9,10⟩ State.av180 147000530 := PieceCheck.cutT 2 (by decide) 19 n0390 n0394
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨160,16,360,362,252,256,9,10⟩ State.av179 142114519 := PieceCheck.fee F180.valid n0389
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,252,256,18,19⟩ State.av183 152834118 := L105.paid State.av183
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,252,256,18,19⟩ State.av182 150628474 := PieceCheck.fee F183.valid n0398
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,252,256,19,20⟩ State.av182 150628474 := L106.paid State.av182
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,16,362,364,252,256,9,10⟩ State.av182 150628474 := PieceCheck.cutT 2 (by decide) 19 n0397 n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,16,362,364,252,256,9,10⟩ State.av179 142114519 := PieceCheck.fee F182.valid n0396
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,126,128,9,10⟩ State.av179 142114519 := PieceCheck.cutX 2 (by decide) 362 n0388 n0395
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,126,128,9,10⟩ State.av151 137115920 := PieceCheck.fee F179.valid n0387
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨40,16,90,91,62,64,9,10⟩ State.av151 137115920 := PieceCheck.cutY 2 (by decide) 126 n0330 n0386
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨40,16,90,91,62,64,9,10⟩ State.av150 131549487 := PieceCheck.fee F151.valid n0329
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨160,64,364,366,248,252,36,37⟩ State.av188 158598478 := L107.paid State.av188
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,64,364,366,248,252,36,37⟩ State.av187 157509265 := PieceCheck.fee F188.valid n0409
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨160,64,364,366,248,252,37,38⟩ State.av187 157509265 := L108.paid State.av187
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,248,252,18,19⟩ State.av187 157509265 := PieceCheck.cutT 2 (by decide) 37 n0408 n0410
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,248,252,18,19⟩ State.av186 153795586 := PieceCheck.fee F187.valid n0407
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,248,252,19,20⟩ State.av189 154379250 := L109.paid State.av189
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,248,252,19,20⟩ State.av186 153795586 := PieceCheck.fee F189.valid n0412
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,248,252,9,10⟩ State.av186 153795586 := PieceCheck.cutT 2 (by decide) 19 n0406 n0411
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,248,252,9,10⟩ State.av185 149387935 := PieceCheck.fee F186.valid n0405
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,248,252,18,19⟩ State.av191 156118585 := L110.paid State.av191
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,248,252,18,19⟩ State.av190 153912941 := PieceCheck.fee F191.valid n0416
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,248,252,19,20⟩ State.av190 153912941 := L111.paid State.av190
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,248,252,9,10⟩ State.av190 153912941 := PieceCheck.cutT 2 (by decide) 19 n0415 n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,248,252,9,10⟩ State.av185 149387935 := PieceCheck.fee F190.valid n0414
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,124,126,9,10⟩ State.av185 149387935 := PieceCheck.cutX 2 (by decide) 366 n0404 n0413
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,124,126,9,10⟩ State.av184 143061576 := PieceCheck.fee F185.valid n0403
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,252,256,18,19⟩ State.av194 154550271 := L112.paid State.av194
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,252,256,18,19⟩ State.av193 152344627 := PieceCheck.fee F194.valid n0423
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,252,256,18,19⟩ State.av195 155446512 := L113.paid State.av195
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,252,256,18,19⟩ State.av193 152344627 := PieceCheck.fee F195.valid n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,126,128,18,19⟩ State.av193 152344627 := PieceCheck.cutX 2 (by decide) 366 n0422 n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,126,128,18,19⟩ State.av192 146800386 := PieceCheck.fee F193.valid n0421
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨80,64,182,184,126,128,38,39⟩ State.av197 153890081 := L114.paid State.av197
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨80,64,182,184,126,128,38,39⟩ State.av196 151666674 := PieceCheck.fee F197.valid n0429
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨80,64,182,184,126,128,39,40⟩ State.av198 152974836 := L115.paid State.av198
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨80,64,182,184,126,128,39,40⟩ State.av196 151666674 := PieceCheck.fee F198.valid n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,126,128,19,20⟩ State.av196 151666674 := PieceCheck.cutT 2 (by decide) 39 n0428 n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,126,128,19,20⟩ State.av192 146800386 := PieceCheck.fee F196.valid n0427
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,126,128,9,10⟩ State.av192 146800386 := PieceCheck.cutT 2 (by decide) 19 n0420 n0426
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,126,128,9,10⟩ State.av184 143061576 := PieceCheck.fee F192.valid n0419
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,62,64,9,10⟩ State.av184 143061576 := PieceCheck.cutY 2 (by decide) 126 n0402 n0418
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,62,64,9,10⟩ State.av150 131549487 := PieceCheck.fee F184.valid n0401
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨20,16,45,46,31,32,9,10⟩ State.av150 131549487 := PieceCheck.cutX 2 (by decide) 91 n0328 n0400
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨20,16,45,46,31,32,9,10⟩ State.av002 128077433 := PieceCheck.fee F150.valid n0327
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,45,46,31,32,4,5⟩ State.av002 128077433 := PieceCheck.cutT 2 (by decide) 9 n0006 n0326
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,45,46,31,32,4,5⟩ State.av001 112617375 := PieceCheck.fee F002.valid n0005
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,496,500,40,41⟩ State.av206 159281036 := L116.paid State.av206
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,496,500,40,41⟩ State.av205 156568887 := PieceCheck.fee F206.valid n0447
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,496,500,41,42⟩ State.av207 158610838 := L117.paid State.av207
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,496,500,41,42⟩ State.av205 156568887 := PieceCheck.fee F207.valid n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,496,500,20,21⟩ State.av205 156568887 := PieceCheck.cutT 2 (by decide) 41 n0446 n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,496,500,20,21⟩ State.av204 151930974 := PieceCheck.fee F205.valid n0445
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,500,504,20,21⟩ State.av208 153972925 := L118.paid State.av208
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,500,504,20,21⟩ State.av204 151930974 := PieceCheck.fee F208.valid n0451
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,248,252,20,21⟩ State.av204 151930974 := PieceCheck.cutY 2 (by decide) 500 n0444 n0450
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,248,252,20,21⟩ State.av203 149596493 := PieceCheck.fee F204.valid n0443
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,248,252,20,21⟩ State.av209 154626826 := L119.paid State.av209
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,248,252,20,21⟩ State.av203 149596493 := PieceCheck.fee F209.valid n0453
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,124,126,20,21⟩ State.av203 149596493 := PieceCheck.cutX 2 (by decide) 362 n0442 n0452
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,124,126,20,21⟩ State.av202 144323326 := PieceCheck.fee F203.valid n0441
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨160,64,360,364,248,250,42,43⟩ State.av212 156717561 := L120.paid State.av212
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨160,64,360,364,248,250,42,43⟩ State.av211 155991327 := PieceCheck.fee F212.valid n0459
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨160,64,360,364,248,250,43,44⟩ State.av211 155991327 := L121.paid State.av211
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨160,32,360,364,248,250,21,22⟩ State.av211 155991327 := PieceCheck.cutT 2 (by decide) 43 n0458 n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨160,32,360,364,248,250,21,22⟩ State.av210 152051275 := PieceCheck.fee F211.valid n0457
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨160,32,360,364,250,252,21,22⟩ State.av210 152051275 := L122.paid State.av210
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,124,126,21,22⟩ State.av210 152051275 := PieceCheck.cutY 2 (by decide) 250 n0456 n0461
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,124,126,21,22⟩ State.av202 144323326 := PieceCheck.fee F210.valid n0455
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,124,126,10,11⟩ State.av202 144323326 := PieceCheck.cutT 2 (by decide) 21 n0440 n0454
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,124,126,10,11⟩ State.av201 136586028 := PieceCheck.fee F202.valid n0439
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,248,252,22,23⟩ State.av215 155046457 := L123.paid State.av215
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,248,252,22,23⟩ State.av214 152114579 := PieceCheck.fee F215.valid n0467
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,248,252,22,23⟩ State.av214 152114579 := L124.paid State.av214
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,124,126,22,23⟩ State.av214 152114579 := PieceCheck.cutX 2 (by decide) 362 n0466 n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,124,126,22,23⟩ State.av213 146649170 := PieceCheck.fee F214.valid n0465
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,248,252,23,24⟩ State.av217 153099362 := L125.paid State.av217
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,248,252,23,24⟩ State.av216 149532472 := PieceCheck.fee F217.valid n0472
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,248,252,23,24⟩ State.av218 151359724 := L126.paid State.av218
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,248,252,23,24⟩ State.av216 149532472 := PieceCheck.fee F218.valid n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,124,126,23,24⟩ State.av216 149532472 := PieceCheck.cutX 2 (by decide) 362 n0471 n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,124,126,23,24⟩ State.av213 146649170 := PieceCheck.fee F216.valid n0470
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,124,126,11,12⟩ State.av213 146649170 := PieceCheck.cutT 2 (by decide) 23 n0464 n0469
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,124,126,11,12⟩ State.av201 136586028 := PieceCheck.fee F213.valid n0463
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨80,8,180,182,124,126,5,6⟩ State.av201 136586028 := PieceCheck.cutT 2 (by decide) 11 n0438 n0462
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨80,8,180,182,124,126,5,6⟩ State.av200 134637962 := PieceCheck.fee F201.valid n0437
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,126,128,20,21⟩ State.av221 148898443 := L127.paid State.av221
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,126,128,20,21⟩ State.av220 144079264 := PieceCheck.fee F221.valid n0480
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,126,128,21,22⟩ State.av222 148391340 := L128.paid State.av222
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,126,128,21,22⟩ State.av220 144079264 := PieceCheck.fee F222.valid n0482
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,126,128,10,11⟩ State.av220 144079264 := PieceCheck.cutT 2 (by decide) 21 n0479 n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,126,128,10,11⟩ State.av219 139308080 := PieceCheck.fee F220.valid n0478
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨160,16,360,362,252,256,11,12⟩ State.av223 146679129 := L129.paid State.av223
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,252,256,22,23⟩ State.av224 150858886 := L130.paid State.av224
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,252,256,23,24⟩ State.av224 150858886 := L131.paid State.av224
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨160,16,362,364,252,256,11,12⟩ State.av224 150858886 := PieceCheck.cutT 2 (by decide) 23 n0488 n0489
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨160,16,362,364,252,256,11,12⟩ State.av223 146679129 := PieceCheck.fee F224.valid n0487
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,126,128,11,12⟩ State.av223 146679129 := PieceCheck.cutX 2 (by decide) 362 n0485 n0486
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,126,128,11,12⟩ State.av219 139308080 := PieceCheck.fee F223.valid n0484
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨80,8,180,182,126,128,5,6⟩ State.av219 139308080 := PieceCheck.cutT 2 (by decide) 11 n0477 n0483
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨80,8,180,182,126,128,5,6⟩ State.av200 134637962 := PieceCheck.fee F219.valid n0476
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨40,8,90,91,62,64,5,6⟩ State.av200 134637962 := PieceCheck.cutY 2 (by decide) 126 n0436 n0475
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨40,8,90,91,62,64,5,6⟩ State.av199 130999726 := PieceCheck.fee F200.valid n0435
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,124,126,20,21⟩ State.av228 153222201 := L132.paid State.av228
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,124,126,20,21⟩ State.av227 152209143 := PieceCheck.fee F228.valid n0497
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,124,126,21,22⟩ State.av229 152859297 := L133.paid State.av229
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,124,126,21,22⟩ State.av227 152209143 := PieceCheck.fee F229.valid n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,124,126,10,11⟩ State.av227 152209143 := PieceCheck.cutT 2 (by decide) 21 n0496 n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,124,126,10,11⟩ State.av226 148023924 := PieceCheck.fee F227.valid n0495
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,126,128,20,21⟩ State.av231 153136409 := L134.paid State.av231
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,126,128,20,21⟩ State.av230 149830198 := PieceCheck.fee F231.valid n0503
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,126,128,21,22⟩ State.av232 152721483 := L135.paid State.av232
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,126,128,21,22⟩ State.av230 149830198 := PieceCheck.fee F232.valid n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,126,128,10,11⟩ State.av230 149830198 := PieceCheck.cutT 2 (by decide) 21 n0502 n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,126,128,10,11⟩ State.av226 148023924 := PieceCheck.fee F230.valid n0501
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,62,64,10,11⟩ State.av226 148023924 := PieceCheck.cutY 2 (by decide) 126 n0494 n0500
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,62,64,10,11⟩ State.av225 142795820 := PieceCheck.fee F226.valid n0493
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,124,126,22,23⟩ State.av235 153788699 := L136.paid State.av235
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,124,126,22,23⟩ State.av234 151417706 := PieceCheck.fee F235.valid n0511
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,124,126,23,24⟩ State.av236 154311897 := L137.paid State.av236
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,124,126,23,24⟩ State.av234 151417706 := PieceCheck.fee F236.valid n0513
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,124,126,11,12⟩ State.av234 151417706 := PieceCheck.cutT 2 (by decide) 23 n0510 n0512
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,124,126,11,12⟩ State.av233 147177433 := PieceCheck.fee F234.valid n0509
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨160,16,364,368,252,254,11,12⟩ State.av238 150709418 := L138.paid State.av238
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨160,16,364,368,252,254,11,12⟩ State.av237 150085674 := PieceCheck.fee F238.valid n0517
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨160,32,364,368,254,256,22,23⟩ State.av239 150737760 := L139.paid State.av239
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨160,32,364,368,254,256,23,24⟩ State.av240 151700938 := L140.paid State.av240
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨160,32,364,368,254,256,23,24⟩ State.av239 150737760 := PieceCheck.fee F240.valid n0522
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨160,16,364,368,254,256,11,12⟩ State.av239 150737760 := PieceCheck.cutT 2 (by decide) 23 n0520 n0521
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨160,16,364,368,254,256,11,12⟩ State.av237 150085674 := PieceCheck.fee F239.valid n0519
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,126,128,11,12⟩ State.av237 150085674 := PieceCheck.cutY 2 (by decide) 254 n0516 n0518
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,126,128,11,12⟩ State.av233 147177433 := PieceCheck.fee F237.valid n0515
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,62,64,11,12⟩ State.av233 147177433 := PieceCheck.cutY 2 (by decide) 126 n0508 n0514
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,62,64,11,12⟩ State.av225 142795820 := PieceCheck.fee F233.valid n0507
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨40,8,91,92,62,64,5,6⟩ State.av225 142795820 := PieceCheck.cutT 2 (by decide) 11 n0492 n0506
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨40,8,91,92,62,64,5,6⟩ State.av199 130999726 := PieceCheck.fee F225.valid n0491
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨20,8,45,46,31,32,5,6⟩ State.av199 130999726 := PieceCheck.cutX 2 (by decide) 91 n0434 n0490
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨20,8,45,46,31,32,5,6⟩ State.av001 112617375 := PieceCheck.fee F199.valid n0433
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,45,46,31,32,2,3⟩ State.av001 112617375 := PieceCheck.cutT 2 (by decide) 5 n0004 n0432
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,45,46,31,32,2,3⟩ State.av000 85128054 := PieceCheck.fee F001.valid n0003
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,32,720,722,496,504,24,25⟩ State.av247 151997818 := L141.paid State.av247
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,32,720,722,496,504,24,25⟩ State.av246 149466911 := PieceCheck.fee F247.valid n0536
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,32,722,728,496,504,24,25⟩ State.av248 151294163 := L142.paid State.av248
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,32,722,728,496,504,24,25⟩ State.av246 149466911 := PieceCheck.fee F248.valid n0538
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,124,126,24,25⟩ State.av246 149466911 := PieceCheck.cutX 4 (by decide) 722 n0535 n0537
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,124,126,24,25⟩ State.av245 146418980 := PieceCheck.fee F246.valid n0534
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,248,252,25,26⟩ State.av250 150585607 := L143.paid State.av250
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,248,252,25,26⟩ State.av249 148935956 := PieceCheck.fee F250.valid n0542
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,248,252,25,26⟩ State.av251 151058160 := L144.paid State.av251
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,248,252,25,26⟩ State.av249 148935956 := PieceCheck.fee F251.valid n0544
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,124,126,25,26⟩ State.av249 148935956 := PieceCheck.cutX 2 (by decide) 362 n0541 n0543
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,124,126,25,26⟩ State.av245 146418980 := PieceCheck.fee F249.valid n0540
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,124,126,12,13⟩ State.av245 146418980 := PieceCheck.cutT 2 (by decide) 25 n0533 n0539
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,124,126,12,13⟩ State.av244 143798442 := PieceCheck.fee F245.valid n0532
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,248,252,26,27⟩ State.av254 150318102 := L145.paid State.av254
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,248,252,26,27⟩ State.av253 148073219 := PieceCheck.fee F254.valid n0550
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,248,252,27,28⟩ State.av255 149762631 := L146.paid State.av255
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,248,252,27,28⟩ State.av253 148073219 := PieceCheck.fee F255.valid n0552
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨160,16,360,362,248,252,13,14⟩ State.av253 148073219 := PieceCheck.cutT 2 (by decide) 27 n0549 n0551
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨160,16,360,362,248,252,13,14⟩ State.av252 147248419 := PieceCheck.fee F253.valid n0548
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨160,16,362,364,248,252,13,14⟩ State.av256 150793744 := L147.paid State.av256
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨160,16,362,364,248,252,13,14⟩ State.av252 147248419 := PieceCheck.fee F256.valid n0554
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,124,126,13,14⟩ State.av252 147248419 := PieceCheck.cutX 2 (by decide) 362 n0547 n0553
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,124,126,13,14⟩ State.av244 143798442 := PieceCheck.fee F252.valid n0546
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨80,8,180,182,124,126,6,7⟩ State.av244 143798442 := PieceCheck.cutT 2 (by decide) 13 n0531 n0545
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨80,8,180,182,124,126,6,7⟩ State.av243 140349676 := PieceCheck.fee F244.valid n0530
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨160,16,360,362,252,256,12,13⟩ State.av258 146178633 := L148.paid State.av258
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨160,16,362,364,252,256,12,13⟩ State.av259 148581435 := L149.paid State.av259
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨160,16,362,364,252,256,12,13⟩ State.av258 146178633 := PieceCheck.fee F259.valid n0561
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,126,128,12,13⟩ State.av258 146178633 := PieceCheck.cutX 2 (by decide) 362 n0559 n0560
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,126,128,12,13⟩ State.av257 141311162 := PieceCheck.fee F258.valid n0558
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,126,128,13,14⟩ State.av260 147019060 := L150.paid State.av260
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,126,128,13,14⟩ State.av257 141311162 := PieceCheck.fee F260.valid n0563
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨80,8,180,182,126,128,6,7⟩ State.av257 141311162 := PieceCheck.cutT 2 (by decide) 13 n0557 n0562
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨80,8,180,182,126,128,6,7⟩ State.av243 140349676 := PieceCheck.fee F257.valid n0556
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨40,8,90,91,62,64,6,7⟩ State.av243 140349676 := PieceCheck.cutY 2 (by decide) 126 n0529 n0555
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨40,8,90,91,62,64,6,7⟩ State.av242 130835268 := PieceCheck.fee F243.valid n0528
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,248,252,28,29⟩ State.av265 149423148 := L151.paid State.av265
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,248,252,28,29⟩ State.av264 148455527 := PieceCheck.fee F265.valid n0573
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,248,252,29,30⟩ State.av264 148455527 := L152.paid State.av264
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨160,16,360,362,248,252,14,15⟩ State.av264 148455527 := PieceCheck.cutT 2 (by decide) 29 n0572 n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨160,16,360,362,248,252,14,15⟩ State.av263 147312605 := PieceCheck.fee F264.valid n0571
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨160,16,362,364,248,252,14,15⟩ State.av266 150282380 := L153.paid State.av266
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨160,16,362,364,248,252,14,15⟩ State.av263 147312605 := PieceCheck.fee F266.valid n0576
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,124,126,14,15⟩ State.av263 147312605 := PieceCheck.cutX 2 (by decide) 362 n0570 n0575
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,124,126,14,15⟩ State.av262 141447692 := PieceCheck.fee F263.valid n0569
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,248,252,30,31⟩ State.av269 148344586 := L154.paid State.av269
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,248,252,30,31⟩ State.av268 147131416 := PieceCheck.fee F269.valid n0582
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,248,252,31,32⟩ State.av270 147973189 := L155.paid State.av270
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,248,252,31,32⟩ State.av268 147131416 := PieceCheck.fee F270.valid n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨160,16,360,362,248,252,15,16⟩ State.av268 147131416 := PieceCheck.cutT 2 (by decide) 31 n0581 n0583
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨160,16,360,362,248,252,15,16⟩ State.av267 145756793 := PieceCheck.fee F268.valid n0580
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,248,252,30,31⟩ State.av271 151320368 := L156.paid State.av271
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,248,252,31,32⟩ State.av271 151320368 := L157.paid State.av271
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨160,16,362,364,248,252,15,16⟩ State.av271 151320368 := PieceCheck.cutT 2 (by decide) 31 n0587 n0588
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨160,16,362,364,248,252,15,16⟩ State.av267 145756793 := PieceCheck.fee F271.valid n0586
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,124,126,15,16⟩ State.av267 145756793 := PieceCheck.cutX 2 (by decide) 362 n0579 n0585
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,124,126,15,16⟩ State.av262 141447692 := PieceCheck.fee F267.valid n0578
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨80,8,180,182,124,126,7,8⟩ State.av262 141447692 := PieceCheck.cutT 2 (by decide) 15 n0568 n0577
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨80,8,180,182,124,126,7,8⟩ State.av261 137529842 := PieceCheck.fee F262.valid n0567
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨160,16,360,362,252,256,14,15⟩ State.av273 140407543 := L158.paid State.av273
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨160,16,360,362,252,256,15,16⟩ State.av273 140407543 := L159.paid State.av273
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨160,8,360,362,252,256,7,8⟩ State.av273 140407543 := PieceCheck.cutT 2 (by decide) 15 n0593 n0594
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨160,8,360,362,252,256,7,8⟩ State.av272 138126278 := PieceCheck.fee F273.valid n0592
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨160,16,362,364,252,256,14,15⟩ State.av274 144208699 := L160.paid State.av274
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨160,16,362,364,252,256,15,16⟩ State.av274 144208699 := L161.paid State.av274
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨160,8,362,364,252,256,7,8⟩ State.av274 144208699 := PieceCheck.cutT 2 (by decide) 15 n0597 n0598
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨160,8,362,364,252,256,7,8⟩ State.av272 138126278 := PieceCheck.fee F274.valid n0596
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨80,8,180,182,126,128,7,8⟩ State.av272 138126278 := PieceCheck.cutX 2 (by decide) 362 n0591 n0595
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨80,8,180,182,126,128,7,8⟩ State.av261 137529842 := PieceCheck.fee F272.valid n0590
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨40,8,90,91,62,64,7,8⟩ State.av261 137529842 := PieceCheck.cutY 2 (by decide) 126 n0566 n0589
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨40,8,90,91,62,64,7,8⟩ State.av242 130835268 := PieceCheck.fee F261.valid n0565
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨40,4,90,91,62,64,3,4⟩ State.av242 130835268 := PieceCheck.cutT 2 (by decide) 7 n0527 n0564
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨40,4,90,91,62,64,3,4⟩ State.av241 127392605 := PieceCheck.fee F242.valid n0526
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,248,252,12,13⟩ State.av279 152241836 := L162.paid State.av279
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,248,252,12,13⟩ State.av278 151186328 := PieceCheck.fee F279.valid n0608
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,248,252,12,13⟩ State.av280 154579967 := L163.paid State.av280
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,248,252,12,13⟩ State.av278 151186328 := PieceCheck.fee F280.valid n0610
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,124,126,12,13⟩ State.av278 151186328 := PieceCheck.cutX 2 (by decide) 366 n0607 n0609
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,124,126,12,13⟩ State.av277 147486970 := PieceCheck.fee F278.valid n0606
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,126,128,24,25⟩ State.av282 151741541 := L164.paid State.av282
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,126,128,24,25⟩ State.av281 149844843 := PieceCheck.fee F282.valid n0614
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,126,128,25,26⟩ State.av283 151544233 := L165.paid State.av283
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,126,128,25,26⟩ State.av281 149844843 := PieceCheck.fee F283.valid n0616
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,126,128,12,13⟩ State.av281 149844843 := PieceCheck.cutT 2 (by decide) 25 n0613 n0615
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,126,128,12,13⟩ State.av277 147486970 := PieceCheck.fee F281.valid n0612
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,62,64,12,13⟩ State.av277 147486970 := PieceCheck.cutY 2 (by decide) 126 n0605 n0611
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,62,64,12,13⟩ State.av276 142850936 := PieceCheck.fee F277.valid n0604
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,248,252,13,14⟩ State.av285 152384282 := L166.paid State.av285
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,248,252,13,14⟩ State.av286 155323309 := L167.paid State.av286
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,248,252,13,14⟩ State.av285 152384282 := PieceCheck.fee F286.valid n0623
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,124,126,13,14⟩ State.av285 152384282 := PieceCheck.cutX 2 (by decide) 366 n0621 n0622
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,124,126,13,14⟩ State.av284 148306766 := PieceCheck.fee F285.valid n0620
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,252,256,13,14⟩ State.av287 149437458 := L168.paid State.av287
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,252,256,13,14⟩ State.av288 151989601 := L169.paid State.av288
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,252,256,13,14⟩ State.av287 149437458 := PieceCheck.fee F288.valid n0628
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,126,128,13,14⟩ State.av287 149437458 := PieceCheck.cutX 2 (by decide) 366 n0626 n0627
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,126,128,13,14⟩ State.av284 148306766 := PieceCheck.fee F287.valid n0625
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,62,64,13,14⟩ State.av284 148306766 := PieceCheck.cutY 2 (by decide) 126 n0619 n0624
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,62,64,13,14⟩ State.av276 142850936 := PieceCheck.fee F284.valid n0618
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨40,8,91,92,62,64,6,7⟩ State.av276 142850936 := PieceCheck.cutT 2 (by decide) 13 n0603 n0617
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨40,8,91,92,62,64,6,7⟩ State.av275 134552058 := PieceCheck.fee F276.valid n0602
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,248,252,14,15⟩ State.av292 151973481 := L170.paid State.av292
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,248,252,14,15⟩ State.av291 150969692 := PieceCheck.fee F292.valid n0636
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,248,252,14,15⟩ State.av293 153728340 := L171.paid State.av293
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,248,252,14,15⟩ State.av291 150969692 := PieceCheck.fee F293.valid n0638
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,124,126,14,15⟩ State.av291 150969692 := PieceCheck.cutX 2 (by decide) 366 n0635 n0637
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,124,126,14,15⟩ State.av290 144848011 := PieceCheck.fee F291.valid n0634
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,248,252,15,16⟩ State.av295 151716569 := L172.paid State.av295
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,248,252,15,16⟩ State.av294 151147556 := PieceCheck.fee F295.valid n0642
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,248,252,15,16⟩ State.av296 153499448 := L173.paid State.av296
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,248,252,15,16⟩ State.av294 151147556 := PieceCheck.fee F296.valid n0644
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,124,126,15,16⟩ State.av294 151147556 := PieceCheck.cutX 2 (by decide) 366 n0641 n0643
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,124,126,15,16⟩ State.av290 144848011 := PieceCheck.fee F294.valid n0640
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨80,8,182,184,124,126,7,8⟩ State.av290 144848011 := PieceCheck.cutT 2 (by decide) 15 n0633 n0639
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨80,8,182,184,124,126,7,8⟩ State.av289 143329250 := PieceCheck.fee F290.valid n0632
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,126,128,28,29⟩ State.av299 152086718 := L174.paid State.av299
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,126,128,28,29⟩ State.av298 148569303 := PieceCheck.fee F299.valid n0650
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,126,128,29,30⟩ State.av300 152881094 := L175.paid State.av300
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,126,128,29,30⟩ State.av298 148569303 := PieceCheck.fee F300.valid n0652
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,126,128,14,15⟩ State.av298 148569303 := PieceCheck.cutT 2 (by decide) 29 n0649 n0651
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,126,128,14,15⟩ State.av297 145465728 := PieceCheck.fee F298.valid n0648
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,252,256,15,16⟩ State.av302 150920144 := L176.paid State.av302
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,252,256,15,16⟩ State.av301 148934621 := PieceCheck.fee F302.valid n0656
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,252,256,15,16⟩ State.av303 155763341 := L177.paid State.av303
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,252,256,15,16⟩ State.av301 148934621 := PieceCheck.fee F303.valid n0658
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,126,128,15,16⟩ State.av301 148934621 := PieceCheck.cutX 2 (by decide) 366 n0655 n0657
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,126,128,15,16⟩ State.av297 145465728 := PieceCheck.fee F301.valid n0654
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨80,8,182,184,126,128,7,8⟩ State.av297 145465728 := PieceCheck.cutT 2 (by decide) 15 n0647 n0653
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨80,8,182,184,126,128,7,8⟩ State.av289 143329250 := PieceCheck.fee F297.valid n0646
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨40,8,91,92,62,64,7,8⟩ State.av289 143329250 := PieceCheck.cutY 2 (by decide) 126 n0631 n0645
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨40,8,91,92,62,64,7,8⟩ State.av275 134552058 := PieceCheck.fee F289.valid n0630
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨40,4,91,92,62,64,3,4⟩ State.av275 134552058 := PieceCheck.cutT 2 (by decide) 7 n0601 n0629
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨40,4,91,92,62,64,3,4⟩ State.av241 127392605 := PieceCheck.fee F275.valid n0600
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨20,4,45,46,31,32,3,4⟩ State.av241 127392605 := PieceCheck.cutX 2 (by decide) 91 n0525 n0599
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨20,4,45,46,31,32,3,4⟩ State.av000 85128054 := PieceCheck.fee F241.valid n0524
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,45,46,31,32,1,2⟩ State.av000 85128054 := PieceCheck.cutT 2 (by decide) 3 n0002 n0523
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,45,46,31,32,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨45,31,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_45_31_5
