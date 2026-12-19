import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_50_34_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [596,1,1,8,0,0,7,2,4,3,0,4,0,0,23,36,31,15,47,30,15,1,3,2,1,41,37,69,3,1,19,29,47,1,15,8,4,1,6,0,7,15,2,1,2,12,10,0,23,66,17,0,0,6,26,4,0,1,2,1,4,5,5,4,22,3,2,7,7,6,4,1,5,0,10,1,2,5,3,1,9,4,0,8,0,2,5,23,1,1,10,3,2,19,0,3,8,12,2,14,14,39,3,41,130,226,5,6,11,7,24,7,4,9,1,27,7,6,3,9,16,4,3,1,5,0,0,6,10,2,6,4,0,6,11,0,2,7,3,1,0,0,9,0,0,2,5,8,3,0,0,3,7,27,0,1,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,11,4,3,5,1,4,19,5,6,14,2,0,1,9,2,2,4,3,4,3,7,3,8,20,5,9,9,10,1,1,1,2,0,1,3,19,2,5,8,0,19,4,4,28,3,10,7,0,2,1,3,1,16,5,1,5,0,10,4,1,1,0,0,2,4,4,5,4,6,5,2,3,2,0,14,0,2,5,2,4,6,13,0,0,0,0,5,1,0,22,8,0,10,1,14,1,1,0,1,23,2,13,15,15,7,1,3,0,0,4,4,0,1,0,5,7,11,7,7,1,2,3,0,1,7,1,12,4,8,5,4,0,4,1,2,1,4,14,9,0,2,7,1,6,0,0,4,0,3,2,2,0,1,14,1,1,3,9,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,45,4,0,20,17,2,3,0,1,7,18,15,7,8,18,14,3,27,6,26,3,5,3,0,5,8,2,2,5,8,11,0,4,0,3,0,5,1,4,1,3,0,0,1,6,2,4,2,1,4,0,2,16,7,3,1,1,2,8,0,3,4,6,7,5,1,14,2,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,3,1,2,0,7,2,1,5,0,10,0,1,3,1,4,11,15,2,2,1,4,9,2,1,21,23,9,20,2,8,11,6,4,20,27,88,4,22,4,14,4,0,12,2,4,43,13]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,1,1,1,1,1,2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,3,1,0,0,0,2,0,0,1,0,3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,2,2,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,2,0,0,1,2,0,0,1,0,1,0,1,6,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,2,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,2,0,0,1,2,2,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,12,0,2,0,0,0,1,2,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [15,10,6,12,12,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [19,0,1,2,0,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [25]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,17]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [32]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [4,0,24,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [23,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [10,8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [25,1,15,4]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [12,8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,35,10,23,1,0,9,2,9,4,15]
noncomputable def av012 := keep p012 av000
def p013 : List ℕ := [5,2,17,6,33,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,1,8,2,3,1,0,3,2,11,0,5,6,1,2,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [7,2,6,0,0,2,0,0,12,0,0,4,0,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [14,19]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [15,0,18,10]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [14,17]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [42,7,0,5,1,1,6]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [4,20,1,21,9,6,1,0,0,2,1,1,1,5,0,0,2]
noncomputable def av020 := keep p020 av014
def p021 : List ℕ := [15,18]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [55,0,6,2]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [46]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,4,28,1,0,27,0,8,1,4,1,0,0,0,0,0,1,1,0,0,5,0,0,2]
noncomputable def av024 := keep p024 av013
def p025 : List ℕ := [49,27]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [10,2,68,3]
noncomputable def av026 := keep p026 av012
def p027 : List ℕ := [4,2,0,0,5,2,5,0,0,3,0,2,11,0,7,4,1,0,1,0,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [6,1,6,0,0,3,1,12,0,0,0,4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [36]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [13,0,0,0,4,5,4,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4,4,3,4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [40,6,1,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [33,6,13]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [7,2,3,1,1,0]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [47]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [13,1,0,15]
noncomputable def av036 := keep p036 av029
def p037 : List ℕ := [13,10,1,3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4,9,5,36,0,2]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [38,6,0,5,1,5]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [27]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [4,4,7,5,21,6,6,1,0,2,1,2]
noncomputable def av041 := keep p041 av029
def p042 : List ℕ := [0,30,15,0,2,2,3,0,2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [31]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [11,2,3,12,13,8]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [12,12]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [25]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [27,16,5]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [41,0,0,9,2]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [0,28,3,9,5]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [12,7,4,23]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [26,13]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [24]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [8,3,0,0,0,0,4,0,0,3,0,0,2,1]
noncomputable def av053 := keep p053 av028
def p054 : List ℕ := [6,0,0,2,10]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [34,6,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [27,6,7,1,4]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [48]
noncomputable def av057 := keep p057 av027
def p058 : List ℕ := [4,42,9,4,1,6,1,0,0,1,1,2,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,2,19,36,0,1,0,5,0,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [43,8]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [26,17,3,7]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [29,8]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [15,25]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [5,1,6,0,0,2,0,0,11,0,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [23,4]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,13,29,0,6,2,2]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [45]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0,2,6,11,7,12,3,7,0,0,1,0,5,0,1]
noncomputable def av068 := keep p068 av063
def p069 : List ℕ := [3,1,6,3,1,9]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [9,0,27]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [20,16,0,5]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [0,2,19,21,3,3,3,0,0,1,0,5,0,1]
noncomputable def av072 := keep p072 av062
def p073 : List ℕ := [38]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [42]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [16,13,8,4]
noncomputable def av075 := keep p075 av057
def p076 : List ℕ := [6,1,6,0,0,2,0,0,11,0,0,18]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [12,0,0,4,4,1,2,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [34,12,1,3,4]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [16,1,1,1,26,0]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [48,6,1,5]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [4,27,9,3,1,0,5,0,0,0,3,0,2]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [32,13,4]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [13,9,4,8]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [11,15]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [29,12]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [12,0,0,4,4,1,2,1,10,12]
noncomputable def av086 := keep p086 av080
def p087 : List ℕ := [4,7,11,21,1,3,0,2]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [12,0,9,36,6,1,5]
noncomputable def av088 := keep p088 av075
def p089 : List ℕ := [6,1,2,1,0,0,2,0,0,3,6,0,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [4,22,9,4,1,0,5,0,1,3,0,2]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [0,2,35,2,5]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [8,7,4]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [22,3]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [20]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [24,0,3,8]
noncomputable def av095 := keep p095 av091
def p096 : List ℕ := [10,7,1,2]
noncomputable def av096 := keep p096 av090
def p097 : List ℕ := [7,0,0,11]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [0,5,9,6,11,2,5]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [18]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [19,3,3,4,0]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [8,0,0,0,3,3,1,2,1,10,13]
noncomputable def av101 := keep p101 av089
def p102 : List ℕ := [12,1,1]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [44]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [4,2,10,22,1,3,0,2]
noncomputable def av104 := keep p104 av101
def p105 : List ℕ := [14]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [30,0,9]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [17]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [4,35,9,4,1,0,5,0,1,2,0,0,0,1]
noncomputable def av108 := keep p108 av088
def p109 : List ℕ := [0,2,23,11,0,3,3,3,1,0,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [36]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [17]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [11,3,1,9,12,6]
noncomputable def av112 := keep p112 av109
def p113 : List ℕ := [32]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [5,2,1,0,31]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [5,1,2,1,0,0,2,0,0,10,0,0,12,6,5]
noncomputable def av115 := keep p115 av108
def p116 : List ℕ := [10,10,2]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [8,14]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [25,12,0,2]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [23]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [0,2,1,0,11,9,6,5,0,2]
noncomputable def av120 := keep p120 av115
def p121 : List ℕ := [22,3,0,5]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [22]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [6,3,5,2]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [6,9,2]
noncomputable def av124 := keep p124 av120
def p125 : List ℕ := [4,13]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [20,2,7]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [5,36,25,0,9,4,1,0,5,1,0,0,1,1,2,0,2]
noncomputable def av127 := keep p127 av026
def p128 : List ℕ := [0,34,1,28,0,0,2,1,0,0,1,1,0,1,0,5]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [3,2,6,2,5,0,4,0,12,14,2]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [58,0]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [35,27,5,0,1]
noncomputable def av131 := keep p131 av128
def p132 : List ℕ := [7,9,5,6,22,9,8,7,5,2]
noncomputable def av132 := keep p132 av127
def p133 : List ℕ := [4,2,5,7,4,2,10,0,13,2]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [0,2,21,7,16,0,3,0,1,3,1,0,0,2]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [3,12,24,1,1]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [41]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [23,22,2,4]
noncomputable def av137 := keep p137 av134
def p138 : List ℕ := [5,12,20,5,1,14]
noncomputable def av138 := keep p138 av133
def p139 : List ℕ := [15,25,2]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [5,1,6,0,0,2,0,0,11,0,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [0,31,12,3]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [13,14]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [11,16]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [30,12,0]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [0,41,0,3,7,0,0,0,1]
noncomputable def av145 := keep p145 av139
def p146 : List ℕ := [41]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [0,0,1,19,7,13,0,3,0,1,4,0,0,0,1]
noncomputable def av147 := keep p147 av138
def p148 : List ℕ := [12,23,2]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [19,17,2]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [2,9,24]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [3,7,2,1,9,5]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [17,19]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [16]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [20,1,17,2]
noncomputable def av154 := keep p154 av147
def p155 : List ℕ := [37]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [0,0,0,0,27,0,0,5,20,0,0,2,0,0,0,1,0,0,1,0,0,0,1]
noncomputable def av156 := keep p156 av132
def p157 : List ℕ := [0,16,4,4,5,13,5,4]
noncomputable def av157 := keep p157 av156
end State
namespace L000
def region : Geom := ⟨80,16,200,201,136,140,1,2⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,65536)]
noncomputable def ver := Physical.table [(40,6562986721299),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,4194272),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155815118 := PieceCheck.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,128,804,805,544,560,8,9⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,73728)]
noncomputable def ver := Physical.table [(40,6562986721299),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,4194272),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157835693 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,256,805,806,544,560,16,17⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,144115050639917075),(0,50),(0,2044),(0,16320),(0,523264),(0,786432)]
noncomputable def ver := Physical.table [(40,2096212738067),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553678),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,327616),(0,2097120),(0,4088),(0,327672),(0,4094),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158098379 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,256,805,806,544,560,17,18⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,144115050637295635),(0,50),(0,2044),(0,16320),(0,523264)]
noncomputable def ver := Physical.table [(40,2095948627987),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,12280),(0,65528),(0,4094),(0,254),(0,30),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158098379 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,402,403,272,280,9,12⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2079744)]
noncomputable def ver := Physical.table [(40,8762009976851),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157760681 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,1612,1614,1088,1104,8,9⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,482304)]
noncomputable def ver := Physical.table [(40,2061852999699),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,2097088),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157336286 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,1612,1614,1088,1104,9,10⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050640965651),(0,50),(0,2044),(0,16320),(0,523264),(0,559104)]
noncomputable def ver := Physical.table [(40,2095948627987),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157336286 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,1612,1614,1104,1120,4,5⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,144115050639261715),(0,50),(0,2044),(0,16320),(0,523264),(0,821248)]
noncomputable def ver := Physical.table [(40,6459631599635),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,131064),(0,4094),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157735343 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,807,808,544,560,4,5⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,4194272),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157121125 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,1612,1614,1088,1104,5,6⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,821248)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157060103 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,1612,1614,1104,1120,5,6⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,144115050637819923),(0,50),(0,2044),(0,16320),(0,523264),(0,2000896)]
noncomputable def ver := Physical.table [(40,2095950725139),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,12582880),(0,16376),(0,524280),(0,4094),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157060103 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1614,1616,1088,1104,5,6⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050639392787),(0,50),(0,2044),(0,16320),(0,523264),(0,821248)]
noncomputable def ver := Physical.table [(40,2095948627987),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157060103 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,1614,1616,1104,1120,10,11⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115119356772371),(0,50),(0,2044),(0,16320),(0,523264),(0,2009088)]
noncomputable def ver := Physical.table [(40,6459631075347),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,8184),(0,524280),(0,4094),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157459160 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,1614,1616,1104,1120,11,12⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,144115050637295635),(0,50),(0,2044),(0,16320),(0,523264),(0,2000896)]
noncomputable def ver := Physical.table [(40,2095944302611),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,4194272),(0,16376),(0,524280),(0,4094),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157459160 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,201,202,136,140,3,4⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,24576)]
noncomputable def ver := Physical.table [(40,2165074427923),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,4194272),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156660367 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,404,405,272,280,4,5⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,65536)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,16776974),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,4194272),(0,16376),(0,131064),(0,4094),(0,254),(0,30),(0,1649267310611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156472704 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1616,1618,1088,1104,5,6⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,144115084999000083),(0,50),(0,2044),(0,16320),(0,482304)]
noncomputable def ver := Physical.table [(40,2061586661395),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,2097088),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157115817 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1616,1618,1104,1120,5,6⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050905600019),(0,50),(0,2044),(0,16320),(0,523776),(0,2079744)]
noncomputable def ver := Physical.table [(40,4260607819795),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157115817 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,809,810,544,560,5,6⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,16776974),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,12582880),(0,8184),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155810275 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,405,406,272,280,4,5⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2044),(0,16320),(0,523264),(0,65536)]
noncomputable def ver := Physical.table [(40,824633720851),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,4194272),(0,8184),(0,131064),(0,4094),(0,254),(0,30),(0,2199023124499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155491195 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,128,405,406,272,280,10,11⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,4194272),(0,12280),(0,131064),(0,4094),(0,254),(0,30),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154736550 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,128,405,406,272,280,11,12⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,482304)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,3145664),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154908378 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,64,203,204,136,140,4,5⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,490496),(0,65536)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8387854),(0,65408),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,131064),(0,4094),(0,254),(0,30),(0,4398046380051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150499275 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,128,406,407,272,280,10,11⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,625664)]
noncomputable def ver := Physical.table [(40,962072936448),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,589760),(0,2097120),(0,53240),(0,458744),(0,4094),(0,254),(0,30),(0,4398046380051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150806310 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,128,406,407,272,280,11,12⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2044),(0,16320),(0,523264),(0,884736)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,589760),(0,12582880),(0,8184),(0,524280),(0,4094),(0,254),(0,30),(0,2199023124499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150806310 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,407,408,272,280,5,6⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,490496),(0,65536)]
noncomputable def ver := Physical.table [(40,687194767360),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,4398046380051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150806310 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,1616,1618,1088,1104,6,7⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050639917075),(0,50),(0,2044),(0,16320),(0,523264),(0,788480)]
noncomputable def ver := Physical.table [(40,2095950594067),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,25164814),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156213979 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,3232,3234,2208,2240,12,13⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050639261715),(0,50),(0,2044),(0,16320),(0,523776),(0,2079744)]
noncomputable def ver := Physical.table [(40,8727373807635),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157491798 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,3234,3236,2208,2240,12,13⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115119356641299),(0,50),(0,2044),(0,16320),(0,523264),(0,2079744)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158186249 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,256,1616,1618,1104,1120,26,27⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2071552)]
noncomputable def ver := Physical.table [(40,2061588758547),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158534176 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,256,1616,1618,1104,1120,27,28⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158362665 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,3236,3240,2176,2192,6,7⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,144115084996902931),(0,50),(0,2044),(0,16320),(0,482304)]
noncomputable def ver := Physical.table [(40,996432674835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,2097088),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156257347 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,3236,3240,2192,2208,12,13⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050641358867),(0,50),(0,2044),(0,16320),(0,523264),(0,2000896)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156222704 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,3236,3240,2192,2208,13,14⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2000896)]
noncomputable def ver := Physical.table [(40,2130304040979),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156808074 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,256,1618,1620,1104,1120,24,25⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523776),(0,2071552)]
noncomputable def ver := Physical.table [(40,4260607819795),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157403533 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,256,1618,1620,1104,1120,25,26⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2079744)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158156289 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,128,12944,12956,8832,8896,13,14⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2130304040979),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158303152 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,128,12956,12960,8832,8896,13,14⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153721753619),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2061853130771),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158484125 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,256,3236,3240,2224,2240,26,27⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050905600019),(0,50),(0,2044),(0,16320),(0,523264),(0,2079744)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158963257 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,512,3236,3240,2224,2240,54,55⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050905600019),(0,50),(0,2044),(0,16320),(0,523264),(0,2079744)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159282956 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,512,3236,3240,2224,2240,55,56⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050905600019),(0,50),(0,2044),(0,16320),(0,523264),(0,2079744)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159660246 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,1616,1620,1088,1112,7,8⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157737914 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,64,6464,6476,4448,4480,7,8⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158174336 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,128,6476,6480,4448,4480,14,15⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115084996902931),(0,50),(0,2044),(0,16320),(0,523264),(0,2086912)]
noncomputable def ver := Physical.table [(40,2095947579411),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159720615 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,128,6476,6480,4448,4480,15,16⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158693547 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,256,405,406,272,280,24,25⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,490496),(0,65536)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,131064),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155189088 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,256,405,406,272,280,25,26⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,1835008)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8387596),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,131008),(0,16777184),(0,8184),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156191712 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,3240,3244,2176,2192,13,14⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050639261715),(0,50),(0,2044),(0,16320),(0,523264),(0,559104)]
noncomputable def ver := Physical.table [(40,2061587841043),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156038869 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,256,3240,3244,2192,2208,26,27⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050641358867),(0,50),(0,2044),(0,16320),(0,523264),(0,2000896)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157037880 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,256,3240,3244,2192,2208,27,28⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050641358867),(0,50),(0,2044),(0,16320),(0,523264),(0,2000896)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157701591 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,256,3240,3242,2208,2240,26,27⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2071552)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158482212 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,256,3240,3242,2208,2240,27,28⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2071552)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158995745 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,3242,3244,2208,2240,13,14⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2071552)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157939654 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,1622,1624,1088,1104,13,14⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2000896)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156532375 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,1622,1624,1104,1120,13,14⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2071552)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157119621 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,256,1620,1622,1088,1104,28,29⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115084996902931),(0,50),(0,2044),(0,16320),(0,523264),(0,2000896)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158479282 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,256,1620,1622,1088,1104,29,30⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637295635),(0,50),(0,2044),(0,16320),(0,523264),(0,2000896)]
noncomputable def ver := Physical.table [(40,2130304040979),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158490701 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,1620,1622,1088,1104,15,16⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2000896)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157466132 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,256,1622,1624,1088,1104,28,29⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2000896)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158250763 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,256,3244,3246,2176,2208,29,30⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050641358867),(0,50),(0,2044),(0,16320),(0,523264),(0,2000896)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159758498 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,256,3246,3248,2176,2208,29,30⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2000896)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158494655 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,3244,3248,2176,2192,15,16⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,821248)]
noncomputable def ver := Physical.table [(40,1030792413203),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158428860 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,3244,3248,2192,2208,15,16⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2000896)]
noncomputable def ver := Physical.table [(40,2130304565267),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159556114 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,512,3240,3242,2208,2240,56,57⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2071552)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159715848 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,512,3240,3242,2208,2240,57,58⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115085265338387),(0,50),(0,2044),(0,16320),(0,523264),(0,2079744)]
noncomputable def ver := Physical.table [(40,2061586792467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160572788 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,256,3242,3244,2208,2240,28,29⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2071552)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159359842 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,256,3240,3244,2208,2224,29,30⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115084996902931),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160291891 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,256,6480,6484,4448,4480,29,30⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115084996902931),(0,50),(0,2044),(0,16320),(0,523264),(0,2079744)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161501258 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,256,6484,6488,4448,4480,29,30⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637295635),(0,50),(0,2044),(0,16320),(0,523264),(0,2079744)]
noncomputable def ver := Physical.table [(40,2061584695315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160669470 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,256,3240,3244,2208,2224,30,31⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2061590986771),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159789357 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,256,3240,3244,2208,2224,31,32⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159584666 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,128,6480,6484,4448,4480,15,16⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2087936)]
noncomputable def ver := Physical.table [(40,2095946399763),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160415748 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,256,6484,6488,4448,4480,30,31⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115085265338387),(0,50),(0,2044),(0,16320),(0,523264),(0,2079744)]
noncomputable def ver := Physical.table [(40,2061586792467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161730196 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,256,6484,6488,4448,4480,31,32⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115085003194387),(0,50),(0,2044),(0,16320),(0,523264),(0,2087936)]
noncomputable def ver := Physical.table [(40,2095946530835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160977440 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,256,3244,3246,2208,2240,28,29⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2071552)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158427522 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,256,3246,3248,2208,2240,28,29⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2071552)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157957715 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,512,1622,1624,1104,1120,58,59⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2071552)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159638757 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,512,1622,1624,1104,1120,59,60⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2071552)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159883718 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,128,6488,6492,4416,4448,15,16⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2061589282835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160694834 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,256,6492,6496,4416,4448,30,31⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,655296),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159948072 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,256,6492,6496,4416,4448,31,32⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2061587185683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161741829 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,512,3244,3248,2224,2240,60,61⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115084997034003),(0,50),(0,2044),(0,16320),(0,523264),(0,2074624)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161237023 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,512,3244,3248,2224,2240,61,62⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050638213139),(0,50),(0,2044),(0,16320),(0,523264),(0,2074624)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161185663 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,256,6488,6492,4448,4480,31,32⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2079744)]
noncomputable def ver := Physical.table [(40,2061587185683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163112363 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,256,6492,6496,4448,4480,31,32⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2079744)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161745827 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,128,406,407,272,280,12,13⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,490496),(0,65536)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,4194272),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154928904 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,128,406,407,272,280,13,14⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,490496)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155572948 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,64,407,408,272,280,6,7⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2044),(0,16320),(0,482304),(0,8192)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,4194272),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,2199023124499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153452115 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,128,1624,1626,1088,1104,14,15⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2000896)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157445594 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,1624,1626,1104,1120,14,15⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2071552)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158227420 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,128,813,814,544,560,14,15⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,4194272),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156550038 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,256,1624,1626,1088,1104,30,31⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2000896)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158865131 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,256,3248,3250,2176,2208,31,32⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2000896)]
noncomputable def ver := Physical.table [(40,2061587185683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160290212 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,256,3250,3252,2176,2208,31,32⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2000896)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159322526 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,256,1626,1628,1088,1104,30,31⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2000896)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157584369 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,256,1626,1628,1088,1104,31,32⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2000896)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158366195 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,256,1624,1626,1104,1120,30,31⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2071552)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159549274 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,256,3248,3250,2208,2240,31,32⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2009088)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,14680032),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161215088 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,512,3250,3252,2208,2240,62,63⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2071552)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159998083 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,512,3250,3252,2208,2240,63,64⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2009088)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,6291424),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160467890 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,256,1626,1628,1104,1120,30,31⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2000896)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,6291424),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157966406 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,256,1626,1628,1104,1120,31,32⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2009088)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159531289 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,128,407,408,272,280,14,15⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,482304),(0,8192)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,327672),(0,4094),(0,254),(0,30),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154982214 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,128,407,408,272,280,15,16⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,490496)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388108),(0,65408),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,4194272),(0,8184),(0,262136),(0,4094),(0,254),(0,30),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157226708 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L103
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,50,51,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 143454031 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,50,51,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 143454031 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,100,101,68,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 143454031 155815118 = true) ∧ (PieceCheck.feeOK ⟨80,16,201,202,136,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 155815118 156660367 = true) ∧ (PieceCheck.feeOK ⟨160,32,402,403,272,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 156660367 157760681 = true) ∧ (PieceCheck.feeOK ⟨160,128,402,403,272,280,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 157760681 157835693 = true) ∧ (PieceCheck.feeOK ⟨320,128,805,806,544,560,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 157835693 158098379 = true) ∧ (PieceCheck.feeOK ⟨160,32,403,404,272,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 156660367 156735379 = true) ∧ (PieceCheck.feeOK ⟨160,64,403,404,272,280,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 156735379 157121125 = true) ∧ (PieceCheck.feeOK ⟨320,64,806,807,544,560,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 157121125 157336286 = true) ∧ (PieceCheck.feeOK ⟨640,64,1612,1614,1104,1120,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 157336286 157735343 = true) ∧ (PieceCheck.feeOK ⟨160,64,403,404,272,280,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av006 156735379 157060103 = true) ∧ (PieceCheck.feeOK ⟨640,64,1614,1616,1104,1120,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av010 157060103 157459160 = true) ∧ (PieceCheck.feeOK ⟨40,16,101,102,68,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av000 143454031 144398058 = true) ∧ (PieceCheck.feeOK ⟨40,32,101,102,68,70,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 144398058 145789453 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,100,101,68,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 143454031 155815118 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,16,201,202,136,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 155815118 156660367 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,32,402,403,272,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 156660367 157760681 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,128,402,403,272,280,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 157760681 157835693 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,128,805,806,544,560,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 157835693 158098379 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,403,404,272,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 156660367 156735379 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,403,404,272,280,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 156735379 157121125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,806,807,544,560,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 157121125 157336286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,64,1612,1614,1104,1120,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 157336286 157735343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,403,404,272,280,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av006 156735379 157060103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,64,1614,1616,1104,1120,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av010 157060103 157459160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,16,101,102,68,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av000 143454031 144398058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,32,101,102,68,70,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 144398058 145789453 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,202,203,136,140,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 145789453 150717183 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,405,272,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 150717183 153792394 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,405,272,280,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 153792394 156472704 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,405,272,280,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av015 153792394 154435507 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,809,544,560,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 154435507 157115817 = true) ∧ (PieceCheck.feeOK ⟨320,64,809,810,544,560,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av017 154435507 155810275 = true) ∧ (PieceCheck.feeOK ⟨160,32,405,406,272,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av014 150717183 154213182 = true) ∧ (PieceCheck.feeOK ⟨160,64,405,406,272,280,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 154213182 155491195 = true) ∧ (PieceCheck.feeOK ⟨160,64,405,406,272,280,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av020 154213182 154736550 = true) ∧ (PieceCheck.feeOK ⟨160,128,405,406,272,280,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p023 State.av022 154736550 154908378 = true) ∧ (PieceCheck.feeOK ⟨80,32,203,204,136,140,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av013 145789453 150499275 = true) ∧ (PieceCheck.feeOK ⟨80,64,203,204,136,140,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av024 150499275 150806310 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,32,202,203,136,140,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 145789453 150717183 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,32,404,405,272,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 150717183 153792394 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,64,404,405,272,280,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 153792394 156472704 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,64,404,405,272,280,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av015 153792394 154435507 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,808,809,544,560,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 154435507 157115817 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,64,809,810,544,560,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av017 154435507 155810275 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,32,405,406,272,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av014 150717183 154213182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,64,405,406,272,280,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 154213182 155491195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,64,405,406,272,280,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av020 154213182 154736550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,128,405,406,272,280,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p023 State.av022 154736550 154908378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,32,203,204,136,140,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av013 145789453 150499275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,64,203,204,136,140,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av024 150499275 150806310 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F025
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,101,102,68,70,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av012 144398058 144531112 = true) ∧ (PieceCheck.feeOK ⟨80,32,202,203,136,140,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av026 144531112 150652235 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,405,272,280,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av027 150652235 153073476 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,405,272,280,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 153073476 153170763 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,809,544,560,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 153170763 156213979 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1618,1104,1120,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 156213979 156833243 = true) ∧ (PieceCheck.feeOK ⟨640,128,1616,1618,1104,1120,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 156833243 157491798 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3234,3236,2208,2240,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av032 157491798 158186249 = true) ∧ (PieceCheck.feeOK ⟨640,128,1616,1618,1104,1120,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p034 State.av031 156833243 158362665 = true) ∧ (PieceCheck.feeOK ⟨640,256,1616,1618,1104,1120,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p035 State.av034 158362665 158534176 = true) ∧ (PieceCheck.feeOK ⟨640,64,1618,1620,1088,1104,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av029 153170763 154093639 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3236,3240,2176,2192,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av036 154093639 156257347 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3236,3240,2192,2208,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av036 154093639 155014317 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3236,3240,2192,2208,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 155014317 156222704 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3236,3240,2192,2208,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p040 State.av038 155014317 156808074 = true) := by decide +kernel
end G003
namespace F026
theorem valid : PieceCheck.feeOK ⟨40,32,101,102,68,70,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av012 144398058 144531112 = true := And.left (G003.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,32,202,203,136,140,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av026 144531112 150652235 = true := And.left (And.right (G003.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,32,404,405,272,280,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av027 150652235 153073476 = true := And.left (And.right (And.right (G003.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,64,404,405,272,280,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 153073476 153170763 = true := And.left (And.right (And.right (And.right (G003.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,64,808,809,544,560,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 153170763 156213979 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1618,1104,1120,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 156213979 156833243 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,128,1616,1618,1104,1120,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 156833243 157491798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,128,3234,3236,2208,2240,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av032 157491798 158186249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,128,1616,1618,1104,1120,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p034 State.av031 156833243 158362665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,256,1616,1618,1104,1120,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p035 State.av034 158362665 158534176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,64,1618,1620,1088,1104,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av029 153170763 154093639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,64,3236,3240,2176,2192,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av036 154093639 156257347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,64,3236,3240,2192,2208,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av036 154093639 155014317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,128,3236,3240,2192,2208,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 155014317 156222704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,128,3236,3240,2192,2208,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p040 State.av038 155014317 156808074 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F040
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1618,1620,1104,1120,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av029 153170763 155128957 = true) ∧ (PieceCheck.feeOK ⟨640,128,1618,1620,1104,1120,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 155128957 157403533 = true) ∧ (PieceCheck.feeOK ⟨640,256,1618,1620,1104,1120,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p043 State.av042 157403533 158156289 = true) ∧ (PieceCheck.feeOK ⟨640,128,1618,1620,1104,1120,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p044 State.av041 155128957 155922687 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3236,3240,2208,2224,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p045 State.av044 155922687 156509395 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12944,12956,8832,8896,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p046 State.av045 156509395 158303152 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12956,12960,8832,8896,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p047 State.av045 156509395 158484125 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3236,3240,2224,2240,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p048 State.av044 155922687 156599920 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3236,3240,2224,2240,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p049 State.av048 156599920 158963257 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3236,3240,2224,2240,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p050 State.av048 156599920 157866489 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3236,3240,2224,2240,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p051 State.av050 157866489 159282956 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3236,3240,2224,2240,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p052 State.av050 157866489 159660246 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,405,272,280,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p053 State.av028 153073476 157737914 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1620,1112,1120,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p054 State.av053 157737914 158174336 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6476,6480,4448,4480,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p055 State.av054 158174336 158693547 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6476,6480,4448,4480,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p056 State.av055 158693547 159720615 = true) := by decide +kernel
end G004
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,64,1618,1620,1104,1120,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av029 153170763 155128957 = true := And.left (G004.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,128,1618,1620,1104,1120,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 155128957 157403533 = true := And.left (And.right (G004.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,256,1618,1620,1104,1120,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p043 State.av042 157403533 158156289 = true := And.left (And.right (And.right (G004.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,128,1618,1620,1104,1120,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p044 State.av041 155128957 155922687 = true := And.left (And.right (And.right (And.right (G004.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,128,3236,3240,2208,2224,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p045 State.av044 155922687 156509395 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5120,128,12944,12956,8832,8896,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p046 State.av045 156509395 158303152 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5120,128,12956,12960,8832,8896,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p047 State.av045 156509395 158484125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,128,3236,3240,2224,2240,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p048 State.av044 155922687 156599920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,256,3236,3240,2224,2240,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p049 State.av048 156599920 158963257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,256,3236,3240,2224,2240,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p050 State.av048 156599920 157866489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,512,3236,3240,2224,2240,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p051 State.av050 157866489 159282956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,512,3236,3240,2224,2240,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p052 State.av050 157866489 159660246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,64,404,405,272,280,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p053 State.av028 153073476 157737914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1620,1112,1120,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p054 State.av053 157737914 158174336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2560,64,6476,6480,4448,4480,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p055 State.av054 158174336 158693547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2560,128,6476,6480,4448,4480,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p056 State.av055 158693547 159720615 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F056
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,405,406,272,280,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av027 150652235 150749522 = true) ∧ (PieceCheck.feeOK ⟨160,64,405,406,272,280,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 150749522 152610573 = true) ∧ (PieceCheck.feeOK ⟨160,128,405,406,272,280,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 152610573 154887809 = true) ∧ (PieceCheck.feeOK ⟨160,256,405,406,272,280,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av059 154887809 155189088 = true) ∧ (PieceCheck.feeOK ⟨160,256,405,406,272,280,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p061 State.av059 154887809 156191712 = true) ∧ (PieceCheck.feeOK ⟨160,128,405,406,272,280,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p062 State.av058 152610573 152850440 = true) ∧ (PieceCheck.feeOK ⟨320,128,810,811,544,560,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p063 State.av062 152850440 153130050 = true) ∧ (PieceCheck.feeOK ⟨640,128,1620,1622,1088,1104,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p064 State.av063 153130050 155591217 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3244,2176,2192,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p065 State.av064 155591217 156038869 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3244,2192,2208,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p066 State.av064 155591217 157037880 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3240,3244,2192,2208,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p067 State.av066 157037880 157701591 = true) ∧ (PieceCheck.feeOK ⟨640,128,1620,1622,1104,1120,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p068 State.av063 153130050 156735763 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3242,2208,2240,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p069 State.av068 156735763 158482212 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3240,3242,2208,2240,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p070 State.av069 158482212 158995745 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3242,3244,2208,2240,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p071 State.av068 156735763 157939654 = true) := by decide +kernel
end G005
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,32,405,406,272,280,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av027 150652235 150749522 = true := And.left (G005.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,64,405,406,272,280,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 150749522 152610573 = true := And.left (And.right (G005.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,128,405,406,272,280,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 152610573 154887809 = true := And.left (And.right (And.right (G005.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,256,405,406,272,280,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av059 154887809 155189088 = true := And.left (And.right (And.right (And.right (G005.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,256,405,406,272,280,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p061 State.av059 154887809 156191712 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,128,405,406,272,280,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p062 State.av058 152610573 152850440 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,128,810,811,544,560,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p063 State.av062 152850440 153130050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1622,1088,1104,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p064 State.av063 153130050 155591217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3244,2176,2192,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p065 State.av064 155591217 156038869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3244,2192,2208,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p066 State.av064 155591217 157037880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,256,3240,3244,2192,2208,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p067 State.av066 157037880 157701591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1622,1104,1120,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p068 State.av063 153130050 156735763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3242,2208,2240,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p069 State.av068 156735763 158482212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,256,3240,3242,2208,2240,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p070 State.av069 158482212 158995745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,128,3242,3244,2208,2240,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p071 State.av068 156735763 157939654 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F071
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,811,812,544,560,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p072 State.av062 152850440 156337795 = true) ∧ (PieceCheck.feeOK ⟨640,128,1622,1624,1088,1104,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p073 State.av072 156337795 156532375 = true) ∧ (PieceCheck.feeOK ⟨640,128,1622,1624,1104,1120,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p074 State.av072 156337795 157119621 = true) ∧ (PieceCheck.feeOK ⟨160,64,405,406,272,280,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av057 150749522 151268999 = true) ∧ (PieceCheck.feeOK ⟨320,64,810,812,544,552,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av075 151268999 153778968 = true) ∧ (PieceCheck.feeOK ⟨640,64,1620,1622,1088,1104,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p077 State.av076 153778968 157466132 = true) ∧ (PieceCheck.feeOK ⟨640,256,1620,1622,1088,1104,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p078 State.av077 157466132 158479282 = true) ∧ (PieceCheck.feeOK ⟨640,256,1620,1622,1088,1104,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p079 State.av077 157466132 158490701 = true) ∧ (PieceCheck.feeOK ⟨640,64,1622,1624,1088,1104,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p080 State.av076 153778968 154322049 = true) ∧ (PieceCheck.feeOK ⟨640,128,1622,1624,1088,1104,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p081 State.av080 154322049 156276033 = true) ∧ (PieceCheck.feeOK ⟨640,256,1622,1624,1088,1104,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p082 State.av081 156276033 158250763 = true) ∧ (PieceCheck.feeOK ⟨640,256,1622,1624,1088,1104,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p083 State.av081 156276033 157078188 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3244,3246,2176,2208,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p084 State.av083 157078188 159758498 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3246,3248,2176,2208,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p085 State.av083 157078188 158494655 = true) := by decide +kernel
end G006
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,128,811,812,544,560,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p072 State.av062 152850440 156337795 = true := And.left (G006.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,128,1622,1624,1088,1104,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p073 State.av072 156337795 156532375 = true := And.left (And.right (G006.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,128,1622,1624,1104,1120,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p074 State.av072 156337795 157119621 = true := And.left (And.right (And.right (G006.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,64,405,406,272,280,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av057 150749522 151268999 = true := And.left (And.right (And.right (And.right (G006.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,64,810,812,544,552,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av075 151268999 153778968 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,64,1620,1622,1088,1104,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p077 State.av076 153778968 157466132 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,256,1620,1622,1088,1104,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p078 State.av077 157466132 158479282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,256,1620,1622,1088,1104,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p079 State.av077 157466132 158490701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,64,1622,1624,1088,1104,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p080 State.av076 153778968 154322049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,128,1622,1624,1088,1104,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p081 State.av080 154322049 156276033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,256,1622,1624,1088,1104,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p082 State.av081 156276033 158250763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,256,1622,1624,1088,1104,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p083 State.av081 156276033 157078188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,256,3244,3246,2176,2208,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p084 State.av083 157078188 159758498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,256,3246,3248,2176,2208,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p085 State.av083 157078188 158494655 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F085
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1622,1624,1088,1104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p086 State.av080 154322049 158428860 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3244,3248,2192,2208,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p087 State.av086 158428860 159556114 = true) ∧ (PieceCheck.feeOK ⟨320,64,810,812,552,560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p088 State.av075 151268999 151941681 = true) ∧ (PieceCheck.feeOK ⟨640,64,1620,1622,1104,1120,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p089 State.av088 151941681 154628865 = true) ∧ (PieceCheck.feeOK ⟨640,128,1620,1622,1104,1120,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av089 154628865 156474581 = true) ∧ (PieceCheck.feeOK ⟨640,256,1620,1622,1104,1120,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p091 State.av090 156474581 158070725 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3240,3242,2208,2240,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p092 State.av091 158070725 158779031 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3240,3242,2208,2240,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p093 State.av092 158779031 159715848 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3240,3242,2208,2240,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p094 State.av092 158779031 160572788 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3242,3244,2208,2240,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p095 State.av091 158070725 159359842 = true) ∧ (PieceCheck.feeOK ⟨640,256,1620,1622,1104,1120,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p096 State.av090 156474581 157276450 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3240,3244,2208,2224,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p097 State.av096 157276450 160291891 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3240,3244,2224,2240,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p098 State.av096 157276450 159707501 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6480,6484,4448,4480,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p099 State.av098 159707501 161501258 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6484,6488,4448,4480,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p100 State.av098 159707501 160669470 = true) := by decide +kernel
end G007
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,128,1622,1624,1088,1104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p086 State.av080 154322049 158428860 = true := And.left (G007.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,128,3244,3248,2192,2208,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p087 State.av086 158428860 159556114 = true := And.left (And.right (G007.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,64,810,812,552,560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p088 State.av075 151268999 151941681 = true := And.left (And.right (And.right (G007.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,64,1620,1622,1104,1120,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p089 State.av088 151941681 154628865 = true := And.left (And.right (And.right (And.right (G007.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1622,1104,1120,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av089 154628865 156474581 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,256,1620,1622,1104,1120,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p091 State.av090 156474581 158070725 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,256,3240,3242,2208,2240,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p092 State.av091 158070725 158779031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,512,3240,3242,2208,2240,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p093 State.av092 158779031 159715848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,512,3240,3242,2208,2240,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p094 State.av092 158779031 160572788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,256,3242,3244,2208,2240,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p095 State.av091 158070725 159359842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,256,1620,1622,1104,1120,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p096 State.av090 156474581 157276450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,256,3240,3244,2208,2224,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p097 State.av096 157276450 160291891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,256,3240,3244,2224,2240,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p098 State.av096 157276450 159707501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,256,6480,6484,4448,4480,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p099 State.av098 159707501 161501258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,256,6484,6488,4448,4480,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p100 State.av098 159707501 160669470 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F100
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1620,1622,1104,1120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p101 State.av089 154628865 159013767 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3244,2208,2224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p102 State.av101 159013767 159584666 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3240,3244,2208,2224,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p103 State.av102 159584666 159789357 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3244,2224,2240,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p104 State.av101 159013767 160065869 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6480,6484,4448,4480,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p105 State.av104 160065869 160415748 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6484,6488,4448,4480,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p106 State.av104 160065869 160977440 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6484,6488,4448,4480,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p107 State.av106 160977440 161730196 = true) ∧ (PieceCheck.feeOK ⟨640,64,1622,1624,1104,1120,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p108 State.av088 151941681 154351296 = true) ∧ (PieceCheck.feeOK ⟨640,128,1622,1624,1104,1120,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p109 State.av108 154351296 157175889 = true) ∧ (PieceCheck.feeOK ⟨640,256,1622,1624,1104,1120,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p110 State.av109 157175889 157957715 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3244,3246,2208,2240,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p111 State.av110 157957715 158427522 = true) ∧ (PieceCheck.feeOK ⟨640,256,1622,1624,1104,1120,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p112 State.av109 157175889 158856931 = true) ∧ (PieceCheck.feeOK ⟨640,512,1622,1624,1104,1120,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p113 State.av112 158856931 159638757 = true) ∧ (PieceCheck.feeOK ⟨640,512,1622,1624,1104,1120,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p114 State.av112 158856931 159883718 = true) ∧ (PieceCheck.feeOK ⟨640,128,1622,1624,1104,1120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p115 State.av108 154351296 157334253 = true) := by decide +kernel
end G008
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1622,1104,1120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p101 State.av089 154628865 159013767 = true := And.left (G008.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3244,2208,2224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p102 State.av101 159013767 159584666 = true := And.left (And.right (G008.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,256,3240,3244,2208,2224,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p103 State.av102 159584666 159789357 = true := And.left (And.right (And.right (G008.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3244,2224,2240,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p104 State.av101 159013767 160065869 = true := And.left (And.right (And.right (And.right (G008.all))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,128,6480,6484,4448,4480,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p105 State.av104 160065869 160415748 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,128,6484,6488,4448,4480,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p106 State.av104 160065869 160977440 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2560,256,6484,6488,4448,4480,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p107 State.av106 160977440 161730196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,64,1622,1624,1104,1120,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p108 State.av088 151941681 154351296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,128,1622,1624,1104,1120,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p109 State.av108 154351296 157175889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,256,1622,1624,1104,1120,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p110 State.av109 157175889 157957715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,256,3244,3246,2208,2240,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p111 State.av110 157957715 158427522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,256,1622,1624,1104,1120,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p112 State.av109 157175889 158856931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,512,1622,1624,1104,1120,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p113 State.av112 158856931 159638757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,512,1622,1624,1104,1120,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p114 State.av112 158856931 159883718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,128,1622,1624,1104,1120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p115 State.av108 154351296 157334253 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F115
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3244,3248,2208,2224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p116 State.av115 157334253 158014524 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6488,6492,4416,4448,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p117 State.av116 158014524 160694834 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6492,6496,4416,4448,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p118 State.av116 158014524 159948072 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6492,6496,4416,4448,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p119 State.av118 159948072 161741829 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3244,3248,2224,2240,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p120 State.av115 157334253 159751782 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3244,3248,2224,2240,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p121 State.av120 159751782 160455197 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3244,3248,2224,2240,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p122 State.av121 160455197 161237023 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3244,3248,2224,2240,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p123 State.av121 160455197 161185663 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3244,3248,2224,2240,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p124 State.av120 159751782 160432053 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6488,6492,4448,4480,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p125 State.av124 160432053 163112363 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6492,6496,4448,4480,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p126 State.av124 160432053 161745827 = true) ∧ (PieceCheck.feeOK ⟨80,32,203,204,136,140,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p127 State.av026 144531112 147132677 = true) ∧ (PieceCheck.feeOK ⟨80,64,203,204,136,140,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p128 State.av127 147132677 151899652 = true) ∧ (PieceCheck.feeOK ⟨160,64,406,407,272,280,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p129 State.av128 151899652 154928904 = true) ∧ (PieceCheck.feeOK ⟨160,128,406,407,272,280,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p130 State.av129 154928904 155572948 = true) := by decide +kernel
end G009
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,128,3244,3248,2208,2224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p116 State.av115 157334253 158014524 = true := And.left (G009.all)
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2560,128,6488,6492,4416,4448,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p117 State.av116 158014524 160694834 = true := And.left (And.right (G009.all))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2560,128,6492,6496,4416,4448,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p118 State.av116 158014524 159948072 = true := And.left (And.right (And.right (G009.all)))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2560,256,6492,6496,4416,4448,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p119 State.av118 159948072 161741829 = true := And.left (And.right (And.right (And.right (G009.all))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,128,3244,3248,2224,2240,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p120 State.av115 157334253 159751782 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,256,3244,3248,2224,2240,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p121 State.av120 159751782 160455197 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,512,3244,3248,2224,2240,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p122 State.av121 160455197 161237023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,512,3244,3248,2224,2240,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p123 State.av121 160455197 161185663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,256,3244,3248,2224,2240,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p124 State.av120 159751782 160432053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2560,256,6488,6492,4448,4480,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p125 State.av124 160432053 163112363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,256,6492,6496,4448,4480,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p126 State.av124 160432053 161745827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨80,32,203,204,136,140,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p127 State.av026 144531112 147132677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨80,64,203,204,136,140,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p128 State.av127 147132677 151899652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨160,64,406,407,272,280,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p129 State.av128 151899652 154928904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨160,128,406,407,272,280,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p130 State.av129 154928904 155572948 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F130
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,407,408,272,280,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p131 State.av128 151899652 153452115 = true) ∧ (PieceCheck.feeOK ⟨80,64,203,204,136,140,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p132 State.av127 147132677 149437696 = true) ∧ (PieceCheck.feeOK ⟨160,64,406,407,272,280,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p133 State.av132 149437696 151450246 = true) ∧ (PieceCheck.feeOK ⟨160,128,406,407,272,280,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p134 State.av133 151450246 154773906 = true) ∧ (PieceCheck.feeOK ⟨320,128,812,813,544,560,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p135 State.av134 154773906 157445594 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1626,1104,1120,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p136 State.av135 157445594 158227420 = true) ∧ (PieceCheck.feeOK ⟨320,128,813,814,544,560,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p137 State.av134 154773906 156550038 = true) ∧ (PieceCheck.feeOK ⟨160,128,406,407,272,280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p138 State.av133 151450246 152717534 = true) ∧ (PieceCheck.feeOK ⟨320,128,812,814,544,552,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p139 State.av138 152717534 154562027 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1626,1088,1104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p140 State.av139 154562027 157023194 = true) ∧ (PieceCheck.feeOK ⟨640,256,1624,1626,1088,1104,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p141 State.av140 157023194 158865131 = true) ∧ (PieceCheck.feeOK ⟨640,256,1624,1626,1088,1104,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p142 State.av140 157023194 157609902 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3248,3250,2176,2208,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p143 State.av142 157609902 160290212 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3250,3252,2176,2208,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p144 State.av142 157609902 159322526 = true) := by decide +kernel
end G010
namespace F131
theorem valid : PieceCheck.feeOK ⟨160,64,407,408,272,280,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p131 State.av128 151899652 153452115 = true := And.left (G010.all)
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨80,64,203,204,136,140,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p132 State.av127 147132677 149437696 = true := And.left (And.right (G010.all))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨160,64,406,407,272,280,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p133 State.av132 149437696 151450246 = true := And.left (And.right (And.right (G010.all)))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨160,128,406,407,272,280,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p134 State.av133 151450246 154773906 = true := And.left (And.right (And.right (And.right (G010.all))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,128,812,813,544,560,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p135 State.av134 154773906 157445594 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1626,1104,1120,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p136 State.av135 157445594 158227420 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,128,813,814,544,560,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p137 State.av134 154773906 156550038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,128,406,407,272,280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p138 State.av133 151450246 152717534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,128,812,814,544,552,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p139 State.av138 152717534 154562027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1626,1088,1104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p140 State.av139 154562027 157023194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,256,1624,1626,1088,1104,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p141 State.av140 157023194 158865131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,256,1624,1626,1088,1104,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p142 State.av140 157023194 157609902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,256,3248,3250,2176,2208,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p143 State.av142 157609902 160290212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,256,3250,3252,2176,2208,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p144 State.av142 157609902 159322526 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F144
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1626,1628,1088,1104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p145 State.av139 154562027 157584369 = true) ∧ (PieceCheck.feeOK ⟨640,256,1626,1628,1088,1104,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p146 State.av145 157584369 158366195 = true) ∧ (PieceCheck.feeOK ⟨320,128,812,814,552,560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p147 State.av138 152717534 156276536 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1626,1104,1120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p148 State.av147 156276536 158121029 = true) ∧ (PieceCheck.feeOK ⟨640,256,1624,1626,1104,1120,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p149 State.av148 158121029 159549274 = true) ∧ (PieceCheck.feeOK ⟨640,256,1624,1626,1104,1120,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p150 State.av148 158121029 159351664 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3248,3250,2208,2240,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p151 State.av150 159351664 161215088 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3250,3252,2208,2240,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p152 State.av150 159351664 159998083 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3250,3252,2208,2240,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p153 State.av152 159998083 160467890 = true) ∧ (PieceCheck.feeOK ⟨640,128,1626,1628,1104,1120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p154 State.av147 156276536 157966406 = true) ∧ (PieceCheck.feeOK ⟨640,256,1626,1628,1104,1120,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p155 State.av154 157966406 159531289 = true) ∧ (PieceCheck.feeOK ⟨160,64,407,408,272,280,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p156 State.av132 149437696 154982214 = true) ∧ (PieceCheck.feeOK ⟨160,128,407,408,272,280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p157 State.av156 154982214 157226708 = true) := by decide +kernel
end G011
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,128,1626,1628,1088,1104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p145 State.av139 154562027 157584369 = true := And.left (G011.all)
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,256,1626,1628,1088,1104,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p146 State.av145 157584369 158366195 = true := And.left (And.right (G011.all))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,128,812,814,552,560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p147 State.av138 152717534 156276536 = true := And.left (And.right (And.right (G011.all)))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1626,1104,1120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p148 State.av147 156276536 158121029 = true := And.left (And.right (And.right (And.right (G011.all))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,256,1624,1626,1104,1120,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p149 State.av148 158121029 159549274 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,256,1624,1626,1104,1120,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p150 State.av148 158121029 159351664 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,256,3248,3250,2208,2240,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p151 State.av150 159351664 161215088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,256,3250,3252,2208,2240,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p152 State.av150 159351664 159998083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,512,3250,3252,2208,2240,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p153 State.av152 159998083 160467890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,128,1626,1628,1104,1120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p154 State.av147 156276536 157966406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,256,1626,1628,1104,1120,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p155 State.av154 157966406 159531289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨160,64,407,408,272,280,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p156 State.av132 149437696 154982214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨160,128,407,408,272,280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p157 State.av156 154982214 157226708 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F157
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,16,200,201,136,140,1,2⟩ State.av001 155815118 := L000.paid State.av001
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,128,804,805,544,560,8,9⟩ State.av004 157835693 := L001.paid State.av004
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,256,805,806,544,560,16,17⟩ State.av005 158098379 := L002.paid State.av005
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,256,805,806,544,560,17,18⟩ State.av005 158098379 := L003.paid State.av005
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,128,805,806,544,560,8,9⟩ State.av005 158098379 := PieceCheck.cutT 2 (by decide) 17 n0015 n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,128,805,806,544,560,8,9⟩ State.av004 157835693 := PieceCheck.fee F005.valid n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,128,402,403,272,280,8,9⟩ State.av004 157835693 := PieceCheck.cutX 2 (by decide) 805 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,128,402,403,272,280,8,9⟩ State.av003 157760681 := PieceCheck.fee F004.valid n0011
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,128,402,403,272,280,9,12⟩ State.av003 157760681 := L004.paid State.av003
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,32,402,403,272,280,2,3⟩ State.av003 157760681 := PieceCheck.cutT 4 (by decide) 9 n0010 n0017
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,32,402,403,272,280,2,3⟩ State.av002 156660367 := PieceCheck.fee F003.valid n0009
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1614,1088,1104,8,9⟩ State.av008 157336286 := L005.paid State.av008
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1614,1088,1104,9,10⟩ State.av008 157336286 := L006.paid State.av008
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1614,1088,1104,4,5⟩ State.av008 157336286 := PieceCheck.cutT 2 (by decide) 9 n0025 n0026
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1614,1104,1120,4,5⟩ State.av009 157735343 := L007.paid State.av009
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1614,1104,1120,4,5⟩ State.av008 157336286 := PieceCheck.fee F009.valid n0028
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,64,806,807,544,560,4,5⟩ State.av008 157336286 := PieceCheck.cutY 2 (by decide) 1104 n0024 n0027
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,64,806,807,544,560,4,5⟩ State.av007 157121125 := PieceCheck.fee F008.valid n0023
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,64,807,808,544,560,4,5⟩ State.av007 157121125 := L008.paid State.av007
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,64,403,404,272,280,4,5⟩ State.av007 157121125 := PieceCheck.cutX 2 (by decide) 807 n0022 n0029
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,64,403,404,272,280,4,5⟩ State.av006 156735379 := PieceCheck.fee F007.valid n0021
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1614,1088,1104,5,6⟩ State.av010 157060103 := L009.paid State.av010
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1614,1104,1120,5,6⟩ State.av010 157060103 := L010.paid State.av010
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,64,806,807,544,560,5,6⟩ State.av010 157060103 := PieceCheck.cutY 2 (by decide) 1104 n0033 n0034
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,64,1614,1616,1088,1104,5,6⟩ State.av010 157060103 := L011.paid State.av010
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,128,1614,1616,1104,1120,10,11⟩ State.av011 157459160 := L012.paid State.av011
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,128,1614,1616,1104,1120,11,12⟩ State.av011 157459160 := L013.paid State.av011
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,64,1614,1616,1104,1120,5,6⟩ State.av011 157459160 := PieceCheck.cutT 2 (by decide) 11 n0039 n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,64,1614,1616,1104,1120,5,6⟩ State.av010 157060103 := PieceCheck.fee F011.valid n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,807,808,544,560,5,6⟩ State.av010 157060103 := PieceCheck.cutY 2 (by decide) 1104 n0036 n0037
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,64,403,404,272,280,5,6⟩ State.av010 157060103 := PieceCheck.cutX 2 (by decide) 807 n0032 n0035
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,64,403,404,272,280,5,6⟩ State.av006 156735379 := PieceCheck.fee F010.valid n0031
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,32,403,404,272,280,2,3⟩ State.av006 156735379 := PieceCheck.cutT 2 (by decide) 5 n0020 n0030
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,32,403,404,272,280,2,3⟩ State.av002 156660367 := PieceCheck.fee F006.valid n0019
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,201,202,136,140,2,3⟩ State.av002 156660367 := PieceCheck.cutX 2 (by decide) 403 n0008 n0018
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,32,201,202,136,140,3,4⟩ State.av002 156660367 := L014.paid State.av002
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,16,201,202,136,140,1,2⟩ State.av002 156660367 := PieceCheck.cutT 2 (by decide) 3 n0007 n0041
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,16,201,202,136,140,1,2⟩ State.av001 155815118 := PieceCheck.fee F002.valid n0006
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,100,101,68,70,1,2⟩ State.av001 155815118 := PieceCheck.cutX 2 (by decide) 201 n0004 n0005
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,100,101,68,70,1,2⟩ State.av000 143454031 := PieceCheck.fee F001.valid n0003
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,64,404,405,272,280,4,5⟩ State.av016 156472704 := L015.paid State.av016
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,64,404,405,272,280,4,5⟩ State.av015 153792394 := PieceCheck.fee F016.valid n0051
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1618,1088,1104,5,6⟩ State.av018 157115817 := L016.paid State.av018
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1618,1104,1120,5,6⟩ State.av018 157115817 := L017.paid State.av018
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,808,809,544,560,5,6⟩ State.av018 157115817 := PieceCheck.cutY 2 (by decide) 1104 n0056 n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,64,808,809,544,560,5,6⟩ State.av017 154435507 := PieceCheck.fee F018.valid n0055
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,64,809,810,544,560,5,6⟩ State.av019 155810275 := L018.paid State.av019
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,64,809,810,544,560,5,6⟩ State.av017 154435507 := PieceCheck.fee F019.valid n0059
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,64,404,405,272,280,5,6⟩ State.av017 154435507 := PieceCheck.cutX 2 (by decide) 809 n0054 n0058
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,64,404,405,272,280,5,6⟩ State.av015 153792394 := PieceCheck.fee F017.valid n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,404,405,272,280,2,3⟩ State.av015 153792394 := PieceCheck.cutT 2 (by decide) 5 n0050 n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,404,405,272,280,2,3⟩ State.av014 150717183 := PieceCheck.fee F015.valid n0049
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,64,405,406,272,280,4,5⟩ State.av021 155491195 := L019.paid State.av021
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,64,405,406,272,280,4,5⟩ State.av020 154213182 := PieceCheck.fee F021.valid n0063
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,128,405,406,272,280,10,11⟩ State.av022 154736550 := L020.paid State.av022
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,128,405,406,272,280,11,12⟩ State.av023 154908378 := L021.paid State.av023
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,128,405,406,272,280,11,12⟩ State.av022 154736550 := PieceCheck.fee F023.valid n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,64,405,406,272,280,5,6⟩ State.av022 154736550 := PieceCheck.cutT 2 (by decide) 11 n0066 n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,64,405,406,272,280,5,6⟩ State.av020 154213182 := PieceCheck.fee F022.valid n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,32,405,406,272,280,2,3⟩ State.av020 154213182 := PieceCheck.cutT 2 (by decide) 5 n0062 n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,32,405,406,272,280,2,3⟩ State.av014 150717183 := PieceCheck.fee F020.valid n0061
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,202,203,136,140,2,3⟩ State.av014 150717183 := PieceCheck.cutX 2 (by decide) 405 n0048 n0060
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,32,202,203,136,140,2,3⟩ State.av013 145789453 := PieceCheck.fee F014.valid n0047
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,64,203,204,136,140,4,5⟩ State.av024 150499275 := L022.paid State.av024
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,128,406,407,272,280,10,11⟩ State.av025 150806310 := L023.paid State.av025
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,128,406,407,272,280,11,12⟩ State.av025 150806310 := L024.paid State.av025
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,64,406,407,272,280,5,6⟩ State.av025 150806310 := PieceCheck.cutT 2 (by decide) 11 n0075 n0076
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,64,407,408,272,280,5,6⟩ State.av025 150806310 := L025.paid State.av025
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,64,203,204,136,140,5,6⟩ State.av025 150806310 := PieceCheck.cutX 2 (by decide) 407 n0074 n0077
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,64,203,204,136,140,5,6⟩ State.av024 150499275 := PieceCheck.fee F025.valid n0073
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,32,203,204,136,140,2,3⟩ State.av024 150499275 := PieceCheck.cutT 2 (by decide) 5 n0071 n0072
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,32,203,204,136,140,2,3⟩ State.av013 145789453 := PieceCheck.fee F024.valid n0070
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨40,32,101,102,68,70,2,3⟩ State.av013 145789453 := PieceCheck.cutX 2 (by decide) 203 n0046 n0069
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨40,32,101,102,68,70,2,3⟩ State.av012 144398058 := PieceCheck.fee F013.valid n0045
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1618,1088,1104,6,7⟩ State.av030 156213979 := L026.paid State.av030
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3234,2208,2240,12,13⟩ State.av032 157491798 := L027.paid State.av032
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,128,3234,3236,2208,2240,12,13⟩ State.av033 158186249 := L028.paid State.av033
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,128,3234,3236,2208,2240,12,13⟩ State.av032 157491798 := PieceCheck.fee F033.valid n0095
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1618,1104,1120,12,13⟩ State.av032 157491798 := PieceCheck.cutX 2 (by decide) 3234 n0093 n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1618,1104,1120,12,13⟩ State.av031 156833243 := PieceCheck.fee F032.valid n0092
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,256,1616,1618,1104,1120,26,27⟩ State.av035 158534176 := L029.paid State.av035
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,256,1616,1618,1104,1120,26,27⟩ State.av034 158362665 := PieceCheck.fee F035.valid n0099
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,256,1616,1618,1104,1120,27,28⟩ State.av034 158362665 := L030.paid State.av034
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1618,1104,1120,13,14⟩ State.av034 158362665 := PieceCheck.cutT 2 (by decide) 27 n0098 n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1618,1104,1120,13,14⟩ State.av031 156833243 := PieceCheck.fee F034.valid n0097
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1618,1104,1120,6,7⟩ State.av031 156833243 := PieceCheck.cutT 2 (by decide) 13 n0091 n0096
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1618,1104,1120,6,7⟩ State.av030 156213979 := PieceCheck.fee F031.valid n0090
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,64,808,809,544,560,6,7⟩ State.av030 156213979 := PieceCheck.cutY 2 (by decide) 1104 n0088 n0089
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,64,808,809,544,560,6,7⟩ State.av029 153170763 := PieceCheck.fee F030.valid n0087
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,64,3236,3240,2176,2192,6,7⟩ State.av037 156257347 := L031.paid State.av037
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,64,3236,3240,2176,2192,6,7⟩ State.av036 154093639 := PieceCheck.fee F037.valid n0105
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,2192,2208,12,13⟩ State.av039 156222704 := L032.paid State.av039
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,2192,2208,12,13⟩ State.av038 155014317 := PieceCheck.fee F039.valid n0109
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,2192,2208,13,14⟩ State.av040 156808074 := L033.paid State.av040
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,2192,2208,13,14⟩ State.av038 155014317 := PieceCheck.fee F040.valid n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,64,3236,3240,2192,2208,6,7⟩ State.av038 155014317 := PieceCheck.cutT 2 (by decide) 13 n0108 n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,64,3236,3240,2192,2208,6,7⟩ State.av036 154093639 := PieceCheck.fee F038.valid n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,64,1618,1620,1088,1104,6,7⟩ State.av036 154093639 := PieceCheck.cutY 2 (by decide) 2192 n0104 n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,64,1618,1620,1088,1104,6,7⟩ State.av029 153170763 := PieceCheck.fee F036.valid n0103
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,256,1618,1620,1104,1120,24,25⟩ State.av042 157403533 := L034.paid State.av042
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,256,1618,1620,1104,1120,25,26⟩ State.av043 158156289 := L035.paid State.av043
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,256,1618,1620,1104,1120,25,26⟩ State.av042 157403533 := PieceCheck.fee F043.valid n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,128,1618,1620,1104,1120,12,13⟩ State.av042 157403533 := PieceCheck.cutT 2 (by decide) 25 n0116 n0117
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,128,1618,1620,1104,1120,12,13⟩ State.av041 155128957 := PieceCheck.fee F042.valid n0115
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨5120,128,12944,12956,8832,8896,13,14⟩ State.av046 158303152 := L036.paid State.av046
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨5120,128,12944,12956,8832,8896,13,14⟩ State.av045 156509395 := PieceCheck.fee F046.valid n0124
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨5120,128,12956,12960,8832,8896,13,14⟩ State.av047 158484125 := L037.paid State.av047
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨5120,128,12956,12960,8832,8896,13,14⟩ State.av045 156509395 := PieceCheck.fee F047.valid n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,2208,2224,13,14⟩ State.av045 156509395 := PieceCheck.cutX 4 (by decide) 12956 n0123 n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,2208,2224,13,14⟩ State.av044 155922687 := PieceCheck.fee F045.valid n0122
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,2224,2240,26,27⟩ State.av049 158963257 := L038.paid State.av049
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,2224,2240,26,27⟩ State.av048 156599920 := PieceCheck.fee F049.valid n0130
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,512,3236,3240,2224,2240,54,55⟩ State.av051 159282956 := L039.paid State.av051
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,512,3236,3240,2224,2240,54,55⟩ State.av050 157866489 := PieceCheck.fee F051.valid n0134
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,512,3236,3240,2224,2240,55,56⟩ State.av052 159660246 := L040.paid State.av052
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,512,3236,3240,2224,2240,55,56⟩ State.av050 157866489 := PieceCheck.fee F052.valid n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,2224,2240,27,28⟩ State.av050 157866489 := PieceCheck.cutT 2 (by decide) 55 n0133 n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,2224,2240,27,28⟩ State.av048 156599920 := PieceCheck.fee F050.valid n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,2224,2240,13,14⟩ State.av048 156599920 := PieceCheck.cutT 2 (by decide) 27 n0129 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,2224,2240,13,14⟩ State.av044 155922687 := PieceCheck.fee F048.valid n0128
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,128,1618,1620,1104,1120,13,14⟩ State.av044 155922687 := PieceCheck.cutY 2 (by decide) 2224 n0121 n0127
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,128,1618,1620,1104,1120,13,14⟩ State.av041 155128957 := PieceCheck.fee F044.valid n0120
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,64,1618,1620,1104,1120,6,7⟩ State.av041 155128957 := PieceCheck.cutT 2 (by decide) 13 n0114 n0119
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,1618,1620,1104,1120,6,7⟩ State.av029 153170763 := PieceCheck.fee F041.valid n0113
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,64,809,810,544,560,6,7⟩ State.av029 153170763 := PieceCheck.cutY 2 (by decide) 1104 n0102 n0112
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,64,404,405,272,280,6,7⟩ State.av029 153170763 := PieceCheck.cutX 2 (by decide) 809 n0086 n0101
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,64,404,405,272,280,6,7⟩ State.av028 153073476 := PieceCheck.fee F029.valid n0085
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,1088,1112,7,8⟩ State.av053 157737914 := L041.paid State.av053
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,64,6464,6476,4448,4480,7,8⟩ State.av054 158174336 := L042.paid State.av054
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨2560,128,6476,6480,4448,4480,14,15⟩ State.av056 159720615 := L043.paid State.av056
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨2560,128,6476,6480,4448,4480,14,15⟩ State.av055 158693547 := PieceCheck.fee F056.valid n0146
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨2560,128,6476,6480,4448,4480,15,16⟩ State.av055 158693547 := L044.paid State.av055
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,64,6476,6480,4448,4480,7,8⟩ State.av055 158693547 := PieceCheck.cutT 2 (by decide) 15 n0145 n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,64,6476,6480,4448,4480,7,8⟩ State.av054 158174336 := PieceCheck.fee F055.valid n0144
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,1112,1120,7,8⟩ State.av054 158174336 := PieceCheck.cutX 4 (by decide) 6476 n0142 n0143
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,1112,1120,7,8⟩ State.av053 157737914 := PieceCheck.fee F054.valid n0141
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,64,404,405,272,280,7,8⟩ State.av053 157737914 := PieceCheck.cutY 4 (by decide) 1112 n0139 n0140
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,64,404,405,272,280,7,8⟩ State.av028 153073476 := PieceCheck.fee F053.valid n0138
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,32,404,405,272,280,3,4⟩ State.av028 153073476 := PieceCheck.cutT 2 (by decide) 7 n0084 n0137
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,32,404,405,272,280,3,4⟩ State.av027 150652235 := PieceCheck.fee F028.valid n0083
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,256,405,406,272,280,24,25⟩ State.av060 155189088 := L045.paid State.av060
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,256,405,406,272,280,24,25⟩ State.av059 154887809 := PieceCheck.fee F060.valid n0155
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,256,405,406,272,280,25,26⟩ State.av061 156191712 := L046.paid State.av061
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,256,405,406,272,280,25,26⟩ State.av059 154887809 := PieceCheck.fee F061.valid n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,128,405,406,272,280,12,13⟩ State.av059 154887809 := PieceCheck.cutT 2 (by decide) 25 n0154 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,128,405,406,272,280,12,13⟩ State.av058 152610573 := PieceCheck.fee F059.valid n0153
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,2176,2192,13,14⟩ State.av065 156038869 := L047.paid State.av065
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,2176,2192,13,14⟩ State.av064 155591217 := PieceCheck.fee F065.valid n0165
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3244,2192,2208,26,27⟩ State.av066 157037880 := L048.paid State.av066
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3244,2192,2208,27,28⟩ State.av067 157701591 := L049.paid State.av067
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3244,2192,2208,27,28⟩ State.av066 157037880 := PieceCheck.fee F067.valid n0170
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,2192,2208,13,14⟩ State.av066 157037880 := PieceCheck.cutT 2 (by decide) 27 n0168 n0169
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,2192,2208,13,14⟩ State.av064 155591217 := PieceCheck.fee F066.valid n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1622,1088,1104,13,14⟩ State.av064 155591217 := PieceCheck.cutY 2 (by decide) 2192 n0164 n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1622,1088,1104,13,14⟩ State.av063 153130050 := PieceCheck.fee F064.valid n0163
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3242,2208,2240,26,27⟩ State.av069 158482212 := L050.paid State.av069
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3242,2208,2240,27,28⟩ State.av070 158995745 := L051.paid State.av070
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3242,2208,2240,27,28⟩ State.av069 158482212 := PieceCheck.fee F070.valid n0177
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3242,2208,2240,13,14⟩ State.av069 158482212 := PieceCheck.cutT 2 (by decide) 27 n0175 n0176
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3242,2208,2240,13,14⟩ State.av068 156735763 := PieceCheck.fee F069.valid n0174
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,128,3242,3244,2208,2240,13,14⟩ State.av071 157939654 := L052.paid State.av071
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,128,3242,3244,2208,2240,13,14⟩ State.av068 156735763 := PieceCheck.fee F071.valid n0179
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1622,1104,1120,13,14⟩ State.av068 156735763 := PieceCheck.cutX 2 (by decide) 3242 n0173 n0178
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1622,1104,1120,13,14⟩ State.av063 153130050 := PieceCheck.fee F068.valid n0172
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,128,810,811,544,560,13,14⟩ State.av063 153130050 := PieceCheck.cutY 2 (by decide) 1104 n0162 n0171
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,128,810,811,544,560,13,14⟩ State.av062 152850440 := PieceCheck.fee F063.valid n0161
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,128,1622,1624,1088,1104,13,14⟩ State.av073 156532375 := L053.paid State.av073
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,128,1622,1624,1088,1104,13,14⟩ State.av072 156337795 := PieceCheck.fee F073.valid n0183
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,128,1622,1624,1104,1120,13,14⟩ State.av074 157119621 := L054.paid State.av074
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,128,1622,1624,1104,1120,13,14⟩ State.av072 156337795 := PieceCheck.fee F074.valid n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,128,811,812,544,560,13,14⟩ State.av072 156337795 := PieceCheck.cutY 2 (by decide) 1104 n0182 n0184
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,128,811,812,544,560,13,14⟩ State.av062 152850440 := PieceCheck.fee F072.valid n0181
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,128,405,406,272,280,13,14⟩ State.av062 152850440 := PieceCheck.cutX 2 (by decide) 811 n0160 n0180
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,128,405,406,272,280,13,14⟩ State.av058 152610573 := PieceCheck.fee F062.valid n0159
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,64,405,406,272,280,6,7⟩ State.av058 152610573 := PieceCheck.cutT 2 (by decide) 13 n0152 n0158
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨160,64,405,406,272,280,6,7⟩ State.av057 150749522 := PieceCheck.fee F058.valid n0151
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,256,1620,1622,1088,1104,28,29⟩ State.av078 158479282 := L055.paid State.av078
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,256,1620,1622,1088,1104,28,29⟩ State.av077 157466132 := PieceCheck.fee F078.valid n0194
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,256,1620,1622,1088,1104,29,30⟩ State.av079 158490701 := L056.paid State.av079
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,256,1620,1622,1088,1104,29,30⟩ State.av077 157466132 := PieceCheck.fee F079.valid n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1622,1088,1104,14,15⟩ State.av077 157466132 := PieceCheck.cutT 2 (by decide) 29 n0193 n0195
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1622,1088,1104,15,16⟩ State.av077 157466132 := L057.paid State.av077
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1622,1088,1104,7,8⟩ State.av077 157466132 := PieceCheck.cutT 2 (by decide) 15 n0192 n0197
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1622,1088,1104,7,8⟩ State.av076 153778968 := PieceCheck.fee F077.valid n0191
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,256,1622,1624,1088,1104,28,29⟩ State.av082 158250763 := L058.paid State.av082
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,256,1622,1624,1088,1104,28,29⟩ State.av081 156276033 := PieceCheck.fee F082.valid n0203
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,256,3244,3246,2176,2208,29,30⟩ State.av084 159758498 := L059.paid State.av084
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,256,3244,3246,2176,2208,29,30⟩ State.av083 157078188 := PieceCheck.fee F084.valid n0207
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,256,3246,3248,2176,2208,29,30⟩ State.av085 158494655 := L060.paid State.av085
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,256,3246,3248,2176,2208,29,30⟩ State.av083 157078188 := PieceCheck.fee F085.valid n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,256,1622,1624,1088,1104,29,30⟩ State.av083 157078188 := PieceCheck.cutX 2 (by decide) 3246 n0206 n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,256,1622,1624,1088,1104,29,30⟩ State.av081 156276033 := PieceCheck.fee F083.valid n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,128,1622,1624,1088,1104,14,15⟩ State.av081 156276033 := PieceCheck.cutT 2 (by decide) 29 n0202 n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,128,1622,1624,1088,1104,14,15⟩ State.av080 154322049 := PieceCheck.fee F081.valid n0201
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,2176,2192,15,16⟩ State.av086 158428860 := L061.paid State.av086
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,2192,2208,15,16⟩ State.av087 159556114 := L062.paid State.av087
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,2192,2208,15,16⟩ State.av086 158428860 := PieceCheck.fee F087.valid n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,128,1622,1624,1088,1104,15,16⟩ State.av086 158428860 := PieceCheck.cutY 2 (by decide) 2192 n0212 n0213
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,128,1622,1624,1088,1104,15,16⟩ State.av080 154322049 := PieceCheck.fee F086.valid n0211
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,64,1622,1624,1088,1104,7,8⟩ State.av080 154322049 := PieceCheck.cutT 2 (by decide) 15 n0200 n0210
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,64,1622,1624,1088,1104,7,8⟩ State.av076 153778968 := PieceCheck.fee F080.valid n0199
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,64,810,812,544,552,7,8⟩ State.av076 153778968 := PieceCheck.cutX 2 (by decide) 1622 n0190 n0198
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,64,810,812,544,552,7,8⟩ State.av075 151268999 := PieceCheck.fee F076.valid n0189
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,512,3240,3242,2208,2240,56,57⟩ State.av093 159715848 := L063.paid State.av093
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,512,3240,3242,2208,2240,56,57⟩ State.av092 158779031 := PieceCheck.fee F093.valid n0226
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,512,3240,3242,2208,2240,57,58⟩ State.av094 160572788 := L064.paid State.av094
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,512,3240,3242,2208,2240,57,58⟩ State.av092 158779031 := PieceCheck.fee F094.valid n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3242,2208,2240,28,29⟩ State.av092 158779031 := PieceCheck.cutT 2 (by decide) 57 n0225 n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3242,2208,2240,28,29⟩ State.av091 158070725 := PieceCheck.fee F092.valid n0224
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,256,3242,3244,2208,2240,28,29⟩ State.av095 159359842 := L065.paid State.av095
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,256,3242,3244,2208,2240,28,29⟩ State.av091 158070725 := PieceCheck.fee F095.valid n0230
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,256,1620,1622,1104,1120,28,29⟩ State.av091 158070725 := PieceCheck.cutX 2 (by decide) 3242 n0223 n0229
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,256,1620,1622,1104,1120,28,29⟩ State.av090 156474581 := PieceCheck.fee F091.valid n0222
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3244,2208,2224,29,30⟩ State.av097 160291891 := L066.paid State.av097
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3244,2208,2224,29,30⟩ State.av096 157276450 := PieceCheck.fee F097.valid n0234
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,256,6480,6484,4448,4480,29,30⟩ State.av099 161501258 := L067.paid State.av099
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,256,6480,6484,4448,4480,29,30⟩ State.av098 159707501 := PieceCheck.fee F099.valid n0238
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨2560,256,6484,6488,4448,4480,29,30⟩ State.av100 160669470 := L068.paid State.av100
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,256,6484,6488,4448,4480,29,30⟩ State.av098 159707501 := PieceCheck.fee F100.valid n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3244,2224,2240,29,30⟩ State.av098 159707501 := PieceCheck.cutX 2 (by decide) 6484 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3244,2224,2240,29,30⟩ State.av096 157276450 := PieceCheck.fee F098.valid n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,256,1620,1622,1104,1120,29,30⟩ State.av096 157276450 := PieceCheck.cutY 2 (by decide) 2224 n0233 n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,256,1620,1622,1104,1120,29,30⟩ State.av090 156474581 := PieceCheck.fee F096.valid n0232
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1622,1104,1120,14,15⟩ State.av090 156474581 := PieceCheck.cutT 2 (by decide) 29 n0221 n0231
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1622,1104,1120,14,15⟩ State.av089 154628865 := PieceCheck.fee F090.valid n0220
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3244,2208,2224,30,31⟩ State.av103 159789357 := L069.paid State.av103
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3244,2208,2224,30,31⟩ State.av102 159584666 := PieceCheck.fee F103.valid n0246
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3244,2208,2224,31,32⟩ State.av102 159584666 := L070.paid State.av102
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,2208,2224,15,16⟩ State.av102 159584666 := PieceCheck.cutT 2 (by decide) 31 n0245 n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,2208,2224,15,16⟩ State.av101 159013767 := PieceCheck.fee F102.valid n0244
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6484,4448,4480,15,16⟩ State.av105 160415748 := L071.paid State.av105
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6484,4448,4480,15,16⟩ State.av104 160065869 := PieceCheck.fee F105.valid n0251
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨2560,256,6484,6488,4448,4480,30,31⟩ State.av107 161730196 := L072.paid State.av107
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨2560,256,6484,6488,4448,4480,30,31⟩ State.av106 160977440 := PieceCheck.fee F107.valid n0255
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,256,6484,6488,4448,4480,31,32⟩ State.av106 160977440 := L073.paid State.av106
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨2560,128,6484,6488,4448,4480,15,16⟩ State.av106 160977440 := PieceCheck.cutT 2 (by decide) 31 n0254 n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨2560,128,6484,6488,4448,4480,15,16⟩ State.av104 160065869 := PieceCheck.fee F106.valid n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,2224,2240,15,16⟩ State.av104 160065869 := PieceCheck.cutX 2 (by decide) 6484 n0250 n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,2224,2240,15,16⟩ State.av101 159013767 := PieceCheck.fee F104.valid n0249
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1622,1104,1120,15,16⟩ State.av101 159013767 := PieceCheck.cutY 2 (by decide) 2224 n0243 n0248
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1622,1104,1120,15,16⟩ State.av089 154628865 := PieceCheck.fee F101.valid n0242
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1622,1104,1120,7,8⟩ State.av089 154628865 := PieceCheck.cutT 2 (by decide) 15 n0219 n0241
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1622,1104,1120,7,8⟩ State.av088 151941681 := PieceCheck.fee F089.valid n0218
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,256,3244,3246,2208,2240,28,29⟩ State.av111 158427522 := L074.paid State.av111
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,256,3244,3246,2208,2240,28,29⟩ State.av110 157957715 := PieceCheck.fee F111.valid n0264
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,256,3246,3248,2208,2240,28,29⟩ State.av110 157957715 := L075.paid State.av110
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,256,1622,1624,1104,1120,28,29⟩ State.av110 157957715 := PieceCheck.cutX 2 (by decide) 3246 n0263 n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,256,1622,1624,1104,1120,28,29⟩ State.av109 157175889 := PieceCheck.fee F110.valid n0262
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,512,1622,1624,1104,1120,58,59⟩ State.av113 159638757 := L076.paid State.av113
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,512,1622,1624,1104,1120,58,59⟩ State.av112 158856931 := PieceCheck.fee F113.valid n0269
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,512,1622,1624,1104,1120,59,60⟩ State.av114 159883718 := L077.paid State.av114
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,512,1622,1624,1104,1120,59,60⟩ State.av112 158856931 := PieceCheck.fee F114.valid n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,256,1622,1624,1104,1120,29,30⟩ State.av112 158856931 := PieceCheck.cutT 2 (by decide) 59 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,256,1622,1624,1104,1120,29,30⟩ State.av109 157175889 := PieceCheck.fee F112.valid n0267
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,128,1622,1624,1104,1120,14,15⟩ State.av109 157175889 := PieceCheck.cutT 2 (by decide) 29 n0261 n0266
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,128,1622,1624,1104,1120,14,15⟩ State.av108 154351296 := PieceCheck.fee F109.valid n0260
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,128,6488,6492,4416,4448,15,16⟩ State.av117 160694834 := L078.paid State.av117
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,128,6488,6492,4416,4448,15,16⟩ State.av116 158014524 := PieceCheck.fee F117.valid n0277
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,256,6492,6496,4416,4448,30,31⟩ State.av118 159948072 := L079.paid State.av118
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨2560,256,6492,6496,4416,4448,31,32⟩ State.av119 161741829 := L080.paid State.av119
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨2560,256,6492,6496,4416,4448,31,32⟩ State.av118 159948072 := PieceCheck.fee F119.valid n0282
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,128,6492,6496,4416,4448,15,16⟩ State.av118 159948072 := PieceCheck.cutT 2 (by decide) 31 n0280 n0281
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨2560,128,6492,6496,4416,4448,15,16⟩ State.av116 158014524 := PieceCheck.fee F118.valid n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,2208,2224,15,16⟩ State.av116 158014524 := PieceCheck.cutX 2 (by decide) 6492 n0276 n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,2208,2224,15,16⟩ State.av115 157334253 := PieceCheck.fee F116.valid n0275
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,512,3244,3248,2224,2240,60,61⟩ State.av122 161237023 := L081.paid State.av122
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,512,3244,3248,2224,2240,60,61⟩ State.av121 160455197 := PieceCheck.fee F122.valid n0288
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,512,3244,3248,2224,2240,61,62⟩ State.av123 161185663 := L082.paid State.av123
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,512,3244,3248,2224,2240,61,62⟩ State.av121 160455197 := PieceCheck.fee F123.valid n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,256,3244,3248,2224,2240,30,31⟩ State.av121 160455197 := PieceCheck.cutT 2 (by decide) 61 n0287 n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,256,3244,3248,2224,2240,30,31⟩ State.av120 159751782 := PieceCheck.fee F121.valid n0286
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨2560,256,6488,6492,4448,4480,31,32⟩ State.av125 163112363 := L083.paid State.av125
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨2560,256,6488,6492,4448,4480,31,32⟩ State.av124 160432053 := PieceCheck.fee F125.valid n0294
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨2560,256,6492,6496,4448,4480,31,32⟩ State.av126 161745827 := L084.paid State.av126
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨2560,256,6492,6496,4448,4480,31,32⟩ State.av124 160432053 := PieceCheck.fee F126.valid n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,256,3244,3248,2224,2240,31,32⟩ State.av124 160432053 := PieceCheck.cutX 2 (by decide) 6492 n0293 n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,256,3244,3248,2224,2240,31,32⟩ State.av120 159751782 := PieceCheck.fee F124.valid n0292
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,2224,2240,15,16⟩ State.av120 159751782 := PieceCheck.cutT 2 (by decide) 31 n0285 n0291
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,2224,2240,15,16⟩ State.av115 157334253 := PieceCheck.fee F120.valid n0284
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,128,1622,1624,1104,1120,15,16⟩ State.av115 157334253 := PieceCheck.cutY 2 (by decide) 2224 n0274 n0283
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,128,1622,1624,1104,1120,15,16⟩ State.av108 154351296 := PieceCheck.fee F115.valid n0273
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,1622,1624,1104,1120,7,8⟩ State.av108 154351296 := PieceCheck.cutT 2 (by decide) 15 n0259 n0272
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,1622,1624,1104,1120,7,8⟩ State.av088 151941681 := PieceCheck.fee F108.valid n0258
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,64,810,812,552,560,7,8⟩ State.av088 151941681 := PieceCheck.cutX 2 (by decide) 1622 n0217 n0257
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,64,810,812,552,560,7,8⟩ State.av075 151268999 := PieceCheck.fee F088.valid n0216
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,64,405,406,272,280,7,8⟩ State.av075 151268999 := PieceCheck.cutY 2 (by decide) 552 n0188 n0215
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,64,405,406,272,280,7,8⟩ State.av057 150749522 := PieceCheck.fee F075.valid n0187
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,32,405,406,272,280,3,4⟩ State.av057 150749522 := PieceCheck.cutT 2 (by decide) 7 n0150 n0186
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,32,405,406,272,280,3,4⟩ State.av027 150652235 := PieceCheck.fee F057.valid n0149
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨80,32,202,203,136,140,3,4⟩ State.av027 150652235 := PieceCheck.cutX 2 (by decide) 405 n0082 n0148
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨80,32,202,203,136,140,3,4⟩ State.av026 144531112 := PieceCheck.fee F027.valid n0081
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,128,406,407,272,280,12,13⟩ State.av129 154928904 := L085.paid State.av129
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,128,406,407,272,280,13,14⟩ State.av130 155572948 := L086.paid State.av130
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,128,406,407,272,280,13,14⟩ State.av129 154928904 := PieceCheck.fee F130.valid n0305
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨160,64,406,407,272,280,6,7⟩ State.av129 154928904 := PieceCheck.cutT 2 (by decide) 13 n0303 n0304
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,64,406,407,272,280,6,7⟩ State.av128 151899652 := PieceCheck.fee F129.valid n0302
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,64,407,408,272,280,6,7⟩ State.av131 153452115 := L087.paid State.av131
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,64,407,408,272,280,6,7⟩ State.av128 151899652 := PieceCheck.fee F131.valid n0307
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨80,64,203,204,136,140,6,7⟩ State.av128 151899652 := PieceCheck.cutX 2 (by decide) 407 n0301 n0306
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨80,64,203,204,136,140,6,7⟩ State.av127 147132677 := PieceCheck.fee F128.valid n0300
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1626,1088,1104,14,15⟩ State.av135 157445594 := L088.paid State.av135
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1626,1104,1120,14,15⟩ State.av136 158227420 := L089.paid State.av136
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1626,1104,1120,14,15⟩ State.av135 157445594 := PieceCheck.fee F136.valid n0318
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,128,812,813,544,560,14,15⟩ State.av135 157445594 := PieceCheck.cutY 2 (by decide) 1104 n0316 n0317
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,128,812,813,544,560,14,15⟩ State.av134 154773906 := PieceCheck.fee F135.valid n0315
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,128,813,814,544,560,14,15⟩ State.av137 156550038 := L090.paid State.av137
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,128,813,814,544,560,14,15⟩ State.av134 154773906 := PieceCheck.fee F137.valid n0320
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,128,406,407,272,280,14,15⟩ State.av134 154773906 := PieceCheck.cutX 2 (by decide) 813 n0314 n0319
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,128,406,407,272,280,14,15⟩ State.av133 151450246 := PieceCheck.fee F134.valid n0313
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1626,1088,1104,30,31⟩ State.av141 158865131 := L091.paid State.av141
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1626,1088,1104,30,31⟩ State.av140 157023194 := PieceCheck.fee F141.valid n0328
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3250,2176,2208,31,32⟩ State.av143 160290212 := L092.paid State.av143
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3250,2176,2208,31,32⟩ State.av142 157609902 := PieceCheck.fee F143.valid n0332
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,256,3250,3252,2176,2208,31,32⟩ State.av144 159322526 := L093.paid State.av144
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,256,3250,3252,2176,2208,31,32⟩ State.av142 157609902 := PieceCheck.fee F144.valid n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1626,1088,1104,31,32⟩ State.av142 157609902 := PieceCheck.cutX 2 (by decide) 3250 n0331 n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1626,1088,1104,31,32⟩ State.av140 157023194 := PieceCheck.fee F142.valid n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1626,1088,1104,15,16⟩ State.av140 157023194 := PieceCheck.cutT 2 (by decide) 31 n0327 n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1626,1088,1104,15,16⟩ State.av139 154562027 := PieceCheck.fee F140.valid n0326
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,256,1626,1628,1088,1104,30,31⟩ State.av145 157584369 := L094.paid State.av145
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,256,1626,1628,1088,1104,31,32⟩ State.av146 158366195 := L095.paid State.av146
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,256,1626,1628,1088,1104,31,32⟩ State.av145 157584369 := PieceCheck.fee F146.valid n0339
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,128,1626,1628,1088,1104,15,16⟩ State.av145 157584369 := PieceCheck.cutT 2 (by decide) 31 n0337 n0338
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,128,1626,1628,1088,1104,15,16⟩ State.av139 154562027 := PieceCheck.fee F145.valid n0336
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,128,812,814,544,552,15,16⟩ State.av139 154562027 := PieceCheck.cutX 2 (by decide) 1626 n0325 n0335
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,128,812,814,544,552,15,16⟩ State.av138 152717534 := PieceCheck.fee F139.valid n0324
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1626,1104,1120,30,31⟩ State.av149 159549274 := L096.paid State.av149
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1626,1104,1120,30,31⟩ State.av148 158121029 := PieceCheck.fee F149.valid n0345
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3250,2208,2240,31,32⟩ State.av151 161215088 := L097.paid State.av151
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3250,2208,2240,31,32⟩ State.av150 159351664 := PieceCheck.fee F151.valid n0349
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,512,3250,3252,2208,2240,62,63⟩ State.av152 159998083 := L098.paid State.av152
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,512,3250,3252,2208,2240,63,64⟩ State.av153 160467890 := L099.paid State.av153
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,512,3250,3252,2208,2240,63,64⟩ State.av152 159998083 := PieceCheck.fee F153.valid n0354
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,256,3250,3252,2208,2240,31,32⟩ State.av152 159998083 := PieceCheck.cutT 2 (by decide) 63 n0352 n0353
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,256,3250,3252,2208,2240,31,32⟩ State.av150 159351664 := PieceCheck.fee F152.valid n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1626,1104,1120,31,32⟩ State.av150 159351664 := PieceCheck.cutX 2 (by decide) 3250 n0348 n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1626,1104,1120,31,32⟩ State.av148 158121029 := PieceCheck.fee F150.valid n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1626,1104,1120,15,16⟩ State.av148 158121029 := PieceCheck.cutT 2 (by decide) 31 n0344 n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1626,1104,1120,15,16⟩ State.av147 156276536 := PieceCheck.fee F148.valid n0343
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,256,1626,1628,1104,1120,30,31⟩ State.av154 157966406 := L100.paid State.av154
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,256,1626,1628,1104,1120,31,32⟩ State.av155 159531289 := L101.paid State.av155
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,256,1626,1628,1104,1120,31,32⟩ State.av154 157966406 := PieceCheck.fee F155.valid n0359
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,128,1626,1628,1104,1120,15,16⟩ State.av154 157966406 := PieceCheck.cutT 2 (by decide) 31 n0357 n0358
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,128,1626,1628,1104,1120,15,16⟩ State.av147 156276536 := PieceCheck.fee F154.valid n0356
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,128,812,814,552,560,15,16⟩ State.av147 156276536 := PieceCheck.cutX 2 (by decide) 1626 n0342 n0355
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,128,812,814,552,560,15,16⟩ State.av138 152717534 := PieceCheck.fee F147.valid n0341
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨160,128,406,407,272,280,15,16⟩ State.av138 152717534 := PieceCheck.cutY 2 (by decide) 552 n0323 n0340
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨160,128,406,407,272,280,15,16⟩ State.av133 151450246 := PieceCheck.fee F138.valid n0322
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,64,406,407,272,280,7,8⟩ State.av133 151450246 := PieceCheck.cutT 2 (by decide) 15 n0312 n0321
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,64,406,407,272,280,7,8⟩ State.av132 149437696 := PieceCheck.fee F133.valid n0311
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨160,128,407,408,272,280,14,15⟩ State.av156 154982214 := L102.paid State.av156
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨160,128,407,408,272,280,15,16⟩ State.av157 157226708 := L103.paid State.av157
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨160,128,407,408,272,280,15,16⟩ State.av156 154982214 := PieceCheck.fee F157.valid n0364
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨160,64,407,408,272,280,7,8⟩ State.av156 154982214 := PieceCheck.cutT 2 (by decide) 15 n0362 n0363
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨160,64,407,408,272,280,7,8⟩ State.av132 149437696 := PieceCheck.fee F156.valid n0361
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨80,64,203,204,136,140,7,8⟩ State.av132 149437696 := PieceCheck.cutX 2 (by decide) 407 n0310 n0360
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨80,64,203,204,136,140,7,8⟩ State.av127 147132677 := PieceCheck.fee F132.valid n0309
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨80,32,203,204,136,140,3,4⟩ State.av127 147132677 := PieceCheck.cutT 2 (by decide) 7 n0299 n0308
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨80,32,203,204,136,140,3,4⟩ State.av026 144531112 := PieceCheck.fee F127.valid n0298
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨40,32,101,102,68,70,3,4⟩ State.av026 144531112 := PieceCheck.cutX 2 (by decide) 203 n0080 n0297
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨40,32,101,102,68,70,3,4⟩ State.av012 144398058 := PieceCheck.fee F026.valid n0079
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨40,16,101,102,68,70,1,2⟩ State.av012 144398058 := PieceCheck.cutT 2 (by decide) 3 n0044 n0078
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨40,16,101,102,68,70,1,2⟩ State.av000 143454031 := PieceCheck.fee F012.valid n0043
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,50,51,34,35,1,2⟩ State.av000 143454031 := PieceCheck.cutX 2 (by decide) 101 n0002 n0042
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,50,51,34,35,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨50,34,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_50_34_2
